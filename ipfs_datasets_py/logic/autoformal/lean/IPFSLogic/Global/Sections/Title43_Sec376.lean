-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b73d2929cfbb6a40e0c62ed8e12368af6340eeb15755f5864ba9baa4041b0107
-- 43 U.S.C. § 376 (kernel_status=pass)
namespace c42b619a1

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

def rule : CanonicalRule := { modality := "O", actor := "alt_hereafter", action := "be", object := "donated_plus_conveyed", conditions := ["adjunct_b09472a276d4", "adjunct_f7b9468bfedc", "condition_631ba6a7c9ea", "locative_001c16677bdc", "purpose_3969646a810c", "recipient_3c5314431579", "recipient_3c8d70a20fa7", "recipient_49a4d563e272", "recipient_71b86e13aaf0", "recipient_c39f3b7d6208"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("O", "alt_hereafter",
      "be", "donated_plus_conveyed",
      ["adjunct_b09472a276d4", "adjunct_f7b9468bfedc", "condition_631ba6a7c9ea", "locative_001c16677bdc", "purpose_3969646a810c", "recipient_3c5314431579", "recipient_3c8d70a20fa7", "recipient_49a4d563e272", "recipient_71b86e13aaf0", "recipient_c39f3b7d6208"], [],
      []) := rfl

#print axioms shardTransport1949
end c42b619a1

-- Registration of usc:us:43:376 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec376
