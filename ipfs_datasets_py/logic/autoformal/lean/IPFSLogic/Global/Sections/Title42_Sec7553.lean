-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a13f9ebf6530a9d7f4f04a27f04c9315f9748f50b1b33aafb235dc7fac0d97b8
-- 42 U.S.C. § 7553 (kernel_status=pass)
namespace cf32a763b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulations_applicable", conditions := ["locative_commerce_of_any_engine_thatm_requires_leaded_gasoline", "recipient_motor_vehicle_engines_plus_nonroad_engines_manufactured"], exceptions := [], temporal := ["after_model_year_1992_thatm_prohibit_the_manufacture_sale_alt_introduction"] }

theorem shardTransport36462 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulations_applicable",
      ["locative_commerce_of_any_engine_thatm_requires_leaded_gasoline", "recipient_motor_vehicle_engines_plus_nonroad_engines_manufactured"], [],
      ["after_model_year_1992_thatm_prohibit_the_manufacture_sale_alt_introduction"]) := rfl

#print axioms shardTransport36462
end cf32a763b

-- Registration of usc:us:42:7553 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7553
