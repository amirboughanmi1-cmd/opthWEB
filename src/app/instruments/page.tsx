import type { Metadata } from "next";
import { SectionProductsView } from "@/components/SectionProductsView";
import { t } from "@/i18n/ui";

export const metadata: Metadata = {
  title: "Instruments",
  description: "Instruments ophtalmologiques proposés par OphtaHealth en Tunisie.",
};

export default function InstrumentsPage() {
  return <SectionProductsView section="instruments" title={t("instruments")} icon="tag" />;
}
