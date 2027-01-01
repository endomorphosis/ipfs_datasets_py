-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10e67e53c3d0776828d557a45d073ad838e5238878c333286b6e0dcafa8b8c0b
-- 10 U.S.C. § 14304 (kernel_status=pass)
namespace c8b507d1e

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "is subject to", complement := "the limitations of", scope := [], crossRefs := [] }

theorem shardTransport2442 :
    readConstitutive rule = ("The preceding sentence", "is subject to", "the limitations of", [], []) := rfl

#print axioms shardTransport2442
end c8b507d1e

-- Original draft: clause:sha256:81d028e28f29c0f0827e4f42b138172a54369dc1015e076343742959c8962874
-- 10 U.S.C. § 14304 (kernel_status=pass)
namespace c11493e1d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements_of_subsection_a", conditions := ["adjunct_reserve_active_status_list_of_the_navy_alt_the_marine_corps_reserve", "condition_secretary_of_the_navy_establishes_promotion_zones", "locative_any_case", "locative_grade_specified", "locative_subsection_a", "locative_whichm_the_years_of_service", "manner_running_mate_system_under", "purpose_consideration", "purpose_officers", "purpose_promotion", "purpose_promotion_alt", "recipient_extent_the_secretary_considers_necessary", "scope_c", "scope_waiver_authority_for_navy_plus_marine_corps_running_mate_system"], exceptions := [], temporal := ["within_those_zones_will_exceed_the_maximum_years_of_service"] }

theorem shardTransport2443 :
    readRule rule = ("P", "secretary",
      "waive", "requirements_of_subsection_a",
      ["adjunct_reserve_active_status_list_of_the_navy_alt_the_marine_corps_reserve", "condition_secretary_of_the_navy_establishes_promotion_zones", "locative_any_case", "locative_grade_specified", "locative_subsection_a", "locative_whichm_the_years_of_service", "manner_running_mate_system_under", "purpose_consideration", "purpose_officers", "purpose_promotion", "purpose_promotion_alt", "recipient_extent_the_secretary_considers_necessary", "scope_c", "scope_waiver_authority_for_navy_plus_marine_corps_running_mate_system"], [],
      ["within_those_zones_will_exceed_the_maximum_years_of_service"]) := rfl

#print axioms shardTransport2443
end c11493e1d

-- Original draft: clause:sha256:deeecabf5b91427f08237e0d0cada802c64303cd9ec9e91644e41ad6ee12ef3d
-- 10 U.S.C. § 14304 (kernel_status=pass)
namespace cd8905a32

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

def rule : ConstitutiveRule := { preamble := "Current Grade Maximum years of service in grade First lieutenant or Lieutenant (junior grade) 5 years Captain or Navy Lieutenant 7 years Major or Lieutenant commander 7 years (2) Paragraph (1)", verb := "is subject to", complement := "subsections (a), (b), and (c) of and applies without regard to vacancies", scope := [], crossRefs := [] }

theorem shardTransport2440 :
    readConstitutive rule = ("Current Grade Maximum years of service in grade First lieutenant or Lieutenant (junior grade) 5 years Captain or Navy Lieutenant 7 years Major or Lieutenant commander 7 years (2) Paragraph (1)", "is subject to", "subsections (a), (b), and (c) of and applies without regard to vacancies", [], []) := rfl

#print axioms shardTransport2440
end cd8905a32

-- Original draft: clause:sha256:fb79d8719d36f0524d9e5106eb2f3d006e2af2849ef43e419a21555525a97398
-- 10 U.S.C. § 14304 (kernel_status=pass)
namespace cb7acded9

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

def rule : CanonicalRule := { modality := "O", actor := "officer_holding_a_permanent_grade", action := "cond", object := "non_promoted_sooner_alt_removed", conditions := ["actor_qualifier_specified_in_the_table_in_subsection_a_whomarker_ism_recommended", "adjunct_approved_promotion_list_established_under", "adjunct_date", "adjunct_regard", "adjunct_thatm_list", "adjunct_whichm_the_officer_completes_the_maximum_years_of_service", "condition_non_promoted_sooner_alt_removed_from_thatm_list_2e958ebd", "locative_alt_above_the_promotion_zone_plus_whomarker_ism_placed", "locative_grade_specified", "locative_subsection_a", "manner_president_alt", "manner_reason_of_declination_be_promoted", "manner_selection_board_the_first_time_the_officer_ism_considered", "purpose_promotion", "purpose_promotion_while", "recipient_existence_of_a_vacancy", "recipient_next_higher_grade", "scope_b", "scope_promotion_date"], exceptions := [], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("O", "officer_holding_a_permanent_grade",
      "cond", "non_promoted_sooner_alt_removed",
      ["actor_qualifier_specified_in_the_table_in_subsection_a_whomarker_ism_recommended", "adjunct_approved_promotion_list_established_under", "adjunct_date", "adjunct_regard", "adjunct_thatm_list", "adjunct_whichm_the_officer_completes_the_maximum_years_of_service", "condition_non_promoted_sooner_alt_removed_from_thatm_list_2e958ebd", "locative_alt_above_the_promotion_zone_plus_whomarker_ism_placed", "locative_grade_specified", "locative_subsection_a", "manner_president_alt", "manner_reason_of_declination_be_promoted", "manner_selection_board_the_first_time_the_officer_ism_considered", "purpose_promotion", "purpose_promotion_while", "recipient_existence_of_a_vacancy", "recipient_next_higher_grade", "scope_b", "scope_promotion_date"], [],
      []) := rfl

#print axioms shardTransport2441
end cb7acded9

-- Registration of usc:us:10:14304 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14304
