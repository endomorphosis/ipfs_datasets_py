-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2291j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e0ed0ca4703eb07f16f3f6bdbb1c8e87581425408390f1a9f59c4a0503c202b
-- 22 U.S.C. § 2291j-1 (kernel_status=pass)
namespace c8f6622e7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_obligated", object := "alt_expended_beginning_october_1_of_such_fiscal_year", conditions := ["actor_qualifier_e63b9cb48b31", "condition_2b5595d97fc7", "condition_bb130935350f", "locative_582967534d0f", "manner_823906b82502", "recipient_e4a49df86271", "recipient_f2cfdef4f67b", "temporal_3ce98d6fd6f3"], exceptions := [], temporal := ["within_september_15_of_the_previous_fiscal_year_the_president_hasm_submitted"] }

theorem shardTransport1174 :
    readRule rule = ("P", "funds",
      "be_obligated", "alt_expended_beginning_october_1_of_such_fiscal_year",
      ["actor_qualifier_e63b9cb48b31", "condition_2b5595d97fc7", "condition_bb130935350f", "locative_582967534d0f", "manner_823906b82502", "recipient_e4a49df86271", "recipient_f2cfdef4f67b", "temporal_3ce98d6fd6f3"], [],
      ["within_september_15_of_the_previous_fiscal_year_the_president_hasm_submitted"]) := rfl

#print axioms shardTransport1174
end c8f6622e7

-- Original draft: clause:sha256:2372f4585866458911f573dd1208643eb18e2d088ff05e75670e4152c2e6461e
-- 22 U.S.C. § 2291j-1 (kernel_status=pass)
namespace cb0cfb3b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_promote_democracy_asm", action := "be_provided", object := "provided", conditions := ["actor_qualifier_c48a002803e3", "locative_316e430a4dd2", "manner_381c4a698d3c", "purpose_074ceeb802c1", "recipient_53cd5cda4213", "recipient_7f20551da89a", "recipient_bdf53d540ebb", "scope_ab0531c9d894"], exceptions := ["exception_9429bb6680b6"], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "assistance_toward_promote_democracy_asm",
      "be_provided", "provided",
      ["actor_qualifier_c48a002803e3", "locative_316e430a4dd2", "manner_381c4a698d3c", "purpose_074ceeb802c1", "recipient_53cd5cda4213", "recipient_7f20551da89a", "recipient_bdf53d540ebb", "scope_ab0531c9d894"], ["exception_9429bb6680b6"],
      []) := rfl

#print axioms shardTransport1177
end cb0cfb3b9

-- Original draft: clause:sha256:b60af009896b4b9f663640e5fc1069788854f6900f0411c5099eff7ff3de259f
-- 22 U.S.C. § 2291j-1 (kernel_status=pass)
namespace cec4e040e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_combat_trafficking_asm", action := "be_provided", object := "provided", conditions := ["actor_qualifier_c48a002803e3", "locative_316e430a4dd2", "manner_381c4a698d3c", "purpose_074ceeb802c1", "recipient_53cd5cda4213", "recipient_7f20551da89a", "recipient_bdf53d540ebb", "scope_bf97bdceb17f"], exceptions := ["exception_9429bb6680b6"], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("O", "assistance_toward_combat_trafficking_asm",
      "be_provided", "provided",
      ["actor_qualifier_c48a002803e3", "locative_316e430a4dd2", "manner_381c4a698d3c", "purpose_074ceeb802c1", "recipient_53cd5cda4213", "recipient_7f20551da89a", "recipient_bdf53d540ebb", "scope_bf97bdceb17f"], ["exception_9429bb6680b6"],
      []) := rfl

#print axioms shardTransport1178
end cec4e040e

