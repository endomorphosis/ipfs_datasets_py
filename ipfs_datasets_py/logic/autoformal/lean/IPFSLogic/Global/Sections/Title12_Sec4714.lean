-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13db76e04db7aa50c6d324a0408f50d601ba74c36a3ddfc59a6686844db387c7
-- 12 U.S.C. § 4714 (kernel_status=pass)
namespace cca55617a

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_records_the_fund", action := "havem", object := "access", conditions := ["adjunct_demand", "adjunct_fund", "adjunct_this_subchapter", "purpose_purpose_of_determining_compliance", "recipient_any_records_of_a_community_development_financial_institution_b427098a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6659 :
    readRule rule = ("O", "access_toward_records_the_fund",
      "havem", "access",
      ["adjunct_demand", "adjunct_fund", "adjunct_this_subchapter", "purpose_purpose_of_determining_compliance", "recipient_any_records_of_a_community_development_financial_institution_b427098a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6659
end cca55617a

-- Original draft: clause:sha256:1ed634a58165458d4445cf3ef16e05acbd3d872c9d32d41e9babadf8e335e892
-- 12 U.S.C. § 4714 (kernel_status=pass)
namespace c83d54437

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

def rule : CanonicalRule := { modality := "O", actor := "user_profile_information_the_fund", action := "require", object := "community_development_financial_institution_alt_other_organization_receiving_assistance", conditions := ["adjunct_27cc011b44d8", "adjunct_efc0ba223052", "manner_375f6e08b32d", "object_quantifier_bec1687971e3", "recipient_958089b20ad9", "recipient_bfbf92c812f5", "recipient_c3a675130c3f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6658 :
    readRule rule = ("O", "user_profile_information_the_fund",
      "require", "community_development_financial_institution_alt_other_organization_receiving_assistance",
      ["adjunct_27cc011b44d8", "adjunct_efc0ba223052", "manner_375f6e08b32d", "object_quantifier_bec1687971e3", "recipient_958089b20ad9", "recipient_bfbf92c812f5", "recipient_c3a675130c3f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6658
end c83d54437

-- Original draft: clause:sha256:5bf5b09d3c765ca5e43dd14724a3136aefbceaa0d8f2de35b6ec3860dfa107ea
-- 12 U.S.C. § 4714 (kernel_status=pass)
namespace c2dc2ecf9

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "such_reports", conditions := ["actor_qualifier_of_reports_the_fund_later_deleting_alt_redacting_fe09a4cc", "object_qualifier_submitted_under_paragraph_1_available", "purpose_public_inspection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6660 :
    readRule rule = ("O", "availability",
      "make", "such_reports",
      ["actor_qualifier_of_reports_the_fund_later_deleting_alt_redacting_fe09a4cc", "object_qualifier_submitted_under_paragraph_1_available", "purpose_public_inspection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6660
end c2dc2ecf9

-- Original draft: clause:sha256:ca85a7bb9efc1d7fcdd3b56ae144e1ac8a7dc9190a92e80ec0f8901f37f45da0
-- 12 U.S.C. § 4714 (kernel_status=pass)
namespace c7b24edba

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_community_development_financial_institution_receiving_assistance", action := "keep", object := "such_records", conditions := ["adjunct_fund", "adjunct_requirements_of_this_subchapter", "locative_whichm_any_assistance_under_this_subchapter_ism_used_plus", "manner_fund_plus_necessary", "purpose_such_periods_asm_maym_be_prescribed", "recipient_demonstrate_compliance", "recipient_disclose_the_manner", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6657 :
    readRule rule = ("O", "in_general_a_community_development_financial_institution_receiving_assistance",
      "keep", "such_records",
      ["adjunct_fund", "adjunct_requirements_of_this_subchapter", "locative_whichm_any_assistance_under_this_subchapter_ism_used_plus", "manner_fund_plus_necessary", "purpose_such_periods_asm_maym_be_prescribed", "recipient_demonstrate_compliance", "recipient_disclose_the_manner", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6657
end c7b24edba

-- Registration of usc:us:12:4714 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4714
