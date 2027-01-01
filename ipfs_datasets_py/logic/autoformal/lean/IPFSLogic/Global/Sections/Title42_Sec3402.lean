-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ecae8b1fd01b1daa027552eca7e3bd0fd096ba5775e715b0e8abeb957088d42e
-- 42 U.S.C. § 3402 (kernel_status=pass)
namespace c34b70f27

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

def rule : CanonicalRule := { modality := "P", actor := "surgeon_general_plus_the_attorney_general_arem_authorized_toward_give_representatives", action := "be_encouraged", object := "encouraged", conditions := ["actor_coordination_5fd5216a0758", "actor_qualifier_e0d600e69f0b", "locative_8ae6c83c0b02", "purpose_b4ed8c6a45a5", "recipient_ecd0516c5436"], exceptions := [], temporal := [] }

theorem shardTransport28222 :
    readRule rule = ("P", "surgeon_general_plus_the_attorney_general_arem_authorized_toward_give_representatives",
      "be_encouraged", "encouraged",
      ["actor_coordination_5fd5216a0758", "actor_qualifier_e0d600e69f0b", "locative_8ae6c83c0b02", "purpose_b4ed8c6a45a5", "recipient_ecd0516c5436"], [],
      []) := rfl

#print axioms shardTransport28222
end c34b70f27

-- Registration of usc:us:42:3402 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3402