-- Original draft: clause:sha256:cb1f57a8b333f6113017ce2d400fdcce8ed0c15a358239195edf0750221ce068
-- 22 U.S.C. § 2291j-1 (kernel_status=pass)
namespace cd37bb74b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Designation and justification In each report under paragraph (1), the President", verb := "shall", items := ["(A) designate each country, if any, identified in such report that has failed demonstrably, during the previous 12 months, to make substantial efforts— (i) to adhere to its obligations under international counternarcotics agreements", "(ii) to take the counternarcotics measures set forth in", "(B) designate each country, if any, identified under that has failed to adopt and utilize scheduling procedures for illicit drugs that are comparable to the procedures authorized under title II of the Controlled Substances Act ( et seq.) for adding drugs and other substances to the controlled substances schedules", "(C) designate each country, if any, identified under that has not taken significant steps to prosecute individuals involved in the illicit manufacture or distribution of controlled substance analogues (as defined in section 102(32) of the Controlled Substances Act ( )", "(D) include a justification for each country designated under subparagraph (A), (B), or (C)"], scope := ["(2)"], crossRefs := ["section 102(32)"] }

theorem shardTransport1175 :
    readEnumerated rule = ("Designation and justification In each report under paragraph (1), the President", "shall", ["(A) designate each country, if any, identified in such report that has failed demonstrably, during the previous 12 months, to make substantial efforts— (i) to adhere to its obligations under international counternarcotics agreements", "(ii) to take the counternarcotics measures set forth in", "(B) designate each country, if any, identified under that has failed to adopt and utilize scheduling procedures for illicit drugs that are comparable to the procedures authorized under title II of the Controlled Substances Act ( et seq.) for adding drugs and other substances to the controlled substances schedules", "(C) designate each country, if any, identified under that has not taken significant steps to prosecute individuals involved in the illicit manufacture or distribution of controlled substance analogues (as defined in section 102(32) of the Controlled Substances Act ( )", "(D) include a justification for each country designated under subparagraph (A), (B), or (C)"], ["(2)"], ["section 102(32)"]) := rfl

#print axioms shardTransport1175
end cd37bb74b

-- Original draft: clause:sha256:e86c11ba98ff8a340ab94c7c4c0a92fbefdb0d22710568052e46b5c2f96e9fb4
-- 22 U.S.C. § 2291j-1 (kernel_status=pass)
namespace c3aa43ccb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_assistance", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_paragraph_1_thatm_ism_designated", "condition_country_identified", "condition_president_determines_plus_reports", "locative_in", "locative_report", "locative_report_under_paragraph_2_a_alt_thrice_designated", "locative_report_under_subparagraph_b_alt_c_of_paragraph_2_united_states_assistance", "locative_subsequent_fiscal_year_only", "locative_such_fiscal_year_ism_vital", "purpose_designated_countries", "recipient_adhere", "recipient_appropriate_congressional_committees_thatm_a_provision_of_such_assistance", "recipient_country", "recipient_designation_being_made_under_paragraph_2_a_the_a6298da6", "recipient_its_obligations_under_international_counternarcotics_agreements_plus_ii", "recipient_national_interests_of_the_united_states", "recipient_national_interests_of_the_united_states_alt_b_subsequent", "recipient_such_country", "recipient_take_the_counternarcotics_measures_set_forth", "scope_3"], exceptions := [], temporal := ["during_a_5_year_period"] }

theorem shardTransport1176 :
    readRule rule = ("P", "limitation_on_assistance",
      "be_provided", "provided",
      ["actor_qualifier_under_paragraph_1_thatm_ism_designated", "condition_country_identified", "condition_president_determines_plus_reports", "locative_in", "locative_report", "locative_report_under_paragraph_2_a_alt_thrice_designated", "locative_report_under_subparagraph_b_alt_c_of_paragraph_2_united_states_assistance", "locative_subsequent_fiscal_year_only", "locative_such_fiscal_year_ism_vital", "purpose_designated_countries", "recipient_adhere", "recipient_appropriate_congressional_committees_thatm_a_provision_of_such_assistance", "recipient_country", "recipient_designation_being_made_under_paragraph_2_a_the_a6298da6", "recipient_its_obligations_under_international_counternarcotics_agreements_plus_ii", "recipient_national_interests_of_the_united_states", "recipient_national_interests_of_the_united_states_alt_b_subsequent", "recipient_such_country", "recipient_take_the_counternarcotics_measures_set_forth", "scope_3"], [],
      ["during_a_5_year_period"]) := rfl

#print axioms shardTransport1176
end c3aa43ccb

-- Registration of usc:us:22:2291j-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2291j1
