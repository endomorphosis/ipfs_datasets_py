-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec114i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:279d3098252a372870e54b5edb462378a88c1093eb3c3e17645b5f14e2de5c28
-- 21 U.S.C. § 114i (kernel_status=pass)
namespace c2070aab7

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_191fa314", "cross_reference_b", "purpose_purpose_of_carrying_out_the_program_established", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_191fa314", "cross_reference_b", "purpose_purpose_of_carrying_out_the_program_established", "scope_d"], [],
      []) := rfl

#print axioms shardTransport106
end c2070aab7

-- Original draft: clause:sha256:4b28d35dc6ecc8445dee124eba120cc29707fd17a719d8d1533c8838e3c81948
-- 21 U.S.C. § 114i (kernel_status=pass)
namespace c80dfcf72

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

def rule : CanonicalRule := { modality := "F", actor := "this_requirement_on_the_use", action := "be_implemented", object := "in_a_manner", conditions := ["actor_qualifier_of_appropriated_funds_for_this_program", "object_qualifier_thatm_wouldm_adversely_affect_any_other_animal_alt_1351e008"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("F", "this_requirement_on_the_use",
      "be_implemented", "in_a_manner",
      ["actor_qualifier_of_appropriated_funds_for_this_program", "object_qualifier_thatm_wouldm_adversely_affect_any_other_animal_alt_1351e008"], [],
      []) := rfl

#print axioms shardTransport105
end c80dfcf72

-- Original draft: clause:sha256:78abc7913d0c01c472af8cf06f3ec7461894088bd72b5df06b9f1385a7901dd2
-- 21 U.S.C. § 114i (kernel_status=pass)
namespace ce2df9428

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "plus_carry_out_a_program", conditions := ["actor_qualifier_of_program_the_secretary_of_agriculture", "locative_united_states_swine_populations", "purpose_eradication_of_pseudorabies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "establishment",
      "establish", "plus_carry_out_a_program",
      ["actor_qualifier_of_program_the_secretary_of_agriculture", "locative_united_states_swine_populations", "purpose_eradication_of_pseudorabies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport104
end ce2df9428

-- Registration of usc:us:21:114i is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec114i
