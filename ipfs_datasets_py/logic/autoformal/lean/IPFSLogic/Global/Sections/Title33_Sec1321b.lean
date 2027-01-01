-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1321b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d64d1625443db2cf3ae9b808d853b970393994b4640dc3d760001c17e12ae7e
-- 33 U.S.C. § 1321b (kernel_status=pass)
namespace c5522695e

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "ensure", object := "thatm", conditions := ["actor_qualifier_of_tribal_government_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_natural_alt_cultural_resources_owned_alt_directly_utilized", "adjunct_tribal_government_of_the_affected_tribe_plus_3", "locative_deciding_how", "manner_coast_guard", "manner_federally_recognized_indian_tribe_the_coast_guard_will_9d52d87f", "object_qualifier_asm_soon_asm_practicable", "recipient_extent_practicable_involve_tribal_governments", "recipient_havem_a_significant_impact", "recipient_respond", "recipient_spill", "recipient_spill_2_share_information_about_the_oil_spill", "scope_b"], exceptions := [], temporal := ["after_identifying_an_oil_spill_thatm_ism_likely"] }

theorem shardTransport916 :
    readRule rule = ("O", "inclusion",
      "ensure", "thatm",
      ["actor_qualifier_of_tribal_government_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_natural_alt_cultural_resources_owned_alt_directly_utilized", "adjunct_tribal_government_of_the_affected_tribe_plus_3", "locative_deciding_how", "manner_coast_guard", "manner_federally_recognized_indian_tribe_the_coast_guard_will_9d52d87f", "object_qualifier_asm_soon_asm_practicable", "recipient_extent_practicable_involve_tribal_governments", "recipient_havem_a_significant_impact", "recipient_respond", "recipient_spill", "recipient_spill_2_share_information_about_the_oil_spill", "scope_b"], [],
      ["after_identifying_an_oil_spill_thatm_ism_likely"]) := rfl

#print axioms shardTransport916
end c5522695e

-- Original draft: clause:sha256:5dd207e7f7c4d9ce53df74b68b6b5204080f1c67e258a52f5b2086d5c422a1be
-- 33 U.S.C. § 1321b (kernel_status=pass)
namespace c9ca96889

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "development_of_a_tribal_consultation_policy", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_respect", "adjunct_tribal_governments_of_federally_recognized_indian_tribes", "locative_order", "object_qualifier_whichm_recognizes_plus_protects", "recipient_improve_the_coast_guard_s_consultation_plus_coordination", "recipient_maximum_extent_practicable_tribal_treaty_rights_plus_trust_assets", "recipient_oil_spill_prevention_preparedness_response_plus_natural_resource_damage_assessment", "scope_a", "unclassified_prefix_in_general_inside_6_months_later_october_15_2010"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "secretary",
      "complete", "development_of_a_tribal_consultation_policy",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_respect", "adjunct_tribal_governments_of_federally_recognized_indian_tribes", "locative_order", "object_qualifier_whichm_recognizes_plus_protects", "recipient_improve_the_coast_guard_s_consultation_plus_coordination", "recipient_maximum_extent_practicable_tribal_treaty_rights_plus_trust_assets", "recipient_oil_spill_prevention_preparedness_response_plus_natural_resource_damage_assessment", "scope_a", "unclassified_prefix_in_general_inside_6_months_later_october_15_2010"], [],
      []) := rfl

#print axioms shardTransport915
end c9ca96889

-- Original draft: clause:sha256:b6d23579a6db8e9a6f3ab31a24e612cd69261b50fa4f608d7171f159e18ad596
-- 33 U.S.C. § 1321b (kernel_status=pass)
namespace cce584acf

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_arrangements_the_coast_guard", action := "enter", object := "into_memoranda_of_agreement_plus_associated_protocols", conditions := ["adjunct_indian_tribal_governments", "locative_order", "purpose_oil_pollution_prevention_preparedness_plus_response", "recipient_establish_cooperative_arrangements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("P", "cooperative_arrangements_the_coast_guard",
      "enter", "into_memoranda_of_agreement_plus_associated_protocols",
      ["adjunct_indian_tribal_governments", "locative_order", "purpose_oil_pollution_prevention_preparedness_plus_response", "recipient_establish_cooperative_arrangements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport917
end cce584acf

-- Original draft: clause:sha256:c18757d32e4d44392a9cc41ba72b44ae5f91722ee4ba0b16e9bdbbf1f4723424
-- 33 U.S.C. § 1321b (kernel_status=pass)
namespace c59e65ca9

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

def rule : CanonicalRule := { modality := "P", actor := "such_memoranda", action := "be_entered", object := "into_prior", conditions := ["recipient_development_of_the_tribal_consultation_plus_coordination_policy", "recipient_provide_indian_tribes_grant_plus_contract_assistance"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("P", "such_memoranda",
      "be_entered", "into_prior",
      ["recipient_development_of_the_tribal_consultation_plus_coordination_policy", "recipient_provide_indian_tribes_grant_plus_contract_assistance"], [],
      []) := rfl

#print axioms shardTransport918
end c59e65ca9

-- Original draft: clause:sha256:f7c715ee5a840c6bfc61d864f27312cc837cf507449b38dbabd0fc704b5759ba
-- 33 U.S.C. § 1321b (kernel_status=pass)
namespace c7cd63f2d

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "assistance", conditions := ["condition_availability_of_appropriations_the_commandant_of_the_coast_guard", "cross_reference_c_plus_ensure_the_participation_of_tribal_governments", "locative_order", "locative_such_arrangements", "purpose_tribal_participation", "recipient_facilitate_the_implementation_of_cooperative_arrangements", "recipient_participating_tribal_governments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("O", "funding",
      "provide", "assistance",
      ["condition_availability_of_appropriations_the_commandant_of_the_coast_guard", "cross_reference_c_plus_ensure_the_participation_of_tribal_governments", "locative_order", "locative_such_arrangements", "purpose_tribal_participation", "recipient_facilitate_the_implementation_of_cooperative_arrangements", "recipient_participating_tribal_governments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport919
end c7cd63f2d

-- Registration of usc:us:33:1321b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1321b
