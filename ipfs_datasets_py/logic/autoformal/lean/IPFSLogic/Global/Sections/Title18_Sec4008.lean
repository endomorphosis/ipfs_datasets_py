-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbd1746fd2942c18e192a3735ec54afe840f94743fc0b7f3961a51c34db3208b
-- 18 U.S.C. § 4008 (kernel_status=pass)
namespace c24d6f33d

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

def rule : CanonicalRule := { modality := "O", actor := "prisoners", action := "be_transported", object := "transported", conditions := ["manner_agents_designated", "manner_attorney_general_alt_his_authorized_representative"], exceptions := [], temporal := [] }

theorem shardTransport2611 :
    readRule rule = ("O", "prisoners",
      "be_transported", "transported",
      ["manner_agents_designated", "manner_attorney_general_alt_his_authorized_representative"], [],
      []) := rfl

#print axioms shardTransport2611
end c24d6f33d

-- Registration of usc:us:18:4008 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4008
