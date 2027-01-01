-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b90cda4177d6bb45602f37a7089048d22d693f089e2f1e92cdadab06784a63f
-- 43 U.S.C. § 390h-12 (kernel_status=pass)
namespace cb3aae42a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "funds", conditions := ["purpose_operation_alt_maintenance_of_the_project"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("F", "secretary",
      "provide", "funds",
      ["purpose_operation_alt_maintenance_of_the_project"], [],
      []) := rfl

#print axioms shardTransport2048
end cb3aae42a

-- Registration of usc:us:43:390h-12 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h12
