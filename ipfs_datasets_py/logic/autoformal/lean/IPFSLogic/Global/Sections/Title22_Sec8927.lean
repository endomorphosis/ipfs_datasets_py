-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8927
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c22477890842bb6ae48e0b6d82a85558710f8da4a5dd6a5cb6de83d05dbcaac
-- 22 U.S.C. § 8927 (kernel_status=pass)
namespace cafd312bd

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_amounts_authorized_toward_be_appropriated_pursuant_toward_paragraph_1", action := "supplement", object := "plus_non_supplant_other_amounts", conditions := ["locative_this_section", "object_qualifier_made_available", "purpose_activities_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7080 :
    readRule rule = ("O", "supplement_non_supplant_amounts_authorized_toward_be_appropriated_pursuant_toward_paragraph_1",
      "supplement", "plus_non_supplant_other_amounts",
      ["locative_this_section", "object_qualifier_made_available", "purpose_activities_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7080
end cafd312bd

-- Original draft: clause:sha256:1f8292b32a213a61960e4bf838e09023ba89b33a8e3b41572e5125dfaac48e54
-- 22 U.S.C. § 8927 (kernel_status=pass)
namespace c91a9a703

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "submit", object := "toward_congress_a_plan", conditions := ["actor_qualifier_of_the_broadcasting_board_of_governors", "adjunct_fiscal_year_2017_the_quantity_of_russian_language_broadcasting", "locative_countries_of_the_former_soviet_union_funded", "locative_order", "manner_united_states", "object_qualifier_including_a_cost_estimate", "purpose_immediately_plus_substantially_increasing_plus_maintaining", "recipient_counter_russian_federation_propaganda", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_december_18_2014"], exceptions := [], temporal := [] }

theorem shardTransport7077 :
    readRule rule = ("O", "chairman",
      "submit", "toward_congress_a_plan",
      ["actor_qualifier_of_the_broadcasting_board_of_governors", "adjunct_fiscal_year_2017_the_quantity_of_russian_language_broadcasting", "locative_countries_of_the_former_soviet_union_funded", "locative_order", "manner_united_states", "object_qualifier_including_a_cost_estimate", "purpose_immediately_plus_substantially_increasing_plus_maintaining", "recipient_counter_russian_federation_propaganda", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_december_18_2014"], [],
      []) := rfl

#print axioms shardTransport7077
end c91a9a703

-- Original draft: clause:sha256:372cf784380408f43d18c1bb6b86b88542e3f9a0f3ee95ab4c41cbf07340d63c
-- 22 U.S.C. § 8927 (kernel_status=pass)
namespace c06188f5f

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "prioritize", object := "broadcasting", conditions := ["actor_coordination_georgia_plus_moldova_the_plan_required_by_subsection_a", "actor_qualifier_of_broadcasting_into_ukraine", "locative_ukraine_georgia_plus_moldova", "manner_voice_of_america_plus_radio_free_europe_radio_liberty", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7078 :
    readRule rule = ("O", "prioritization",
      "prioritize", "broadcasting",
      ["actor_coordination_georgia_plus_moldova_the_plan_required_by_subsection_a", "actor_qualifier_of_broadcasting_into_ukraine", "locative_ukraine_georgia_plus_moldova", "manner_voice_of_america_plus_radio_free_europe_radio_liberty", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7078
end c06188f5f

-- Original draft: clause:sha256:e35df845d85c82fa48d14a39f1f8715a253b9fa215e9fd93853a3e7ee8bc8a72
-- 22 U.S.C. § 8927 (kernel_status=pass)
namespace ca288f4b2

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

def rule : CanonicalRule := { modality := "O", actor := "additional_priorities", action := "consider", object := "1_near_term_increases", conditions := ["locative_broadcasting", "locative_developing_the_plan_required", "locative_other_critical_languages_including_ukrainian_plus_romanian_languages", "locative_russian_language_broadcasting", "locative_subsection_b_including_latvia_lithuania_plus_estonia_plus_2_increases", "manner_subsection_a_the_chairman", "purpose_countries_of_the_former_soviet_union", "scope_c"], exceptions := ["exception_countries_specified"], temporal := [] }

theorem shardTransport7079 :
    readRule rule = ("O", "additional_priorities",
      "consider", "1_near_term_increases",
      ["locative_broadcasting", "locative_developing_the_plan_required", "locative_other_critical_languages_including_ukrainian_plus_romanian_languages", "locative_russian_language_broadcasting", "locative_subsection_b_including_latvia_lithuania_plus_estonia_plus_2_increases", "manner_subsection_a_the_chairman", "purpose_countries_of_the_former_soviet_union", "scope_c"], ["exception_countries_specified"],
      []) := rfl

#print axioms shardTransport7079
end ca288f4b2

-- Registration of usc:us:22:8927 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8927
