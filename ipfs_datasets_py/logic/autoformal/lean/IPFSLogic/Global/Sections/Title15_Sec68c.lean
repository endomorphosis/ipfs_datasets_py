-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec68c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c860190f47411178cc408fe142200160f4f9c37913b13b9d4f516eb1281293c
-- 15 U.S.C. § 68c (kernel_status=pass)
namespace c8078e26a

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

def rule : CanonicalRule := { modality := "O", actor := "removal_alt_mutilation_any_person_whomarker", action := "cause", object := "alt_participate", conditions := ["adjunct_intent", "locative_commerce", "locative_removal_alt_mutilation_of_any_stamp_tag_label_cbcf463f", "recipient_violate_the_provisions_of_this_subchapter_ism_guilty_e76129bc", "recipient_wood_product", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of_the_federal_trade_commission_act"] }

theorem shardTransport7150 :
    readRule rule = ("O", "removal_alt_mutilation_any_person_whomarker",
      "cause", "alt_participate",
      ["adjunct_intent", "locative_commerce", "locative_removal_alt_mutilation_of_any_stamp_tag_label_cbcf463f", "recipient_violate_the_provisions_of_this_subchapter_ism_guilty_e76129bc", "recipient_wood_product", "scope_b"], [],
      ["within_the_meaning_of_the_federal_trade_commission_act"]) := rfl

#print axioms shardTransport7150
end c8078e26a

-- Registration of usc:us:15:68c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec68c
