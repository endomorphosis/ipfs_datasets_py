-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50adcd55d202c7fd307b5441fc2a4dac20699b6f333f4e989af42a6eb01d6ad8
-- 42 U.S.C. § 14333 (kernel_status=pass)
namespace cd839cc49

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "sell", object := "offer", conditions := ["adjunct_alt", "locative_in", "purpose_promotional_purposes_any_zinc_carbon_battery_manufactured", "purpose_sale_alt_offer"], exceptions := [], temporal := ["after_maym_13_1996_thatm_contains_mercury_thatm_wasm_intentionally_introduced_asm_described"] }

theorem shardTransport10964 :
    readRule rule = ("F", "person",
      "sell", "offer",
      ["adjunct_alt", "locative_in", "purpose_promotional_purposes_any_zinc_carbon_battery_manufactured", "purpose_sale_alt_offer"], [],
      ["after_maym_13_1996_thatm_contains_mercury_thatm_wasm_intentionally_introduced_asm_described"]) := rfl

#print axioms shardTransport10964
end cd839cc49

-- Registration of usc:us:42:14333 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14333
