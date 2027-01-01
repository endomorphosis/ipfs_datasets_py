-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84564698da77d0aa3d806218efb93360adf061686bd5e583b77bcaa8f75b9932
-- 5 U.S.C. § 5519 (kernel_status=pass)
namespace c1082f647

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

def rule : CanonicalRule := { modality := "O", actor := "amount_other_thanm_a_travel_transportation_alt_per_diem_allowance_received_by_an_employee_alt_individual", action := "be_credited", object := "against_the_pay_payable", conditions := ["actor_qualifier_5310e97325ee", "adjunct_0b84f473fa9c", "purpose_10c22bcf4c76", "purpose_2c117eaf1b43", "purpose_491e7e75f23a", "purpose_a88951213309", "recipient_04cd279483e1", "recipient_15c8b2833c52"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("O", "amount_other_thanm_a_travel_transportation_alt_per_diem_allowance_received_by_an_employee_alt_individual",
      "be_credited", "against_the_pay_payable",
      ["actor_qualifier_5310e97325ee", "adjunct_0b84f473fa9c", "purpose_10c22bcf4c76", "purpose_2c117eaf1b43", "purpose_491e7e75f23a", "purpose_a88951213309", "recipient_04cd279483e1", "recipient_15c8b2833c52"], [],
      []) := rfl

#print axioms shardTransport1605
end c1082f647

-- Registration of usc:us:5:5519 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5519
