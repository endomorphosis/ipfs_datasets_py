-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35b999ec7973e985348fc127e560901df3a048433493763edb5474af48fe2c37
-- 54 U.S.C. § 100725 (kernel_status=pass)
namespace c1fb70284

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "donations_of_money_alt_services", conditions := ["purpose_expenditure_alt_employment", "recipient_meet_expected_immediate_alt_ongoing_response_costs"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("P", "secretary",
      "accept", "donations_of_money_alt_services",
      ["purpose_expenditure_alt_employment", "recipient_meet_expected_immediate_alt_ongoing_response_costs"], [],
      []) := rfl

#print axioms shardTransport76
end c1fb70284

-- Original draft: clause:sha256:e922fe7d5b53d423e9bb3169c28ab510b2b603a78d8d63ab181f3ef17532db33
-- 54 U.S.C. § 100725 (kernel_status=pass)
namespace c9062e43a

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

def rule : CanonicalRule := { modality := "P", actor := "donations", action := "be_expended", object := "alt_employed_at_any_time", conditions := ["adjunct_further_congressional_action"], exceptions := [], temporal := ["after_their_acceptance"] }

theorem shardTransport77 :
    readRule rule = ("P", "donations",
      "be_expended", "alt_employed_at_any_time",
      ["adjunct_further_congressional_action"], [],
      ["after_their_acceptance"]) := rfl

#print axioms shardTransport77
end c9062e43a

-- Registration of usc:us:54:100725 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100725
