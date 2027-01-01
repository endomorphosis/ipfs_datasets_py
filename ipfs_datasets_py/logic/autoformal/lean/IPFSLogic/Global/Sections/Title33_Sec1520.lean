-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fad85fa23151af0052ec357102cdc96064105e4431063f291629dea7f0db8f4d
-- 33 U.S.C. § 1520 (kernel_status=pass)
namespace c34a7b68d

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_regulations", action := "establish", object := "plus_enforce_such_standards_plus_regulations", conditions := ["adjunct_outer_continental_shelf", "adjunct_secretary_of_the_interior", "locative_cooperation", "object_qualifier_asm_maym_be_necessary", "purpose_outer_continental_shelf_the_secretary", "recipient_assure_the_safe_construction_plus_operation_of_oil_alt_natural_gas_pipelines", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("O", "standards_plus_regulations",
      "establish", "plus_enforce_such_standards_plus_regulations",
      ["adjunct_outer_continental_shelf", "adjunct_secretary_of_the_interior", "locative_cooperation", "object_qualifier_asm_maym_be_necessary", "purpose_outer_continental_shelf_the_secretary", "recipient_assure_the_safe_construction_plus_operation_of_oil_alt_natural_gas_pipelines", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1626
end c34a7b68d

-- Registration of usc:us:33:1520 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1520
