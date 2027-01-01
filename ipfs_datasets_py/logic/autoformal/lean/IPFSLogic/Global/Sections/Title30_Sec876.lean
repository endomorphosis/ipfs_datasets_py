-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec876
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02972efd8eefd15d7e88136a4d4d179dc885f5e29f11d873420bf56e9aeb62ac
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace cb504a0b7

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

def rule : CanonicalRule := { modality := "O", actor := "accident_preparedness_plus_response_1", action := "carry", object := "out", conditions := ["adjunct_319a49749824", "locative_95fa3f29cf5d", "recipient_e84a45f0e66d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("O", "accident_preparedness_plus_response_1",
      "carry", "out",
      ["adjunct_319a49749824", "locative_95fa3f29cf5d", "recipient_e84a45f0e66d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1905
end cb504a0b7

-- Original draft: clause:sha256:0f5fcc2cd2613617ce9c54c672542db7e063a134b2ff8196dfd37cf418702034
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace c72b32b12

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

def rule : CanonicalRule := { modality := "O", actor := "plan_approval_the_accident_response_plan_under_subparagraph_a", action := "be_subject", object := "subject", conditions := ["manner_secretary", "recipient_review_plus_approval", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("O", "plan_approval_the_accident_response_plan_under_subparagraph_a",
      "be_subject", "subject",
      ["manner_secretary", "recipient_review_plus_approval", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1907
end c72b32b12

-- Original draft: clause:sha256:230e9789126e89f532776cb04b5b3894e76146396695be2b576425e5e9e1fc2f
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace cd8ede02c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_operator", action := "submit", object := "all_relevant_material_regarding_the_dispute", conditions := ["recipient_0b49325ffcf2", "temporal_8a44023b09ac"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("O", "secretary_plus_the_operator",
      "submit", "all_relevant_material_regarding_the_dispute",
      ["recipient_0b49325ffcf2", "temporal_8a44023b09ac"], [],
      []) := rfl

#print axioms shardTransport1918
end cd8ede02c

-- Original draft: clause:sha256:257d5c1fff5cc032476641f18b3e2ee070e3083c72157e6dcfae4332e4f1e0a1
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace c400e66de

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

def rule : CanonicalRule := { modality := "O", actor := "post_accident_tracking_consistent_with_commercially_available_technology_plus_with_the_physical_constraints_cond_any", action := "provide", object := "above_ground_personnel", conditions := ["actor_qualifier_of_the_mine_the_plan", "condition_any", "recipient_determine_the_current_alt_immediately_pre_accident_location_of_all_underground_personnel", "scope_ii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("O", "post_accident_tracking_consistent_with_commercially_available_technology_plus_with_the_physical_constraints_cond_any",
      "provide", "above_ground_personnel",
      ["actor_qualifier_of_the_mine_the_plan", "condition_any", "recipient_determine_the_current_alt_immediately_pre_accident_location_of_all_underground_personnel", "scope_ii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1910
end c400e66de

-- Original draft: clause:sha256:633769ec8929ded3538b739745870c6463dd017eab05924c554b3433f6313da2
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace c5582e039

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

def rule : CanonicalRule := { modality := "O", actor := "any_system_so_utilized", action := "be_functional", object := "reliable_plus_calculated", conditions := ["locative_post_accident_setting", "recipient_remain_serviceable"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("O", "any_system_so_utilized",
      "be_functional", "reliable_plus_calculated",
      ["locative_post_accident_setting", "recipient_remain_serviceable"], [],
      []) := rfl

#print axioms shardTransport1911
end c5582e039

-- Original draft: clause:sha256:925a62dc6756fd46955368dfe9a856e24021ddf49ef7e04e1e741ef71cd49522
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace cfa75f2ed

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

def rule : CanonicalRule := { modality := "O", actor := "post_accident_lifelines_the_plan", action := "provide", object := "use_of_flame_resistant_directional_lifelines_alt_equivalent_systems", conditions := ["locative_escapeways", "recipient_enable_evacuation", "scope_iv", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("O", "post_accident_lifelines_the_plan",
      "provide", "use_of_flame_resistant_directional_lifelines_alt_equivalent_systems",
      ["locative_escapeways", "recipient_enable_evacuation", "scope_iv", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1913
end cfa75f2ed

-- Original draft: clause:sha256:97fe30ef927929f216d4dbef264016d64a58029cc379eeae4e29ac78a765a855
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace c2286c8e4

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

def rule : EnumeratedObligationRule := { preamble := "Approved plans", verb := "shall", items := ["(i) afford miners a level of safety protection at least consistent with the existing standards, including standards mandated by law and regulation", "(ii) reflect the most recent credible scientific research", "(iii) be technologically feasible, make use of current commercially available technology, and account for the specific physical characteristics of the mine", "(iv) reflect the improvements in mine safety gained from experience under this chapter and other worker safety and health laws"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1909 :
    readEnumerated rule = ("Approved plans", "shall", ["(i) afford miners a level of safety protection at least consistent with the existing standards, including standards mandated by law and regulation", "(ii) reflect the most recent credible scientific research", "(iii) be technologically feasible, make use of current commercially available technology, and account for the specific physical characteristics of the mine", "(iv) reflect the improvements in mine safety gained from experience under this chapter and other worker safety and health laws"], [], ["this chapter"]) := rfl

#print axioms shardTransport1909
end c2286c8e4

-- Original draft: clause:sha256:99cef433ba04526146d8d4e1cb364766eb06f20e8ac82763b6f831f487ac0a6d
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace c5dfa7ee5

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_plan", action := "provide", object := "training_program", conditions := ["locative_plan_whichm_will_non_diminish_the_requirements", "purpose_emergency_procedures_described", "purpose_mandatory_health_plus_safety_training_currently_required_under", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "training_the_plan",
      "provide", "training_program",
      ["locative_plan_whichm_will_non_diminish_the_requirements", "purpose_emergency_procedures_described", "purpose_mandatory_health_plus_safety_training_currently_required_under", "scope_v"], [],
      []) := rfl

#print axioms shardTransport1914
end c5dfa7ee5

-- Original draft: clause:sha256:aa2acd9b76f209ed6a5df3c6401ab42395ad0d2774ff38038482c1720d980b18
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace cf534865e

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

def rule : CanonicalRule := { modality := "O", actor := "local_coordination_the_plan", action := "set", object := "out_procedures", conditions := ["adjunct_surface_functions_thatm_maym_be_required", "locative_course_of_mine_rescue_work", "purpose_coordination_plus_communication_between_the_operator_mine_rescue_6cd19a3e", "purpose_familiarizing_local_rescue_personnel", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("O", "local_coordination_the_plan",
      "set", "out_procedures",
      ["adjunct_surface_functions_thatm_maym_be_required", "locative_course_of_mine_rescue_work", "purpose_coordination_plus_communication_between_the_operator_mine_rescue_6cd19a3e", "purpose_familiarizing_local_rescue_personnel", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport1915
end cf534865e

-- Original draft: clause:sha256:aff3ba1f7cae3f3c00bed957867a72a94f41b7f8d7c95e816273e69e40f4d35d
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace ce9ef0f3e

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judge", action := "render", object := "his_alt_her_decision", conditions := ["adjunct_0b84f473fa9c", "recipient_912ba441ec33", "temporal_183a6b274716"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "administrative_law_judge",
      "render", "his_alt_her_decision",
      ["adjunct_0b84f473fa9c", "recipient_912ba441ec33", "temporal_183a6b274716"], [],
      []) := rfl

#print axioms shardTransport1919
end ce9ef0f3e

-- Original draft: clause:sha256:be790e3858f3ed46d0b157106d9e9cd8d842328cb6c156184e55413b0c14b374
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace c61d25f28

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "set", object := "forth_the_operator_s_alternative_means_of_compliance", conditions := ["condition_where_such_plan_sets_forth_the_reasons_such_eca83750", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "plan",
      "set", "forth_the_operator_s_alternative_means_of_compliance",
      ["condition_where_such_plan_sets_forth_the_reasons_such_eca83750", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport1916
end c61d25f28

-- Original draft: clause:sha256:cf3822a03e63f893db381ad5fb3d032cb8f78c80607d215dc7e6c46331b0044f
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace c2b0cc3ac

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

def rule : CanonicalRule := { modality := "O", actor := "such_alternative", action := "approximate", object := "asm_closely", conditions := ["locative_this_subpart", "manner_wireless_two_way_medium_plus_tracking_system_referred", "object_qualifier_asm_possible_the_degree_of_functional_utility_plus_safety_protection_provided", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("O", "such_alternative",
      "approximate", "asm_closely",
      ["locative_this_subpart", "manner_wireless_two_way_medium_plus_tracking_system_referred", "object_qualifier_asm_possible_the_degree_of_functional_utility_plus_safety_protection_provided", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1917
end c2b0cc3ac

-- Original draft: clause:sha256:d6100deebc0bd89eecde2ea761bd5e52d0fa4b547fc54e3b1f29d075977b153e
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace c75e31f28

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

def rule : EnumeratedObligationRule := { preamble := "Plan requirements An accident response plan under subparagraph (A)", verb := "shall", items := ["(i) provide for the evacuation of all individuals endangered by an emergency", "(ii) provide for the maintenance of individuals trapped underground in the event that miners are not able to evacuate the mine"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1906 :
    readEnumerated rule = ("Plan requirements An accident response plan under subparagraph (A)", "shall", ["(i) provide for the evacuation of all individuals endangered by an emergency", "(ii) provide for the maintenance of individuals trapped underground in the event that miners are not able to evacuate the mine"], ["(B)"], []) := rfl

#print axioms shardTransport1906
end c75e31f28

-- Original draft: clause:sha256:d778372d593386eeee800627676852341a20c872f6c9585551362d5b21abd3bf
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace c227f7f8e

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

def rule : CanonicalRule := { modality := "P", actor := "further_appeals_a_party_adversely_affected_by_a_decision_under_clause_ii", action := "pursue", object := "all_further_available_appeal_rights", conditions := ["adjunct_respect", "locative_plan_will_non_be_limited", "manner_administrative_law_judge", "manner_operator_plus_permitted", "manner_such_appeal", "recipient_citation_involved", "scope_iii"], exceptions := ["exception_inclusion_of_the_disputed_provision", "exception_such_relief_ism_requested", "exception_such_relief_ism_requested_by_the_operator_plus_5648c5ef"], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("P", "further_appeals_a_party_adversely_affected_by_a_decision_under_clause_ii",
      "pursue", "all_further_available_appeal_rights",
      ["adjunct_respect", "locative_plan_will_non_be_limited", "manner_administrative_law_judge", "manner_operator_plus_permitted", "manner_such_appeal", "recipient_citation_involved", "scope_iii"], ["exception_inclusion_of_the_disputed_provision", "exception_such_relief_ism_requested", "exception_such_relief_ism_requested_by_the_operator_plus_5648c5ef"],
      []) := rfl

#print axioms shardTransport1920
end c227f7f8e

-- Original draft: clause:sha256:f2c7642a6a1035589b8c72ab262fcb9cc9d9ab96271a7c0f31674487b0db9abb
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace cdb2836c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_all_comments", conditions := ["condition_in_determining_whether_toward_approve_a_particular_plan", "manner_miners_alt_their_representatives", "object_qualifier_submitted"], exceptions := [], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_all_comments",
      ["condition_in_determining_whether_toward_approve_a_particular_plan", "manner_miners_alt_their_representatives", "object_qualifier_submitted"], [],
      []) := rfl

#print axioms shardTransport1908
end cdb2836c9

-- Original draft: clause:sha256:f7914c36446c80bae0a51edd59f31beceaa33621a33e2c231d82037c6868b23e
-- 30 U.S.C. § 876 (kernel_status=pass)
namespace c0901d43e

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

def rule : EnumeratedObligationRule := { preamble := "Post-accident breathable air The plan", verb := "shall provide for", items := ["(I) emergency supplies of breathable air for individuals trapped underground sufficient to maintain such individuals for a sustained period of time", "(II) in addition to the 2 hours of breathable air per miner required by law under the emergency temporary standard as of the day before June 15, 2006 , caches of self-rescuers providing in the aggregate not less than 2 hours per miner to be kept in escapeways from the deepest work area to the surface at a distance of no further than an average miner could walk in 30 minutes", "(III) a maintenance schedule for checking the reliability of self rescuers, retiring older self-rescuers first, and introducing new self-rescuer technology, such as units with interchangeable air or oxygen cylinders not requiring doffing to replenish airflow and units with supplies of greater than 60 minutes, as they are approved by the Administration and become available on the market", "(IV) training for each miner in proper procedures for donning self-rescuers, switching from one unit to another, and ensuring a proper fit"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1912 :
    readEnumerated rule = ("Post-accident breathable air The plan", "shall provide for", ["(I) emergency supplies of breathable air for individuals trapped underground sufficient to maintain such individuals for a sustained period of time", "(II) in addition to the 2 hours of breathable air per miner required by law under the emergency temporary standard as of the day before June 15, 2006 , caches of self-rescuers providing in the aggregate not less than 2 hours per miner to be kept in escapeways from the deepest work area to the surface at a distance of no further than an average miner could walk in 30 minutes", "(III) a maintenance schedule for checking the reliability of self rescuers, retiring older self-rescuers first, and introducing new self-rescuer technology, such as units with interchangeable air or oxygen cylinders not requiring doffing to replenish airflow and units with supplies of greater than 60 minutes, as they are approved by the Administration and become available on the market", "(IV) training for each miner in proper procedures for donning self-rescuers, switching from one unit to another, and ensuring a proper fit"], ["(iii)"], []) := rfl

#print axioms shardTransport1912
end c0901d43e

-- Registration of usc:us:30:876 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec876
