-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b94a673c95b4a7f336dc9bfe071a99c965bff638a3d9928e4c27e65b4e265a
-- 15 U.S.C. § 2219 (kernel_status=pass)
namespace c0fa5d3ba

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assist", object := "consumer_product_safety_commission", conditions := ["condition_upon_request", "locative_consumer_product_safety_act_et_seq", "locative_development_of_fire_safety_standards_alt_codes", "purpose_consumer_products_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("O", "administrator",
      "assist", "consumer_product_safety_commission",
      ["condition_upon_request", "locative_consumer_product_safety_act_et_seq", "locative_development_of_fire_safety_standards_alt_codes", "purpose_consumer_products_asm_defined"], [],
      []) := rfl

#print axioms shardTransport2443
end c0fa5d3ba

-- Registration of usc:us:15:2219 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2219
