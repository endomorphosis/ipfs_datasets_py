-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3672A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0973e0ea892c12e4fa51963354ba21fcdd441dac09071b465df4491b304074e6
-- 38 U.S.C. § 3672A (kernel_status=pass)
namespace c428871e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "one_uniform_application", conditions := ["purpose_institutions_of_higher_learning_plus_one_such_application", "purpose_other_educational_institutions_plus_training_establishments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("O", "secretary",
      "maintain", "one_uniform_application",
      ["purpose_institutions_of_higher_learning_plus_one_such_application", "purpose_other_educational_institutions_plus_training_establishments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2422
end c428871e5

-- Original draft: clause:sha256:906bd8bf7c98e8a7b53531b426facf44d3378a610844db272ee63cba2627e57a
-- 38 U.S.C. § 3672A (kernel_status=pass)
namespace c6f7f2394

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_application_required", action := "meet", object := "following_requirements_1_a_requirement", conditions := ["adjunct_0b84f473fa9c", "adjunct_72c1a0b0f855", "adjunct_a2d361320e74", "adjunct_b29652791fd8", "adjunct_d2678085e309", "condition_1e4ee7ed988f", "condition_ee95bd12600b", "cross_reference_41db7ec0bf1e", "cross_reference_d0e888cfe34e", "locative_3c0d3e0bd3ee", "locative_8ef3dda5fb2d", "locative_d8620e5d8d59", "locative_de254cb2e709", "manner_09584cb991bc", "manner_32deca173abd", "object_qualifier_0480b3f31be9", "purpose_69ab542a13db", "recipient_112fc86f5d0e", "recipient_1633f07ede8d", "recipient_3579a54fda6d", "recipient_44c63b6bc64b", "recipient_54c78178b1ba", "recipient_74f206aa81d9", "recipient_aaddb3b14886", "scope_877909ca8a42", "scope_8cca9bdc8360", "temporal_f411f27e4488"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("O", "uniform_application_required",
      "meet", "following_requirements_1_a_requirement",
      ["adjunct_0b84f473fa9c", "adjunct_72c1a0b0f855", "adjunct_a2d361320e74", "adjunct_b29652791fd8", "adjunct_d2678085e309", "condition_1e4ee7ed988f", "condition_ee95bd12600b", "cross_reference_41db7ec0bf1e", "cross_reference_d0e888cfe34e", "locative_3c0d3e0bd3ee", "locative_8ef3dda5fb2d", "locative_d8620e5d8d59", "locative_de254cb2e709", "manner_09584cb991bc", "manner_32deca173abd", "object_qualifier_0480b3f31be9", "purpose_69ab542a13db", "recipient_112fc86f5d0e", "recipient_1633f07ede8d", "recipient_3579a54fda6d", "recipient_44c63b6bc64b", "recipient_54c78178b1ba", "recipient_74f206aa81d9", "recipient_aaddb3b14886", "scope_877909ca8a42", "scope_8cca9bdc8360", "temporal_f411f27e4488"], [],
      []) := rfl

#print axioms shardTransport2423
end c6f7f2394

-- Original draft: clause:sha256:be79c48cf22fdd651b8a20944f9fcfd1afb46efafef7354b6e9ec9989b2cb155
-- 38 U.S.C. § 3672A (kernel_status=pass)
namespace c2fe00688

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "use_of_a_uniform_application", conditions := ["actor_coordination_in_partnership_with_state_approving_agencies_educational_institutions_plus_training_establishments", "cross_reference_this_chapter", "manner_any_educational_institution_alt_training_establishment_seeking_the_80859e7c", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("O", "secretary",
      "require", "use_of_a_uniform_application",
      ["actor_coordination_in_partnership_with_state_approving_agencies_educational_institutions_plus_training_establishments", "cross_reference_this_chapter", "manner_any_educational_institution_alt_training_establishment_seeking_the_80859e7c", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2421
end c2fe00688

-- Registration of usc:us:38:3672A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3672A
