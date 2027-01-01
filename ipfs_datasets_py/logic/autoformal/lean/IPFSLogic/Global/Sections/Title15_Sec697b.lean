-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec697b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:176c98325945b78417996303ce832e95f28b039ce154c5e3e3c0bab5700bfca6
-- 15 U.S.C. § 697b (kernel_status=pass)
namespace c972c2df9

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee", action := "be_reduced", object := "in_proportion", conditions := ["actor_qualifier_of_timely_payment_of_principal_plus_interest_on_the_trust_certificates", "locative_trust_alt_pool", "recipient_amount_of_principal_plus_interest_such_prepaid_debenture_represents", "unclassified_prefix_in_the_event_thatm_a_debenture_in_such_455f3cbf"], exceptions := [], temporal := [] }

theorem shardTransport7296 :
    readRule rule = ("O", "guarantee",
      "be_reduced", "in_proportion",
      ["actor_qualifier_of_timely_payment_of_principal_plus_interest_on_the_trust_certificates", "locative_trust_alt_pool", "recipient_amount_of_principal_plus_interest_such_prepaid_debenture_represents", "unclassified_prefix_in_the_event_thatm_a_debenture_in_such_455f3cbf"], [],
      []) := rfl

#print axioms shardTransport7296
end c972c2df9

-- Original draft: clause:sha256:381af65b2beddef5149bce5623d5be189bd605c941b4ddf4bd36bbf1280da846
-- 15 U.S.C. § 697b (kernel_status=pass)
namespace c0dc43f29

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_debentures_composing_trust_alt_pool_the_administration_ism_authorized_toward_issue_trust_certificates_representing_ownership", action := "be_based", object := "on_plus_backed", conditions := ["actor_qualifier_of_all_alt_a_fractional_part_of_debentures_66eebac2", "cross_reference_this_chapter", "manner_administration_plus_composed_solely_of_guaranteed_debentures", "manner_trust_alt_pool_approved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7294 :
    readRule rule = ("O", "issuance_debentures_composing_trust_alt_pool_the_administration_ism_authorized_toward_issue_trust_certificates_representing_ownership",
      "be_based", "on_plus_backed",
      ["actor_qualifier_of_all_alt_a_fractional_part_of_debentures_66eebac2", "cross_reference_this_chapter", "manner_administration_plus_composed_solely_of_guaranteed_debentures", "manner_trust_alt_pool_approved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7294
end c0dc43f29

-- Original draft: clause:sha256:7ba02535c885ae2888f3bc60324f1b6cd1723ac654d4ab774fb557247967d226
-- 15 U.S.C. § 697b (kernel_status=pass)
namespace c24d47e0c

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_rights_ownership_rights", action := "be_subrogated", object := "fully", conditions := ["actor_qualifier_5941a775cd3b", "locative_4123f553e167", "locative_7723a8e4ac05", "manner_6e4974f0ebe7", "recipient_fae723a2c15d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport7299 :
    readRule rule = ("O", "subrogation_rights_ownership_rights",
      "be_subrogated", "fully",
      ["actor_qualifier_5941a775cd3b", "locative_4123f553e167", "locative_7723a8e4ac05", "manner_6e4974f0ebe7", "recipient_fae723a2c15d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport7299
end c24d47e0c

-- Original draft: clause:sha256:c4a9e0f95b4f2e1b44fe16e240518e9a1a8e4907db0b977bae14a22835d32c94
-- 15 U.S.C. § 697b (kernel_status=pass)
namespace c60ffdea4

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

def rule : CanonicalRule := { modality := "P", actor := "full_faith_plus_credit", action := "be_required", object := "required", conditions := ["actor_qualifier_of_united_states_the_full_faith_plus_credit_f3370b51", "manner_administration_alt_its_agent_pursuant", "object_qualifier_issued", "recipient_be_paid_under_any_guarantee_of_such_trust_certificates", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7298 :
    readRule rule = ("P", "full_faith_plus_credit",
      "be_required", "required",
      ["actor_qualifier_of_united_states_the_full_faith_plus_credit_f3370b51", "manner_administration_alt_its_agent_pursuant", "object_qualifier_issued", "recipient_be_paid_under_any_guarantee_of_such_trust_certificates", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7298
end c60ffdea4

-- Original draft: clause:sha256:e01101b7be6bc44b34995293fbe0d59961f43925f880c5d9cf11b99d273b1ce8
-- 15 U.S.C. § 697b (kernel_status=pass)
namespace c5f07d485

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_prepaid_alt_defaulted_debentures", action := "accrue", object := "plus_be_guaranteed", conditions := ["adjunct_date_of_payment", "adjunct_guarantee", "manner_administration_only"], exceptions := [], temporal := [] }

theorem shardTransport7297 :
    readRule rule = ("O", "interest_on_prepaid_alt_defaulted_debentures",
      "accrue", "plus_be_guaranteed",
      ["adjunct_date_of_payment", "adjunct_guarantee", "manner_administration_only"], [],
      []) := rfl

#print axioms shardTransport7297
end c5f07d485

-- Original draft: clause:sha256:e854522c757f72fd015af6e3ad6689229b5022624385bbd94b8329e9394278da
-- 15 U.S.C. § 697b (kernel_status=pass)
namespace cc67dc2a5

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

def rule : CanonicalRule := { modality := "O", actor := "such_guarantee", action := "be_limited", object := "limited", conditions := ["adjunct_guaranteed_debentures_whichm_compose_the_trust_alt_pool", "recipient_extent_of_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport7295 :
    readRule rule = ("O", "such_guarantee",
      "be_limited", "limited",
      ["adjunct_guaranteed_debentures_whichm_compose_the_trust_alt_pool", "recipient_extent_of_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport7295
end cc67dc2a5

-- Registration of usc:us:15:697b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec697b
