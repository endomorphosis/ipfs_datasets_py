-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3e001ab3c7911a0687a7e4f09737bc5a68fea3b667af97aa29f5ea67c0986e
-- 42 U.S.C. § 14334 (kernel_status=pass)
namespace c555bb8a8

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "sell", object := "offer", conditions := ["adjunct_alt", "locative_united_states", "purpose_promotional_purposes_any_button_cell_mercuric_oxide_battery", "purpose_sale_alt_offer", "purpose_use"], exceptions := [], temporal := ["after_maym_13_1996"] }

theorem shardTransport10965 :
    readRule rule = ("F", "person",
      "sell", "offer",
      ["adjunct_alt", "locative_united_states", "purpose_promotional_purposes_any_button_cell_mercuric_oxide_battery", "purpose_sale_alt_offer", "purpose_use"], [],
      ["after_maym_13_1996"]) := rfl

#print axioms shardTransport10965
end c555bb8a8

-- Registration of usc:us:42:14334 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14334
