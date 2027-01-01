-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:046a533dfbd355c78f9e6553d03801ab8b5a9c420a38d0b4a32a1d213dcbe341
-- 16 U.S.C. § 810 (kernel_status=pass)
namespace c670853a0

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

def rule : CanonicalRule := { modality := "O", actor := "receipts", action := "be_placed", object := "placed", conditions := ["adjunct_any_indian_reservation", "adjunct_charges_all_proceeds", "recipient_credit_of_the_indians_of_such_reservation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12063 :
    readRule rule = ("O", "receipts",
      "be_placed", "placed",
      ["adjunct_any_indian_reservation", "adjunct_charges_all_proceeds", "recipient_credit_of_the_indians_of_such_reservation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12063
end c670853a0

-- Original draft: clause:sha256:cb3333f4fa9662ed5fe64192785befa364aad05e0743b4d34ac1404e90e94d01
-- 16 U.S.C. § 810 (kernel_status=pass)
namespace ce0994cf5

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_of_charges", action := "be_paid", object := "into_the_treasury_of_the_united_states_plus_credited", conditions := ["actor_qualifier_made_by_the_commission_for_the_purpose_of_f34985f3", "recipient_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport12064 :
    readRule rule = ("O", "proceeds_of_charges",
      "be_paid", "into_the_treasury_of_the_united_states_plus_credited",
      ["actor_qualifier_made_by_the_commission_for_the_purpose_of_f34985f3", "recipient_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport12064
end ce0994cf5

-- Registration of usc:us:16:810 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec810
