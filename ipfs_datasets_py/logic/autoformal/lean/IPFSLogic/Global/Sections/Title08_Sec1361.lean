-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5917a7fadfe175909f62ccb2455c14ad21e0c01f4c5b6022b642e863369dc56c
-- 8 U.S.C. § 1361 (kernel_status=pass)
namespace c7d0d0790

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_presumed", object := "presumed", conditions := ["condition_cond_such_burden_of_proof_ism_non_sustained", "locative_united_states", "locative_violation_of_law", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("O", "such_person",
      "be_presumed", "presumed",
      ["condition_cond_such_burden_of_proof_ism_non_sustained", "locative_united_states", "locative_violation_of_law", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport1465
end c7d0d0790

-- Registration of usc:us:8:1361 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1361
