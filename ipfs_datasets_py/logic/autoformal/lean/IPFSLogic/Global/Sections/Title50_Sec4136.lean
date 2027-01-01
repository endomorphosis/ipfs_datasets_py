-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ae53fab155cbd865d8d495288671098994fb4e6e108bb94eed739a67d4492b7
-- 50 U.S.C. § 4136 (kernel_status=pass)
namespace cebd4bbed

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

def rule : CanonicalRule := { modality := "O", actor := "in_determining_the_amount", action := "be_deducted", object := "all_amounts_the_claimant", conditions := ["actor_qualifier_of_any_award_there", "adjunct_account_of_the_same_loss_alt_losses", "adjunct_respect", "object_qualifier_hasm_received", "recipient_whichm_an_award_ism_made_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2917 :
    readRule rule = ("O", "in_determining_the_amount",
      "be_deducted", "all_amounts_the_claimant",
      ["actor_qualifier_of_any_award_there", "adjunct_account_of_the_same_loss_alt_losses", "adjunct_respect", "object_qualifier_hasm_received", "recipient_whichm_an_award_ism_made_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2917
end cebd4bbed

-- Original draft: clause:sha256:4a62671511b01ec04911cec622ed290bc5b8c1e683e9b2dbc8050fd12de63ee6
-- 50 U.S.C. § 4136 (kernel_status=pass)
namespace c530c990e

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

def rule : CanonicalRule := { modality := "O", actor := "in_determining_the_amount", action := "be_deducted", object := "amount_equal", conditions := ["actor_qualifier_of_any_award_where_the_allowable_loss_exceeds_10_000_there", "manner_claimant", "recipient_aggregate_amount_of_federal_tax_benefits_so_derived"], exceptions := [], temporal := [] }

theorem shardTransport2918 :
    readRule rule = ("O", "in_determining_the_amount",
      "be_deducted", "amount_equal",
      ["actor_qualifier_of_any_award_where_the_allowable_loss_exceeds_10_000_there", "manner_claimant", "recipient_aggregate_amount_of_federal_tax_benefits_so_derived"], [],
      []) := rfl

#print axioms shardTransport2918
end c530c990e

-- Registration of usc:us:50:4136 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4136
