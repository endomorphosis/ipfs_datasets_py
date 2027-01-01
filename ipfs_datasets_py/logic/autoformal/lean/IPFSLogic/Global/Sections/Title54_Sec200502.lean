-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2634d3657b639483351769a3c30a25dd6f13e19ee8431123e4b5d7b97f967881
-- 54 U.S.C. § 200502 (kernel_status=pass)
namespace c3b2bd918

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "be_based", object := "on_factors", conditions := ["object_qualifier_thatm_the_secretary_determines_arem_related", "recipient_deteriorated_recreational_facilities_alt_systems_plus_physical_plus_economic_distress"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "criteria",
      "be_based", "on_factors",
      ["object_qualifier_thatm_the_secretary_determines_arem_related", "recipient_deteriorated_recreational_facilities_alt_systems_plus_physical_plus_economic_distress"], [],
      []) := rfl

#print axioms shardTransport595
end c3b2bd918

-- Original draft: clause:sha256:5da90bb1b83b026e9993604fadccaf1fb86da2804d48c0c628e7cf84cf6c4e9f
-- 54 U.S.C. § 200502 (kernel_status=pass)
namespace c7e84d19a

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_based", object := "on_need", conditions := ["actor_qualifier_of_general_purpose_local_governments_for_assistance", "cross_reference_this_chapter", "manner_secretary", "object_qualifier_asm_determined", "scope_a", "scope_eligibility_determined_by_secretary"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("O", "eligibility",
      "be_based", "on_need",
      ["actor_qualifier_of_general_purpose_local_governments_for_assistance", "cross_reference_this_chapter", "manner_secretary", "object_qualifier_asm_determined", "scope_a", "scope_eligibility_determined_by_secretary"], [],
      []) := rfl

#print axioms shardTransport593
end c7e84d19a

-- Original draft: clause:sha256:935b428722e42cea915dfca2f518eff1fbd89f365c28860595774422386ca3e9
-- 54 U.S.C. § 200502 (kernel_status=pass)
namespace ce305c189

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_list_of_local_governments_eligible", conditions := ["locative_determining_eligibility", "locative_this_program", "manner_discussion_of_criteria_used", "recipient_be_accompanied", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_list_of_local_governments_eligible",
      ["locative_determining_eligibility", "locative_this_program", "manner_discussion_of_criteria_used", "recipient_be_accompanied", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport594
end ce305c189

-- Original draft: clause:sha256:97a40d3a9c78567796fd2b416437f19a57cdc97093afbf1669f1c92b446aef49
-- 54 U.S.C. § 200502 (kernel_status=pass)
namespace ca66062e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "priority_criteria", conditions := ["locative_2009eae5547b", "locative_40b130656dfb", "locative_465d03c59584", "locative_5c62dd6419bc", "locative_f81c2f83bc74", "manner_f5cbc25fe85a", "purpose_0983ad2b1e39", "purpose_1cc961c90311", "purpose_c2c1aa1e6a15", "purpose_c6eac9c57d5e", "purpose_e08edc6e0e31", "recipient_230bd2336d2f", "recipient_421a055bca40", "recipient_439420040307", "recipient_73f6cecce82f", "recipient_77bfe5ba55b7", "scope_3ff78848d118", "scope_5cc5c47838c9", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "secretary",
      "establish", "priority_criteria",
      ["locative_2009eae5547b", "locative_40b130656dfb", "locative_465d03c59584", "locative_5c62dd6419bc", "locative_f81c2f83bc74", "manner_f5cbc25fe85a", "purpose_0983ad2b1e39", "purpose_1cc961c90311", "purpose_c2c1aa1e6a15", "purpose_c6eac9c57d5e", "purpose_e08edc6e0e31", "recipient_230bd2336d2f", "recipient_421a055bca40", "recipient_439420040307", "recipient_73f6cecce82f", "recipient_77bfe5ba55b7", "scope_3ff78848d118", "scope_5cc5c47838c9", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport597
end ca66062e4

-- Original draft: clause:sha256:a522cfc79351e815be60b68f5580822583c97baa8ec066db51f673445bd1e8a2
-- 54 U.S.C. § 200502 (kernel_status=pass)
namespace cc372bc86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_a502d832ac58", "recipient_3de4e26678c9", "recipient_df4967c2116c", "scope_0e77e68ba547", "scope_1bb5cede100f", "scope_93177a90dfa9"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_a502d832ac58", "recipient_3de4e26678c9", "recipient_df4967c2116c", "scope_0e77e68ba547", "scope_1bb5cede100f", "scope_93177a90dfa9"], [],
      []) := rfl

#print axioms shardTransport598
end cc372bc86

-- Original draft: clause:sha256:ba3c0f3f7b9753db7196765fe516d9d90765df1e1540f3c2224dc30a81dfa1f7
-- 54 U.S.C. § 200502 (kernel_status=pass)
namespace c5949bafa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "eligibility", conditions := ["adjunct_findings_plus_purpose_of_the_urban_park_plus_af97c2d8", "locative_accord", "locative_metropolitan_statistical_areas_asm_defined", "manner_director_of_the_office_of_management_plus_budget", "scope_additional_eligible_general_purpose_local_governments", "scope_b", "unclassified_prefix_in_addition_toward_eligible_local_governments_established_in_accordance_with_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("P", "secretary",
      "establish", "eligibility",
      ["adjunct_findings_plus_purpose_of_the_urban_park_plus_af97c2d8", "locative_accord", "locative_metropolitan_statistical_areas_asm_defined", "manner_director_of_the_office_of_management_plus_budget", "scope_additional_eligible_general_purpose_local_governments", "scope_b", "unclassified_prefix_in_addition_toward_eligible_local_governments_established_in_accordance_with_subsection_a"], [],
      []) := rfl

#print axioms shardTransport596
end c5949bafa

-- Original draft: clause:sha256:fda2489edaff63111f0a2a9eb085d6ec95248b2bb9f852e9f2f214d23ca1f8fb
-- 54 U.S.C. § 200502 (kernel_status=pass)
namespace ccbff3e72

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

def rule : CanonicalRule := { modality := "F", actor := "grants_toward_discretionary_applicants", action := "be_more", object := "thanm_15_percent_of_the_total_amount_of_funds_appropriated", conditions := ["cross_reference_b", "cross_reference_this_chapter", "purpose_rehabilitation_grants_innovation_grants_plus_recovery_action_program_grants", "scope_d", "scope_limitation_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("F", "grants_toward_discretionary_applicants",
      "be_more", "thanm_15_percent_of_the_total_amount_of_funds_appropriated",
      ["cross_reference_b", "cross_reference_this_chapter", "purpose_rehabilitation_grants_innovation_grants_plus_recovery_action_program_grants", "scope_d", "scope_limitation_of_funds"], [],
      []) := rfl

#print axioms shardTransport599
end ccbff3e72

-- Registration of usc:us:54:200502 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200502
