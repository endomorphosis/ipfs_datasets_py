-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f1c76b7a8d3db906ee8fa8e2f557d008904c94a1e10e435abe920da4d0ab183
-- 10 U.S.C. § 12209 (kernel_status=pass)
namespace c2319a61e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "prescribe", object := "enlisted_reserves_maym", conditions := ["adjunct_their_consent_be_selected", "condition_inside_such_numbers_asm", "purpose_training_asm_officer_candidates", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("P", "secretary_concerned",
      "prescribe", "enlisted_reserves_maym",
      ["adjunct_their_consent_be_selected", "condition_inside_such_numbers_asm", "purpose_training_asm_officer_candidates", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1638
end c2319a61e

-- Original draft: clause:sha256:c5cad8798d6c62403f0ba8623a194a196ee5d81d5a3871dc1c504a4822af5654
-- 10 U.S.C. § 12209 (kernel_status=pass)
namespace c61aeb1d9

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

def rule : CanonicalRule := { modality := "F", actor := "officer_candidate_designated", action := "participate", object := "in_the_program", conditions := ["cross_reference_this_section", "object_qualifier_of_a_reserve_officer_training_corps_of_any_armed_force", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("F", "officer_candidate_designated",
      "participate", "in_the_program",
      ["cross_reference_this_section", "object_qualifier_of_a_reserve_officer_training_corps_of_any_armed_force", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1640
end c61aeb1d9

-- Original draft: clause:sha256:d82dad6ab93ddf4f55ad91c6209fed60f775059188309df5b4cccd2b4c5bfc2a
-- 10 U.S.C. § 12209 (kernel_status=pass)
namespace c11d0116d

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

def rule : CanonicalRule := { modality := "O", actor := "enlisted_reserves_so_selected", action := "be_designated", object := "asm_officer_candidates", conditions := [], exceptions := [], temporal := ["during_thatm_training"] }

theorem shardTransport1639 :
    readRule rule = ("O", "enlisted_reserves_so_selected",
      "be_designated", "asm_officer_candidates",
      [], [],
      ["during_thatm_training"]) := rfl

#print axioms shardTransport1639
end c11d0116d

-- Registration of usc:us:10:12209 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12209
