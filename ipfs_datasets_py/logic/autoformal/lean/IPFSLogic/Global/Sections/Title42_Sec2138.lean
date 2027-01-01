-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0060240ebfe4f5b454ff0540705c254a6f591aec2bf8e300088994f5fc0c18ab
-- 42 U.S.C. § 2138 (kernel_status=pass)
namespace c3a6a532b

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

def rule : CanonicalRule := { modality := "O", actor := "just_compensation", action := "be_paid", object := "paid", conditions := ["manner_operation_of_any_such_facility", "manner_recapture_of_any_special_nuclear_material_alt", "purpose_any_damages_caused"], exceptions := [], temporal := [] }

theorem shardTransport18443 :
    readRule rule = ("O", "just_compensation",
      "be_paid", "paid",
      ["manner_operation_of_any_such_facility", "manner_recapture_of_any_special_nuclear_material_alt", "purpose_any_damages_caused"], [],
      []) := rfl

#print axioms shardTransport18443
end c3a6a532b

-- Registration of usc:us:42:2138 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2138
