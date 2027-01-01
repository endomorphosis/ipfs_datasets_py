-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f5cb422dc4541bdbab83dc6ec3eb9883b7c7076fd466c4f5567a178000a088d
-- 6 U.S.C. § 105 (kernel_status=pass)
namespace c9dcb86ad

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

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "develop", object := "plus_disseminate", conditions := ["actor_qualifier_of_biodefense_in_accordance_with_the_national_biodefense_strategy_the_director", "cross_reference_a", "locative_annual_budget_submission_required", "recipient_all_federal_departments_plus_agencies_a_unified_definition_of_the_term_biodefense", "recipient_identify_whichm_programs_plus_activities_arem_included", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "definition",
      "develop", "plus_disseminate",
      ["actor_qualifier_of_biodefense_in_accordance_with_the_national_biodefense_strategy_the_director", "cross_reference_a", "locative_annual_budget_submission_required", "recipient_all_federal_departments_plus_agencies_a_unified_definition_of_the_term_biodefense", "recipient_identify_whichm_programs_plus_activities_arem_included", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24
end c9dcb86ad

-- Original draft: clause:sha256:630536e833e789eecc7b8a1d096d9ac8dc21b4639ee1c258820baf6ad37ab823
-- 6 U.S.C. § 105 (kernel_status=pass)
namespace c50d83837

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

def rule : CanonicalRule := { modality := "O", actor := "submittal_toward_congress_the_director", action := "submit", object := "toward_congress_the_analysis", conditions := ["adjunct_president_s_annual_budget_request", "adjunct_secretary_of_health_plus_human_services", "cross_reference_a", "locative_consultation", "object_qualifier_required", "purpose_fiscal_year_concurrently", "purpose_thatm_fiscal_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "submittal_toward_congress_the_director",
      "submit", "toward_congress_the_analysis",
      ["adjunct_president_s_annual_budget_request", "adjunct_secretary_of_health_plus_human_services", "cross_reference_a", "locative_consultation", "object_qualifier_required", "purpose_fiscal_year_concurrently", "purpose_thatm_fiscal_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26
end c50d83837

-- Original draft: clause:sha256:acd30b376caabd1a3b1be727dd281558da5102f200ee4eafef5aba74378eb4d1
-- 6 U.S.C. § 105 (kernel_status=pass)
namespace c25ba63be

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Requirements for analysis The analysis required under subsection (a)", verb := "shall include", complement := "— (1) the display of all funds requested for biodefense activities, both mandatory and discretionary, by agency and categorized by biodefense enterprise element, such as threat awareness, prevention, deterrence, preparedness, surveillance and detection, response, attribution (including bioforensic capabilities), recovery, and mitigation; and (2) detailed explanations of how each program and activity included aligns with biodefense goals and objectives as part of the National Biodefense Strategy required under", scope := ["(c)"], crossRefs := [] }

theorem shardTransport25 :
    readConstitutive rule = ("Requirements for analysis The analysis required under subsection (a)", "shall include", "— (1) the display of all funds requested for biodefense activities, both mandatory and discretionary, by agency and categorized by biodefense enterprise element, such as threat awareness, prevention, deterrence, preparedness, surveillance and detection, response, attribution (including bioforensic capabilities), recovery, and mitigation; and (2) detailed explanations of how each program and activity included aligns with biodefense goals and objectives as part of the National Biodefense Strategy required under", ["(c)"], []) := rfl

#print axioms shardTransport25
end c25ba63be

-- Original draft: clause:sha256:ae2df98213977ee809a30adc3770b23fc68501e4fb42244ac34ff36bf6462711
-- 6 U.S.C. § 105 (kernel_status=pass)
namespace c19332f3e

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

def rule : EnumeratedObligationRule := { preamble := "Annual analysis For each fiscal year, beginning in fiscal year 2023, the Director of the Office of Management and Budget, in consultation with the Secretary of Health and Human Services", verb := "shall", items := ["(1) conduct a detailed and comprehensive analysis of Federal biodefense programs", "(2) develop an integrated biodefense budget submission"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport23 :
    readEnumerated rule = ("Annual analysis For each fiscal year, beginning in fiscal year 2023, the Director of the Office of Management and Budget, in consultation with the Secretary of Health and Human Services", "shall", ["(1) conduct a detailed and comprehensive analysis of Federal biodefense programs", "(2) develop an integrated biodefense budget submission"], ["(a)"], []) := rfl

#print axioms shardTransport23
end c19332f3e

-- Registration of usc:us:6:105 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec105
