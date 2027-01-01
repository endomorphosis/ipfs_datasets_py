-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3056f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd45b4b4dd27b062884f3922aef2348551140c91ff61832040b7c316759f1896
-- 42 U.S.C. § 3056f (kernel_status=pass)
namespace c68b0d0e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "state_agency", conditions := ["adjunct_0695b563acde", "adjunct_bc9ac1bb41b1", "purpose_9328cd956123", "purpose_ffbab16344da", "recipient_1c1df1992abc"], exceptions := [], temporal := [] }

theorem shardTransport27867 :
    readRule rule = ("O", "secretary",
      "require", "state_agency",
      ["adjunct_0695b563acde", "adjunct_bc9ac1bb41b1", "purpose_9328cd956123", "purpose_ffbab16344da", "recipient_1c1df1992abc"], [],
      []) := rfl

#print axioms shardTransport27867
end c68b0d0e2

-- Registration of usc:us:42:3056f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3056f
