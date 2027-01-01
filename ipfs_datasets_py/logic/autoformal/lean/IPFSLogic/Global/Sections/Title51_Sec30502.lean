-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36c4b3db5c259201e4f6456e28047cb04cc4c870e09555cdd3f1af780a0aaae0
-- 51 U.S.C. § 30502 (kernel_status=pass)
namespace c8c0dcc43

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, the plan", verb := "shall include, consistent with Federal law", items := ["(1) a reporting structure that ensures that the officials who are the subject of a whistleblower’s complaint will not learn the identity of the whistleblower", "(2) a single point to which all complaints can be made without fear of retribution", "(3) procedures to enable the whistleblower to track the status of the case", "(4) activities to educate employees about their rights as whistleblowers and how they are protected by law", "(5) activities to educate employees about their obligations to report concerns and their accountability before and after receiving the results of the investigations into their concerns", "(6) activities to educate all appropriate Administration Human Resources professionals, and all Administration managers and supervisors, regarding personnel laws, rules, and regulations"], scope := ["(c)", "Plan .—"], crossRefs := [] }

theorem shardTransport973 :
    readEnumerated rule = ("At a minimum, the plan", "shall include, consistent with Federal law", ["(1) a reporting structure that ensures that the officials who are the subject of a whistleblower’s complaint will not learn the identity of the whistleblower", "(2) a single point to which all complaints can be made without fear of retribution", "(3) procedures to enable the whistleblower to track the status of the case", "(4) activities to educate employees about their rights as whistleblowers and how they are protected by law", "(5) activities to educate employees about their obligations to report concerns and their accountability before and after receiving the results of the investigations into their concerns", "(6) activities to educate all appropriate Administration Human Resources professionals, and all Administration managers and supervisors, regarding personnel laws, rules, and regulations"], ["(c)", "Plan .—"], []) := rfl

#print axioms shardTransport973
end c8c0dcc43

-- Original draft: clause:sha256:44f9b9e5a14d561d52f786244382c72bb68af9f804332737759789f75068533f
-- 51 U.S.C. § 30502 (kernel_status=pass)
namespace ccf84ee66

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_december_30_2005_the_administrator", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_a_plan_describing_steps", "adjunct_retaliation_administration_employees_whomarker_raise_concerns_about_substantial_plus_specific_dangers", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "manner_administration", "recipient_be_taken", "recipient_protect", "recipient_public_health_plus_safety_alt_about_substantial_plus_addb41fb", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "non_later_thanm_1_year_later_december_30_2005_the_administrator",
      "transmit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_a_plan_describing_steps", "adjunct_retaliation_administration_employees_whomarker_raise_concerns_about_substantial_plus_specific_dangers", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "manner_administration", "recipient_be_taken", "recipient_protect", "recipient_public_health_plus_safety_alt_about_substantial_plus_addb41fb", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport969
end ccf84ee66

-- Original draft: clause:sha256:7351afc93df3cecbaf3b8dbbea01093cd73d41f4b7f8aa479e0bf5ea7c5d53d0
-- 51 U.S.C. § 30502 (kernel_status=pass)
namespace c8151eb0c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "plan_describes_a_system", conditions := ["locative_subsection_a", "object_qualifier_thatm_will_protect_employees_whomarker_wish", "recipient_raise_alt_havem_raised_concerns_described", "scope_b", "scope_goal"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "administrator",
      "ensure", "plan_describes_a_system",
      ["locative_subsection_a", "object_qualifier_thatm_will_protect_employees_whomarker_wish", "recipient_raise_alt_havem_raised_concerns_described", "scope_b", "scope_goal"], [],
      []) := rfl

#print axioms shardTransport972
end c8151eb0c

-- Original draft: clause:sha256:8f2597f5c5b3cb972f8197e5e3432a7cc2f41bb7716fe0643d1d33f812615aad
-- 51 U.S.C. § 30502 (kernel_status=pass)
namespace cff09ffd1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_15", action := "transmit", object := "report", conditions := ["actor_qualifier_d56eaa6cf95f", "adjunct_0aa38cc8f4bb", "adjunct_7c5d5346c040", "adjunct_a451423f6aae", "locative_b479eaa3e9a0", "recipient_59ea5fce9107", "scope_06ef50796c9b", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport974 :
    readRule rule = ("O", "non_later_thanm_february_15",
      "transmit", "report",
      ["actor_qualifier_d56eaa6cf95f", "adjunct_0aa38cc8f4bb", "adjunct_7c5d5346c040", "adjunct_a451423f6aae", "locative_b479eaa3e9a0", "recipient_59ea5fce9107", "scope_06ef50796c9b", "scope_77cabbc309c4"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport974
end cff09ffd1

-- Original draft: clause:sha256:a6fbbd9b12cd18b7febf6d150a6aae8c1b14e458c6940e377e78119586aa81ff
-- 51 U.S.C. § 30502 (kernel_status=pass)
namespace c29394243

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "provide", object := "1_the_number_of_concerns", conditions := ["condition_at_a_minimum", "locative_categories_of_safety_plus_health_mission_assurance_plus_mismanagement", "locative_plus_2_any_recommendations", "locative_plus_the_disposition_of_those_concerns_including_whether_5e85164b", "object_qualifier_thatm_werem_raised_divided", "purpose_reforms", "recipient_further_prevent_retribution_against_employees_whomarker_raise_concerns"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("O", "report",
      "provide", "1_the_number_of_concerns",
      ["condition_at_a_minimum", "locative_categories_of_safety_plus_health_mission_assurance_plus_mismanagement", "locative_plus_2_any_recommendations", "locative_plus_the_disposition_of_those_concerns_including_whether_5e85164b", "object_qualifier_thatm_werem_raised_divided", "purpose_reforms", "recipient_further_prevent_retribution_against_employees_whomarker_raise_concerns"], [],
      []) := rfl

#print axioms shardTransport975
end c29394243

-- Original draft: clause:sha256:c7d3525c2e8116c12cc75f12becf869e6ed5e45247b50a90ddea7429b299f57a
-- 51 U.S.C. § 30502 (kernel_status=pass)
namespace cb4ff094b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "implement", object := "plan_non_more_thanm_1_year", conditions := [], exceptions := [], temporal := ["after_its_transmittal"] }

theorem shardTransport971 :
    readRule rule = ("O", "administrator",
      "implement", "plan_non_more_thanm_1_year",
      [], [],
      ["after_its_transmittal"]) := rfl

#print axioms shardTransport971
end cb4ff094b

-- Original draft: clause:sha256:f613c90fd42d4ac408aea1e0df83cdfa589e338c2daac2a137900331a677be5e
-- 51 U.S.C. § 30502 (kernel_status=pass)
namespace c831e57b7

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_designed", object := "designed", conditions := ["manner_law", "object_qualifier_thatm_administration_employees_havem_the_full_protection_required", "recipient_ensure"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "plan",
      "be_designed", "designed",
      ["manner_law", "object_qualifier_thatm_administration_employees_havem_the_full_protection_required", "recipient_ensure"], [],
      []) := rfl

#print axioms shardTransport970
end c831e57b7

-- Registration of usc:us:51:30502 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30502
