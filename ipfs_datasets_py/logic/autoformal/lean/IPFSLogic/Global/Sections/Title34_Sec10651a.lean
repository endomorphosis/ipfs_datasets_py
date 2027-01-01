-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10651a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:500510994e7ffc105552da61e363e0cb9a715d6bd9c0dbb88383873214a94c89
-- 34 U.S.C. § 10651a (kernel_status=pass)
namespace c5eb64010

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_attorney_general", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "regulations_the_attorney_general",
      "promulgate", "regulations",
      ["recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport667
end c5eb64010

-- Original draft: clause:sha256:8cf3d8a7825224d2237f0aa2bc95272c3fa110d6632764085811242c5157536b
-- 34 U.S.C. § 10651a (kernel_status=pass)
namespace cfb3a523c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "plus_carry_out_a_veteran_treatment_court_program", conditions := ["adjunct_secretary", "adjunct_secretary_of_veterans_affairs_the_attorney_general", "condition_availability_of_appropriations", "locative_coordination", "recipient_court_systems_thatm_1_havem_adopted_a_veterans_1c731bc5", "recipient_establish_a_veterans_treatment_court_program", "recipient_provide_grants_plus_technical_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "establishment",
      "establish", "plus_carry_out_a_veteran_treatment_court_program",
      ["adjunct_secretary", "adjunct_secretary_of_veterans_affairs_the_attorney_general", "condition_availability_of_appropriations", "locative_coordination", "recipient_court_systems_thatm_1_havem_adopted_a_veterans_1c731bc5", "recipient_establish_a_veterans_treatment_court_program", "recipient_provide_grants_plus_technical_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport666
end cfb3a523c

-- Registration of usc:us:34:10651a is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10651a
