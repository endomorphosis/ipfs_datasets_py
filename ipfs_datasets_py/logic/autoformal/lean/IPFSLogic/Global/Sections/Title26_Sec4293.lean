-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a075f7310a86dacc8b51761079b16a0a0f91016edb1d32d906abf7784a19d27f
-- 26 U.S.C. § 4293 (kernel_status=pass)
namespace cfb79fcd4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "exemption", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "adjunct_232ac8dd97fa", "condition_dd515d1975b8", "condition_e242cc4ade51", "condition_efbec8f0d6f5", "condition_f6afcdf7c546", "manner_75e367e2b27e", "manner_e972183b672b", "manner_f3766acb12f1", "purpose_d101f428ca59", "recipient_0df1c4a9768d", "recipient_49a4d563e272", "recipient_72f7e4eeb8ec", "recipient_823cad991471"], exceptions := ["exception_c36143ade99b"], temporal := [] }

theorem shardTransport5035 :
    readRule rule = ("P", "secretary",
      "authorize", "exemption",
      ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "adjunct_232ac8dd97fa", "condition_dd515d1975b8", "condition_e242cc4ade51", "condition_efbec8f0d6f5", "condition_f6afcdf7c546", "manner_75e367e2b27e", "manner_e972183b672b", "manner_f3766acb12f1", "purpose_d101f428ca59", "recipient_0df1c4a9768d", "recipient_49a4d563e272", "recipient_72f7e4eeb8ec", "recipient_823cad991471"], ["exception_c36143ade99b"],
      []) := rfl

#print axioms shardTransport5035
end cfb79fcd4

-- Registration of usc:us:26:4293 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4293
