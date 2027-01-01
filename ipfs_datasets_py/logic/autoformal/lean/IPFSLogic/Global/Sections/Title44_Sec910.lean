-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f5895d1195c75a8b5a2663a601a056e3722f4e15410dae989cb8a760bffae2c
-- 44 U.S.C. § 910 (kernel_status=pass)
namespace c33c84baf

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

def rule : CanonicalRule := { modality := "O", actor := "money", action := "be_paid", object := "into_the_treasury_plus_accounted", conditions := ["adjunct_any_such_sale", "locative_public_printer_s_annual_report", "purpose_for", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "money",
      "be_paid", "into_the_treasury_plus_accounted",
      ["adjunct_any_such_sale", "locative_public_printer_s_annual_report", "purpose_for", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport742
end c33c84baf

-- Original draft: clause:sha256:c92115228442dcf3e75a4876ad248a778781b08dc775fc35bce03adf3df5bc46
-- 44 U.S.C. § 910 (kernel_status=pass)
namespace caec00c00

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_price", action := "be_paid", object := "in_advance", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("O", "any_such_price",
      "be_paid", "in_advance",
      [], [],
      []) := rfl

#print axioms shardTransport741
end caec00c00

-- Original draft: clause:sha256:e156c783328c1c0666b56871fbed9d229e43b1ca9ae5a539bd49c093491084f2
-- 44 U.S.C. § 910 (kernel_status=pass)
namespace c8cf4cde2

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "sell", object := "1_subscriptions", conditions := ["actor_qualifier_of_the_government_publishing_office", "recipient_daily_record_plus_2_current_individual_numbers_plus_f4edab97", "scope_a", "unclassified_prefix_under_the_direction_of_the_joint_committee"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("P", "director",
      "sell", "1_subscriptions",
      ["actor_qualifier_of_the_government_publishing_office", "recipient_daily_record_plus_2_current_individual_numbers_plus_f4edab97", "scope_a", "unclassified_prefix_under_the_direction_of_the_joint_committee"], [],
      []) := rfl

#print axioms shardTransport739
end c8cf4cde2

-- Original draft: clause:sha256:f95d60926e57ebfb9cb74bc852b84b466a30ab64db58a6ec82f8495594f4aac7
-- 44 U.S.C. § 910 (kernel_status=pass)
namespace cb497dcd0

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_record", action := "be_entitled", object := "entitled", conditions := ["adjunct_legitimate_list_of_paid_subscribers_ism_entitled", "object_qualifier_whichm_any_newspaper_alt_other_periodical_publication", "recipient_be_mailed", "recipient_be_mailed_at_the_same_rates_of_postage_at", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "congressional_record",
      "be_entitled", "entitled",
      ["adjunct_legitimate_list_of_paid_subscribers_ism_entitled", "object_qualifier_whichm_any_newspaper_alt_other_periodical_publication", "recipient_be_mailed", "recipient_be_mailed_at_the_same_rates_of_postage_at", "scope_c"], [],
      []) := rfl

#print axioms shardTransport743
end cb497dcd0

-- Original draft: clause:sha256:fd1d62a4a1a8deefc8279f7bc749b74f4b2d0be75d41bd09026f6d9b2b0c76b3
-- 44 U.S.C. § 910 (kernel_status=pass)
namespace c126d4821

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

def rule : CanonicalRule := { modality := "O", actor := "price", action := "be_determined", object := "determined", conditions := ["actor_coordination_individual_numbers_plus_bound_sets", "actor_qualifier_of_a_subscription_toward_the_daily_record_plus_of_current", "manner_director", "object_qualifier_of_the_government_publishing_office_based_upon_the_6d0fc12f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "price",
      "be_determined", "determined",
      ["actor_coordination_individual_numbers_plus_bound_sets", "actor_qualifier_of_a_subscription_toward_the_daily_record_plus_of_current", "manner_director", "object_qualifier_of_the_government_publishing_office_based_upon_the_6d0fc12f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport740
end c126d4821

-- Registration of usc:us:44:910 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec910
