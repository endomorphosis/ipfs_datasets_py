-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b06fece8dec733845db0d8ac1b1d49169c6653fac640b6c8e1587be74452aa
-- 2 U.S.C. § 6611 (kernel_status=pass)
namespace cab01b5bf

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_amounts_amounts_in_the_fund", "purpose_purposes_of_the_business_continuity_plus_disaster_recovery_needs_of_the_senate", "recipient_sergeant_at_arms", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_amounts_amounts_in_the_fund", "purpose_purposes_of_the_business_continuity_plus_disaster_recovery_needs_of_the_senate", "recipient_sergeant_at_arms", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2297
end cab01b5bf

-- Original draft: clause:sha256:3bf69fe31b0db9f0c728f709f0d0d813cefa60af0ba4ceed6c310ecd327bcbd2
-- 2 U.S.C. § 6611 (kernel_status=pass)
namespace c7b2e137a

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

def rule : CanonicalRule := { modality := "O", actor := "notice_cond_the_sergeant_at_arms_intends_toward_transfer_amounts_under_subparagraph_a_the_sergeant_at_arms", action := "submit", object := "toward_the_committee", conditions := ["adjunct_appropriations_of_the_senate_written_notice", "condition_sergeant_at_arms_intends_toward_transfer_amounts_under_subparagraph_a", "manner_in_accordance_with", "scope_c"], exceptions := [], temporal := ["before_the_date_of_the_withdrawal_of_such_amounts", "within_15_days"] }

theorem shardTransport2300 :
    readRule rule = ("O", "notice_cond_the_sergeant_at_arms_intends_toward_transfer_amounts_under_subparagraph_a_the_sergeant_at_arms",
      "submit", "toward_the_committee",
      ["adjunct_appropriations_of_the_senate_written_notice", "condition_sergeant_at_arms_intends_toward_transfer_amounts_under_subparagraph_a", "manner_in_accordance_with", "scope_c"], [],
      ["before_the_date_of_the_withdrawal_of_such_amounts", "within_15_days"]) := rfl

#print axioms shardTransport2300
end c7b2e137a

-- Original draft: clause:sha256:44f50f25925e4523bf74fff572e8d24e672e2514072c1d0c1fff958280c27d82
-- 2 U.S.C. § 6611 (kernel_status=pass)
namespace c7eef75fb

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "remain", object := "available", conditions := ["actor_qualifier_of_availability_amounts_transferred_under_subparagraph_a", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2299 :
    readRule rule = ("O", "period",
      "remain", "available",
      ["actor_qualifier_of_availability_amounts_transferred_under_subparagraph_a", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2299
end c7eef75fb

-- Original draft: clause:sha256:c724e05ead4b2cd6b607d98a778ed1c00c45e02626aa3af3d42a028bbc859a44
-- 2 U.S.C. § 6611 (kernel_status=pass)
namespace c2032b2b2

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_transfer_a", action := "be_transferred", object := "transferred", conditions := ["condition_subparagraph_c_prior", "locative_general", "manner_any_unobligated_balances_of_expired_discretionary_appropriations_of_such_amounts", "manner_sergeant_at_arms", "recipient_date_of_the_withdrawal_of_amounts_appropriated_under_98ddcca7", "recipient_fund", "recipient_plus_doorkeeper_of_the_senate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("P", "authority_toward_transfer_a",
      "be_transferred", "transferred",
      ["condition_subparagraph_c_prior", "locative_general", "manner_any_unobligated_balances_of_expired_discretionary_appropriations_of_such_amounts", "manner_sergeant_at_arms", "recipient_date_of_the_withdrawal_of_amounts_appropriated_under_98ddcca7", "recipient_fund", "recipient_plus_doorkeeper_of_the_senate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2298
end c2032b2b2

-- Registration of usc:us:2:6611 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6611
