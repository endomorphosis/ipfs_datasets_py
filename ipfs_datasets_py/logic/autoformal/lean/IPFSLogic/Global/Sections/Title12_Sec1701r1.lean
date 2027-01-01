-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701r1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8eff6276284734f6e709e15229f773d8ffc38fc286ae0345533c7f05f93f4e27
-- 12 U.S.C. § 1701r-1 (kernel_status=pass)
namespace ca646a126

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

def rule : CanonicalRule := { modality := "P", actor := "such_rules", action := "consider", object := "factors_such", conditions := ["object_qualifier_asm_density_of_tenants_pet_size_types_of_81a93ef1"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("P", "such_rules",
      "consider", "factors_such",
      ["object_qualifier_asm_density_of_tenants_pet_size_types_of_81a93ef1"], [],
      []) := rfl

#print axioms shardTransport773
end ca646a126

-- Registration of usc:us:12:1701r-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701r1
