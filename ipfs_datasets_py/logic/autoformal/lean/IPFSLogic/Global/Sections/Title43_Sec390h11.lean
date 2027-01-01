-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:832300e47b7d5491ae2d42d123dd039ba2c031959da1fbf54902ada95a5e4c34
-- 43 U.S.C. § 390h-11 (kernel_status=pass)
namespace cf3acbb3a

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

theorem shardTransport2047 :
    readRule rule = ("F", "secretary",
      "provide", "funds",
      ["purpose_operation_alt_maintenance_of_the_project"], [],
      []) := rfl

#print axioms shardTransport2047
end cf3acbb3a

-- Registration of usc:us:43:390h-11 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h11
