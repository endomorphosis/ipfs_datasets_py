-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec144a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93240a48f2cd1c5de85e11f98cbbe411853d8759d42b043736f60ff6db8931cf
-- 15 U.S.C. § 144a (kernel_status=pass)
namespace cf5413eea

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

def rule : CanonicalRule := { modality := "P", actor := "any_china_trade_act_corporation_existing_on_june_25_1938", action := "make", object := "its_existence_perpetual_only_upon_application", conditions := ["locative_thatm_respect_plus_upon_payment_of_a_fee_equivalent", "recipient_amend_its_charter", "recipient_incorporation_fee", "recipient_secretary_of_commerce"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("P", "any_china_trade_act_corporation_existing_on_june_25_1938",
      "make", "its_existence_perpetual_only_upon_application",
      ["locative_thatm_respect_plus_upon_payment_of_a_fee_equivalent", "recipient_amend_its_charter", "recipient_incorporation_fee", "recipient_secretary_of_commerce"], [],
      []) := rfl

#print axioms shardTransport656
end cf5413eea

-- Registration of usc:us:15:144a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec144a
