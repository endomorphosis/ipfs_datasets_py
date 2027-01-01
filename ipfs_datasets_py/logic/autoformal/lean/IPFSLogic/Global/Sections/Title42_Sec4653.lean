-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:766819fe8625f6f2ee800c22c6471fb27c2aa26e96eb2ab80aeb28c92f491dc2
-- 42 U.S.C. § 4653 (kernel_status=pass)
namespace c88724072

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "reimburse", object := "owner", conditions := ["actor_qualifier_440a3094c25c", "locative_0f8f5770e63e", "locative_6b847a0ed0b2", "locative_e2393035afb3", "locative_e4e3f2a8f875", "locative_ec256e7f7f5f", "manner_b23006f553db", "purpose_214bd76e51f2", "purpose_3f63e071af34", "purpose_586a69a1cc07", "recipient_05921456aadb", "recipient_4c444bffe13d", "recipient_ae3064a083c8", "recipient_bbb05492df46", "recipient_e00110c84b31", "recipient_e15dc519ad8d", "recipient_ef64d0628da5"], exceptions := [], temporal := ["after_the_date_of_payment_of_the_purchase_price_alt_the_date_of_deposit"] }

theorem shardTransport29791 :
    readRule rule = ("O", "head",
      "reimburse", "owner",
      ["actor_qualifier_440a3094c25c", "locative_0f8f5770e63e", "locative_6b847a0ed0b2", "locative_e2393035afb3", "locative_e4e3f2a8f875", "locative_ec256e7f7f5f", "manner_b23006f553db", "purpose_214bd76e51f2", "purpose_3f63e071af34", "purpose_586a69a1cc07", "recipient_05921456aadb", "recipient_4c444bffe13d", "recipient_ae3064a083c8", "recipient_bbb05492df46", "recipient_e00110c84b31", "recipient_e15dc519ad8d", "recipient_ef64d0628da5"], [],
      ["after_the_date_of_payment_of_the_purchase_price_alt_the_date_of_deposit"]) := rfl

#print axioms shardTransport29791
end c88724072

-- Registration of usc:us:42:4653 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4653
