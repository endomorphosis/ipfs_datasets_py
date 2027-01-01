-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec178l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e99db5999ce47929a6fa8ae97b124e47e3270d8890e117c1c6ec2c9a4012d6a
-- 7 U.S.C. § 178l (kernel_status=pass)
namespace c20493c71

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries", action := "issue", object := "rules_plus_regulations_necessary", conditions := ["recipient_effectuate_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("P", "secretaries",
      "issue", "rules_plus_regulations_necessary",
      ["recipient_effectuate_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2833
end c20493c71

-- Registration of usc:us:7:178l is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec178l
