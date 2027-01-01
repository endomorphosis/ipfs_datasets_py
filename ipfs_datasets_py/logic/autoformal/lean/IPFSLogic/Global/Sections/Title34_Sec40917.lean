-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9f4399641833468b27bfe68fcf37f9300e061f92ba8a6a2699fdc44b2ba0f5c
-- 34 U.S.C. § 40917 (kernel_status=pass)
namespace cd2d6852f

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

def rule : CanonicalRule := { modality := "O", actor := "incentives", action := "give", object := "affirmative_preference", conditions := ["adjunct_a02fd4e42ebe", "cross_reference_d9fa8d2f6855", "locative_43aa1ba232a8", "purpose_3aaf6a41b7d5", "purpose_62e4bf68772b", "recipient_c9dd0c53ceed", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("O", "incentives",
      "give", "affirmative_preference",
      ["adjunct_a02fd4e42ebe", "cross_reference_d9fa8d2f6855", "locative_43aa1ba232a8", "purpose_3aaf6a41b7d5", "purpose_62e4bf68772b", "recipient_c9dd0c53ceed", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2343
end cd2d6852f

-- Registration of usc:us:34:40917 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40917
