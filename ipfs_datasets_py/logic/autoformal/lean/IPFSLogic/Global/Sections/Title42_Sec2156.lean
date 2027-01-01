-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abe868c67fa3745f85fa6e59704280e72438bfceefef1ecb672b603e44b0bdff
-- 42 U.S.C. § 2156 (kernel_status=pass)
namespace c4994425e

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

def rule : CanonicalRule := { modality := "O", actor := "adequate_physical_security_measures", action := "be_maintained", object := "with_respect", conditions := ["adjunct_use_thereof", "locative_alt_produced", "recipient_any_special_nuclear_material_used", "recipient_be_exported_plus", "recipient_such_material_alt_facilities_proposed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18491 :
    readRule rule = ("O", "adequate_physical_security_measures",
      "be_maintained", "with_respect",
      ["adjunct_use_thereof", "locative_alt_produced", "recipient_any_special_nuclear_material_used", "recipient_be_exported_plus", "recipient_such_material_alt_facilities_proposed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18491
end c4994425e

-- Registration of usc:us:42:2156 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2156
