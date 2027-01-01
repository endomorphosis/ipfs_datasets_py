-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16cf529b5d5aeba5d1b55f8f7da841cb77b02f9ebfe48ecde3ecf7aa01688a0e
-- 42 U.S.C. § 280g-2 (kernel_status=pass)
namespace c13354e4a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport21506 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport21506
end c13354e4a

-- Original draft: clause:sha256:2bb5cefe695d65fddf6ca64d59ed4923fd30f7b711886d6f21bb7593891b19ca
-- 42 U.S.C. § 280g-2 (kernel_status=pass)
namespace c55cba668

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

def rule : CanonicalRule := { modality := "O", actor := "such_projects", action := "be_carried", object := "out", conditions := ["adjunct_awards_of_grants_alt_contracts", "manner_secretary_directly_plus"], exceptions := [], temporal := [] }

theorem shardTransport21503 :
    readRule rule = ("O", "such_projects",
      "be_carried", "out",
      ["adjunct_awards_of_grants_alt_contracts", "manner_secretary_directly_plus"], [],
      []) := rfl

#print axioms shardTransport21503
end c55cba668

-- Original draft: clause:sha256:4d2267f3c93c12782b8a6fdb46417adbd1a880330cee291a484ecf0116f755fb
-- 42 U.S.C. § 280g-2 (kernel_status=pass)
namespace c8a836b52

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "study", object := "environmental_plus_other_risk_factors", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_1e55747e", "adjunct_childhood_cancers_plus_resultant_secondary_conditions_including_limb_faf89696", "condition_in_general_the_secretary_acting_asm_appropriate_through", "purpose_childhood_cancers_including_skeletal_malignancies_leukemias_malignant_tumors_87ca9969", "purpose_plus_other_malignant_neoplasms_plus_carry_out_projects", "recipient_improve_outcomes_among_children", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21502 :
    readRule rule = ("O", "director",
      "study", "environmental_plus_other_risk_factors",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_1e55747e", "adjunct_childhood_cancers_plus_resultant_secondary_conditions_including_limb_faf89696", "condition_in_general_the_secretary_acting_asm_appropriate_through", "purpose_childhood_cancers_including_skeletal_malignancies_leukemias_malignant_tumors_87ca9969", "purpose_plus_other_malignant_neoplasms_plus_carry_out_projects", "recipient_improve_outcomes_among_children", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21502
end c8a836b52

-- Original draft: clause:sha256:536a5da06c9ef7ac2a0ff939286c7c9d57061ce4099670b7cc5be764442b376b
-- 42 U.S.C. § 280g-2 (kernel_status=pass)
namespace c917d17bc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "for", object := "purposes_of_this_section_revise_the_definition", conditions := ["manner_secretary", "object_qualifier_of_such_term", "recipient_be_appropriate", "recipient_extent_determined"], exceptions := [], temporal := [] }

theorem shardTransport21505 :
    readRule rule = ("P", "secretary",
      "for", "purposes_of_this_section_revise_the_definition",
      ["manner_secretary", "object_qualifier_of_such_term", "recipient_be_appropriate", "recipient_extent_determined"], [],
      []) := rfl

#print axioms shardTransport21505
end c917d17bc

-- Original draft: clause:sha256:8cb6b301e1c83f85289f2b299ff5eb685c64097cad973ae01a1f5797af4ee207
-- 42 U.S.C. § 280g-2 (kernel_status=pass)
namespace c2c376ee1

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "assure", object := "activities", conditions := ["actor_qualifier_of_activities_the_secretary", "adjunct_childhood_cancers_plus_limb_loss", "adjunct_other_agencies_of_the_public_health_service_thatm_carry_out_activities_focused", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21504 :
    readRule rule = ("O", "coordination",
      "assure", "activities",
      ["actor_qualifier_of_activities_the_secretary", "adjunct_childhood_cancers_plus_limb_loss", "adjunct_other_agencies_of_the_public_health_service_thatm_carry_out_activities_focused", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21504
end c2c376ee1

-- Registration of usc:us:42:280g-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g2
