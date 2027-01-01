-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:399ca3c2ea1fda92d383294f3a82ae2f4a24bcfdc2b3378e2e4cb1198479ef6f
-- 12 U.S.C. § 613 (kernel_status=pass)
namespace cf19919dd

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

def rule : CanonicalRule := { modality := "P", actor := "fact", action := "subscribe", object := "toward_alt_purchase_shares", conditions := ["actor_coordination_plus_all_other_persons_firms_companies_plus_corporations_whomarker_alt_whichm", "actor_qualifier_thatm_the_certificate_ism_made_toward_enable_the_persons_subscribing_the_same", "object_qualifier_of_the_capital_stock_of_such_corporation", "recipient_avail_themselves_of_the_advantages_of_this_subchapter", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport8299 :
    readRule rule = ("P", "fact",
      "subscribe", "toward_alt_purchase_shares",
      ["actor_coordination_plus_all_other_persons_firms_companies_plus_corporations_whomarker_alt_whichm", "actor_qualifier_thatm_the_certificate_ism_made_toward_enable_the_persons_subscribing_the_same", "object_qualifier_of_the_capital_stock_of_such_corporation", "recipient_avail_themselves_of_the_advantages_of_this_subchapter", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport8299
end cf19919dd

-- Original draft: clause:sha256:9f22fa255127053fd415af032694fd938730f34d02e00955d95df21f2faae434
-- 12 U.S.C. § 613 (kernel_status=pass)
namespace c208b1d60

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

def rule : CanonicalRule := { modality := "O", actor := "name_assumed_by_such_corporation_whichm", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_the_board_of_governors_of_the_federal_reserve_system", "recipient_approval"], exceptions := [], temporal := [] }

theorem shardTransport8298 :
    readRule rule = ("O", "name_assumed_by_such_corporation_whichm",
      "be_subject", "subject",
      ["object_qualifier_of_the_board_of_governors_of_the_federal_reserve_system", "recipient_approval"], [],
      []) := rfl

#print axioms shardTransport8298
end c208b1d60

-- Registration of usc:us:12:613 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec613
