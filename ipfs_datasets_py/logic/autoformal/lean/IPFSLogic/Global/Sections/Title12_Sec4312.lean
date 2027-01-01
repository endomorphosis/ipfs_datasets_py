-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:768c55bab12146a4af16c4a9de41761012f4f49b2e28929ee2aa76c681bb58d7
-- 12 U.S.C. § 4312 (kernel_status=pass)
namespace ca86b5b67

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "determine", object := "whether_such_inconsistencies_exist", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6022 :
    readRule rule = ("P", "bureau",
      "determine", "whether_such_inconsistencies_exist",
      [], [],
      []) := rfl

#print axioms shardTransport6022
end ca86b5b67

-- Registration of usc:us:12:4312 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4312
