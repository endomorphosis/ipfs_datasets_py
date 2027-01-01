-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62295d074886cf00ef3584b9b055fad03de2655dd23726652ef35069e6978419
-- 49 U.S.C. § 14505 (kernel_status=pass)
namespace c22097dc8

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision_thereof", action := "collect", object := "alt_levy_a_tax_fee_head_charge_alt_other_charge", conditions := ["adjunct_1_a_passenger_traveling", "adjunct_such_transportation", "locative_interstate_commerce", "manner_motor_carrier_2_the_transportation_of_a_passenger_traveling", "manner_motor_carrier_3_the_sale_of_passenger_transportation", "manner_motor_carrier_alt_4_the_gross_receipts_derived"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("F", "state_alt_political_subdivision_thereof",
      "collect", "alt_levy_a_tax_fee_head_charge_alt_other_charge",
      ["adjunct_1_a_passenger_traveling", "adjunct_such_transportation", "locative_interstate_commerce", "manner_motor_carrier_2_the_transportation_of_a_passenger_traveling", "manner_motor_carrier_3_the_sale_of_passenger_transportation", "manner_motor_carrier_alt_4_the_gross_receipts_derived"], [],
      []) := rfl

#print axioms shardTransport1360
end c22097dc8

-- Registration of usc:us:49:14505 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14505
