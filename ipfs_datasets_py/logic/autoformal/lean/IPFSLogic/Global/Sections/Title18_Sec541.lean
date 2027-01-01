-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:624f29236b2c8c46db71a2f40f8882180fc0c67c96d160d0b4d80001122d1fde
-- 18 U.S.C. § 541 (kernel_status=pass)
namespace c03cacb10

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_effects_any_entry_of_goods_wares_alt_2121c7f5", "cross_reference_this_title", "manner_payment_of_less_thanm_the_amount_of_duty_legally_due", "object_qualifier_alt_both", "recipient_quality_alt_value_alt"], exceptions := [], temporal := [] }

theorem shardTransport3040 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_effects_any_entry_of_goods_wares_alt_2121c7f5", "cross_reference_this_title", "manner_payment_of_less_thanm_the_amount_of_duty_legally_due", "object_qualifier_alt_both", "recipient_quality_alt_value_alt"], [],
      []) := rfl

#print axioms shardTransport3040
end c03cacb10

-- Registration of usc:us:18:541 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec541
