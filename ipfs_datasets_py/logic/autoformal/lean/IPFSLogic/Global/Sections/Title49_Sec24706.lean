-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:199cf37eebccf83898d82c133d7bbcc1f2215a66760eb3044f90b425c110c1f6
-- 49 U.S.C. § 24706 (kernel_status=pass)
namespace cffcc92a4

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_the_discontinuance", action := "be_posted", object := "in_all_stations_served", conditions := ["actor_qualifier_under_paragraph_1", "manner_train", "recipient_be_discontinued_at_least_14_days", "scope_2"], exceptions := [], temporal := ["before_the_discontinuance"] }

theorem shardTransport2456 :
    readRule rule = ("O", "notice_of_the_discontinuance",
      "be_posted", "in_all_stations_served",
      ["actor_qualifier_under_paragraph_1", "manner_train", "recipient_be_discontinued_at_least_14_days", "scope_2"], [],
      ["before_the_discontinuance"]) := rfl

#print axioms shardTransport2456
end cffcc92a4

-- Original draft: clause:sha256:1e661fac8190b0eba21a725ea9bb62972b228bbd45a836fce879772bc42d2e12
-- 49 U.S.C. § 24706 (kernel_status=pass)
namespace cea9cc22c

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

def rule : CanonicalRule := { modality := "F", actor := "amtrak", action := "discontinue", object := "reduce_the_frequency_of", conditions := ["adjunct_any_segment_of_any_long_distance_route", "adjunct_national_network", "locative_any_fiscal_year", "locative_whichm_amtrak_receives_adequate_federal_funding", "object_qualifier_suspend_alt_substantially_alter_the_route_of_rail_service", "purpose_such_route", "scope_b", "scope_discontinuance_alt_substantial_alteration_of_long_distance_routes"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_in_an_f8b599fe"], temporal := [] }

theorem shardTransport2457 :
    readRule rule = ("F", "amtrak",
      "discontinue", "reduce_the_frequency_of",
      ["adjunct_any_segment_of_any_long_distance_route", "adjunct_national_network", "locative_any_fiscal_year", "locative_whichm_amtrak_receives_adequate_federal_funding", "object_qualifier_suspend_alt_substantially_alter_the_route_of_rail_service", "purpose_such_route", "scope_b", "scope_discontinuance_alt_substantial_alteration_of_long_distance_routes"], ["exception_exceptm_asm_provided_in_subsection_c_in_an_f8b599fe"],
      []) := rfl

#print axioms shardTransport2457
end cea9cc22c

-- Original draft: clause:sha256:1f70210218261effe9cf67e960dfe4e7237209205f3bac55dd78ce6731d07c77
-- 49 U.S.C. § 24706 (kernel_status=pass)
namespace c0287e07c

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "notify", object := "affected_state_alt_regional_alt_local_transportation_authority", conditions := ["cross_reference_57e6194da426", "object_qualifier_3c08fade79c5", "object_quantifier_bec1687971e3", "recipient_7e8e614229d0", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_amtrak_decides"] }

theorem shardTransport2459 :
    readRule rule = ("O", "amtrak",
      "notify", "affected_state_alt_regional_alt_local_transportation_authority",
      ["cross_reference_57e6194da426", "object_qualifier_3c08fade79c5", "object_quantifier_bec1687971e3", "recipient_7e8e614229d0", "scope_0e77e68ba547"], [],
      ["after_amtrak_decides"]) := rfl

#print axioms shardTransport2459
end c0287e07c

-- Original draft: clause:sha256:2720dbb1c4744f9b0ab8ff878ba2e02f892699bb95cba1d37707bbb3c4b6b101
-- 49 U.S.C. § 24706 (kernel_status=pass)
namespace c1cdc0501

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "give", object := "notice_of_the_discontinuance", conditions := ["locative_way_amtrak_decides_will_give_a_state_a_e3260d43", "recipient_agree", "recipient_be_discontinued", "recipient_share_alt_assume_the_cost_of_any_part_13e7b14e", "scope_1", "scope_a", "scope_notice_of_discontinuance"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_non_later_d0b47ade"], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("O", "amtrak",
      "give", "notice_of_the_discontinuance",
      ["locative_way_amtrak_decides_will_give_a_state_a_e3260d43", "recipient_agree", "recipient_be_discontinued", "recipient_share_alt_assume_the_cost_of_any_part_13e7b14e", "scope_1", "scope_a", "scope_notice_of_discontinuance"], ["exception_exceptm_asm_provided_in_subsection_c_non_later_d0b47ade"],
      []) := rfl

#print axioms shardTransport2455
end c1cdc0501

-- Original draft: clause:sha256:8ba17b2a26dbc4c57c66d20b3f5bc76362c269b0415e1ad8a64f9ea347148c66
-- 49 U.S.C. § 24706 (kernel_status=pass)
namespace c5cc102bb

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "discontinue", object := "service", conditions := ["condition_authorization_of_appropriations_plus_the_appropriations", "condition_authorization_of_appropriations_plus_the_appropriations_for_amtrak_d4421fa4", "cross_reference_a_1", "purpose_amtrak_alt_a_rescission_of_an_appropriation", "purpose_amtrak_arem_non_enacted_at_least_90_days", "scope_1", "scope_c", "scope_discontinuance_for_lack_of_appropriations"], exceptions := [], temporal := ["before_the_beginning_of_the_fiscal_year_plus_b_the_30_days_following_enactment_of_an_appropriation", "during_a_the_first_month_of_a_fiscal_year"] }

theorem shardTransport2458 :
    readRule rule = ("P", "amtrak",
      "discontinue", "service",
      ["condition_authorization_of_appropriations_plus_the_appropriations", "condition_authorization_of_appropriations_plus_the_appropriations_for_amtrak_d4421fa4", "cross_reference_a_1", "purpose_amtrak_alt_a_rescission_of_an_appropriation", "purpose_amtrak_arem_non_enacted_at_least_90_days", "scope_1", "scope_c", "scope_discontinuance_for_lack_of_appropriations"], [],
      ["before_the_beginning_of_the_fiscal_year_plus_b_the_30_days_following_enactment_of_an_appropriation", "during_a_the_first_month_of_a_fiscal_year"]) := rfl

#print axioms shardTransport2458
end c5cc102bb

-- Original draft: clause:sha256:c6995fcf9148ee06f647adce9667634a1f2cd8758a37a187a04acb19fd251e1d
-- 49 U.S.C. § 24706 (kernel_status=pass)
namespace cff1f4171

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "give", object := "written_notice_of_such_discontinuance", conditions := ["locative_whichm_the_discontinuance_wouldm_occur", "recipient_all_of_the_members_of_congress_representing_any_state_alt_district", "scope_congressional_notification_of_discontinuance", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_non_later_95bc4ffc"], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("O", "amtrak",
      "give", "written_notice_of_such_discontinuance",
      ["locative_whichm_the_discontinuance_wouldm_occur", "recipient_all_of_the_members_of_congress_representing_any_state_alt_district", "scope_congressional_notification_of_discontinuance", "scope_d"], ["exception_exceptm_asm_provided_in_subsection_c_non_later_95bc4ffc"],
      []) := rfl

#print axioms shardTransport2460
end cff1f4171

-- Registration of usc:us:49:24706 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24706
