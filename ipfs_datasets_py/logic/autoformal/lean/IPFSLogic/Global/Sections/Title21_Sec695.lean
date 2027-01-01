-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec695
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b6f3b658d1ec58f549f521a271e2c5a3e35b158f0a1c2d33ae9c243f9c8cb3c
-- 21 U.S.C. § 695 (kernel_status=pass)
namespace c3d1f6f60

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_inspection_rendered_on_plus", "manner_united_states", "recipient_federal_inspection_of_meat_plus_meat_food_products", "recipient_toward"], exceptions := ["exception_cost_of_overtime_plus_holiday_pay_paid_pursuant"], temporal := ["after_july_1_1948_under_the_requirements_of_laws_relating"] }

theorem shardTransport4280 :
    readRule rule = ("O", "cost",
      "be_borne", "borne",
      ["actor_qualifier_of_inspection_rendered_on_plus", "manner_united_states", "recipient_federal_inspection_of_meat_plus_meat_food_products", "recipient_toward"], ["exception_cost_of_overtime_plus_holiday_pay_paid_pursuant"],
      ["after_july_1_1948_under_the_requirements_of_laws_relating"]) := rfl

#print axioms shardTransport4280
end c3d1f6f60

-- Registration of usc:us:21:695 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec695
