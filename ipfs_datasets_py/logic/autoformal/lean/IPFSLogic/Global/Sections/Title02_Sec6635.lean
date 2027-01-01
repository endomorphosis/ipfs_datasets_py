-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35b5c38f49ca68cbe05369225eaf948007c94119e9646ffa158bfe6d21ef70e7
-- 2 U.S.C. § 6635 (kernel_status=pass)
namespace c4ec85686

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees", action := "be_available", object := "available", conditions := ["actor_coordination_assessments_plus_charges_imposed_plus_collected_by_the_099cc010", "object_qualifier_of_this_section", "purpose_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2402 :
    readRule rule = ("O", "all_fees",
      "be_available", "available",
      ["actor_coordination_assessments_plus_charges_imposed_plus_collected_by_the_099cc010", "object_qualifier_of_this_section", "purpose_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2402
end c4ec85686

-- Original draft: clause:sha256:b13e005d27401da2915fcac84ed54bb9d17e8b04e1402c967ddc6768e9b4765e
-- 2 U.S.C. § 6635 (kernel_status=pass)
namespace caa62a337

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withdraw", object := "from_the_fund_plus_deposit", conditions := ["actor_qualifier_5e23a9d0f1ec", "locative_225b91c75fd7", "locative_29854cd4b8f0", "locative_a235c0c74e12", "unclassified_prefix_71cadf8b8b56"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("O", "secretary",
      "withdraw", "from_the_fund_plus_deposit",
      ["actor_qualifier_5e23a9d0f1ec", "locative_225b91c75fd7", "locative_29854cd4b8f0", "locative_a235c0c74e12", "unclassified_prefix_71cadf8b8b56"], [],
      []) := rfl

#print axioms shardTransport2403
end caa62a337

-- Original draft: clause:sha256:beb21df1387448b152fc8bddf5757ab9046a5412fac915ad28e8f02611dc163c
-- 2 U.S.C. § 6635 (kernel_status=pass)
namespace c2982a585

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

def rule : CanonicalRule := { modality := "O", actor := "vouchers_disbursements", action := "be_made", object := "upon_vouchers_signed", conditions := ["adjunct_revolving_fund", "manner_sergeant_at_arms_plus_doorkeeper_of_the_senate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("O", "vouchers_disbursements",
      "be_made", "upon_vouchers_signed",
      ["adjunct_revolving_fund", "manner_sergeant_at_arms_plus_doorkeeper_of_the_senate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2404
end c2982a585

-- Original draft: clause:sha256:c76cd5f56c8ecbff4d85bb14308eb68943d444911b646b437324f006b2571804
-- 2 U.S.C. § 6635 (kernel_status=pass)
namespace c49ede758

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

def rule : CanonicalRule := { modality := "F", actor := "inapplicability", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_provisions_prohibiting_sales_advertisements_alt_solicitations_in_808d868d", "recipient_any_class_service_alt_other_activity_carried_out_pursuant", "recipient_provisions_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("F", "inapplicability",
      "be_applicable", "applicable",
      ["actor_qualifier_of_provisions_prohibiting_sales_advertisements_alt_solicitations_in_808d868d", "recipient_any_class_service_alt_other_activity_carried_out_pursuant", "recipient_provisions_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2405
end c49ede758

-- Registration of usc:us:2:6635 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6635
