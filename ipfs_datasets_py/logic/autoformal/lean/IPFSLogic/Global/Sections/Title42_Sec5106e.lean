-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5106e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5d5aa5e7273f1313a4938b629d7b529535dbdf8acc8b3ea92f417b7afb40964
-- 42 U.S.C. § 5106e (kernel_status=pass)
namespace c2208e0b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_plus_make_such_arrangements", conditions := ["manner_federal_funds", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_child_abuse_plus_neglect_under_this_subchapter_plus_d6749cfe", "recipient_ensure_thatm_there_ism_effective_coordination_among_programs_related"], exceptions := [], temporal := [] }

theorem shardTransport30311 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_plus_make_such_arrangements",
      ["manner_federal_funds", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_child_abuse_plus_neglect_under_this_subchapter_plus_d6749cfe", "recipient_ensure_thatm_there_ism_effective_coordination_among_programs_related"], [],
      []) := rfl

#print axioms shardTransport30311
end c2208e0b2

-- Registration of usc:us:42:5106e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5106e
