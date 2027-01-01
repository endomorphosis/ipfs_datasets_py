-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:775b51ea5039d7eb75c3f8fd2a512184226140be831f3ace4afeef5f46a8da80
-- 18 U.S.C. § 1913 (kernel_status=pass)
namespace c942395b2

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

def rule : CanonicalRule := { modality := "O", actor := "violations_of_this_section", action := "constitute", object := "violations_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "violations_of_this_section",
      "constitute", "violations_of",
      [], [],
      []) := rfl

#print axioms shardTransport596
end c942395b2

-- Registration of usc:us:18:1913 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1913
