-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:178f4519162f0628a6ef7895dafb9478f9049578dec8b48e4602ec257eea8971
-- 36 U.S.C. § 220511 (kernel_status=pass)
namespace c3a1d4c2c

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_financial_statements", action := "be_audited", object := "in_accordance_with_generally_accepted_auditing_standards", conditions := ["actor_qualifier_of_the_corporation_for_the_preceding_fiscal_year", "manner_a_an_independent_certified_public_accountant_alt_b_bf0f89ce", "manner_regulatory_authority_of_a_state_alt_a_political_subdivision_of_a_state", "scope_1", "scope_audit", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_financial_statements",
      "be_audited", "in_accordance_with_generally_accepted_auditing_standards",
      ["actor_qualifier_of_the_corporation_for_the_preceding_fiscal_year", "manner_a_an_independent_certified_public_accountant_alt_b_bf0f89ce", "manner_regulatory_authority_of_a_state_alt_a_political_subdivision_of_a_state", "scope_1", "scope_audit", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport866
end c3a1d4c2c

-- Original draft: clause:sha256:5e42f0fc9e15143aa5eeed35d77ed7498d20afea66957198a8a87bf90eabd6b6
-- 36 U.S.C. § 220511 (kernel_status=pass)
namespace c3eba34c1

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "report", conditions := ["adjunct_bbecdf29e600", "cross_reference_4e568fa6c067", "object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "scope_46f789d1efee", "scope_e53ebb54a2ee"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("O", "corporation",
      "make", "report",
      ["adjunct_bbecdf29e600", "cross_reference_4e568fa6c067", "object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "scope_46f789d1efee", "scope_e53ebb54a2ee"], [],
      []) := rfl

#print axioms shardTransport865
end c3eba34c1

-- Original draft: clause:sha256:853853312a3f14bef190449077f8130455c9c57d925f59eaba8f7596eefe80d0
-- 36 U.S.C. § 220511 (kernel_status=pass)
namespace cd2e586de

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "report_under_this_paragraph_available", conditions := ["adjunct_bbecdf29e600", "object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_f34357dc50b6"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("O", "corporation",
      "make", "report_under_this_paragraph_available",
      ["adjunct_bbecdf29e600", "object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_f34357dc50b6"], [],
      []) := rfl

#print axioms shardTransport869
end cd2e586de

-- Original draft: clause:sha256:a873f9e6aeeea377259b94c7e316cab9cfa10bc4143bcd3845450736e2bd248a
-- 36 U.S.C. § 220511 (kernel_status=pass)
namespace ce438e84c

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

def rule : CanonicalRule := { modality := "O", actor := "individual_conducting_an_audit", action := "be_given", object := "full_access", conditions := ["actor_qualifier_under_paragraph_1", "manner_corporation_asm_necessary", "manner_depository_fiscal_agent_alt_custodian", "purpose_purpose_of_verifying_transactions_including_any_balance_alt_security_held", "recipient_a_all_records_plus_property_owned_alt_used", "recipient_facilitate_the_audit_plus_b_any_facility_under_audit", "scope_3", "scope_access"], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("O", "individual_conducting_an_audit",
      "be_given", "full_access",
      ["actor_qualifier_under_paragraph_1", "manner_corporation_asm_necessary", "manner_depository_fiscal_agent_alt_custodian", "purpose_purpose_of_verifying_transactions_including_any_balance_alt_security_held", "recipient_a_all_records_plus_property_owned_alt_used", "recipient_facilitate_the_audit_plus_b_any_facility_under_audit", "scope_3", "scope_access"], [],
      []) := rfl

#print axioms shardTransport868
end ce438e84c

-- Original draft: clause:sha256:c91b52e5d714df7d96150921d8d46b0feaa698441fb7ca8469f97bbe99642213
-- 36 U.S.C. § 220511 (kernel_status=pass)
namespace cbaa86b49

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_conducted", object := "at_the_location_at", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_whichm_the_financial_statements_of_the_corporation_normally_arem_kept", "scope_2", "scope_location"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "audit",
      "be_conducted", "at_the_location_at",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_whichm_the_financial_statements_of_the_corporation_normally_arem_kept", "scope_2", "scope_location"], [],
      []) := rfl

#print axioms shardTransport867
end cbaa86b49

-- Original draft: clause:sha256:d785772dc4892a56ad05f0ef07b5a12f3971e583f510e4db2b48e8ae3a192c72
-- 36 U.S.C. § 220511 (kernel_status=pass)
namespace cb63f113e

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_corporation", action := "submit", object := "simultaneously", conditions := ["adjunct_9670bb9632f5", "purpose_16aa6c58268d", "recipient_9e9d44843796", "recipient_cab3305b4f86", "scope_037f2b926495", "scope_06ef50796c9b", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_corporation",
      "submit", "simultaneously",
      ["adjunct_9670bb9632f5", "purpose_16aa6c58268d", "recipient_9e9d44843796", "recipient_cab3305b4f86", "scope_037f2b926495", "scope_06ef50796c9b", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport864
end cb63f113e

-- Registration of usc:us:36:220511 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220511
