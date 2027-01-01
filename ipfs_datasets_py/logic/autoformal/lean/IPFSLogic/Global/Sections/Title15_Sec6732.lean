-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43f61cbd06eb534312834f964b6fd40aaa2d313a5cd51ec5bed193dfe065e37b
-- 15 U.S.C. § 6732 (kernel_status=pass)
namespace ce0f37fff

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

def rule : CanonicalRule := { modality := "O", actor := "offering", action := "be_conducted", object := "in_compliance", conditions := ["adjunct_applicable_securities_laws_plus", "locative_manner_approved", "manner_state_insurance_regulator_of_the_transferee_domicile", "scope_with_respect_toward_an_initial_public_offering_of_stock"], exceptions := [], temporal := [] }

theorem shardTransport6868 :
    readRule rule = ("O", "offering",
      "be_conducted", "in_compliance",
      ["adjunct_applicable_securities_laws_plus", "locative_manner_approved", "manner_state_insurance_regulator_of_the_transferee_domicile", "scope_with_respect_toward_an_initial_public_offering_of_stock"], [],
      []) := rfl

#print axioms shardTransport6868
end ce0f37fff

-- Original draft: clause:sha256:63ebf28a222226232e95a446cf559c7b8ea0722ac04ed12fde67f9b8d99e3fda
-- 15 U.S.C. § 6732 (kernel_status=pass)
namespace c5a1765e3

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness", action := "remain", object := "in_full_force_plus_effect_plus_need_non_be_endorsed", conditions := ["actor_qualifier_of_outstanding_policies_plus_contracts_1_in_general_c85f5edf", "condition_outstanding_policies_plus_contracts_whose_owners_reside", "locative_such_licensed_state", "manner_state_insurance_regulator_of_a_licensed_state_plus_then_only", "object_qualifier_asm", "recipient_new_domicile_of_the_insurer", "scope_d"], exceptions := ["exception_so_ordered", "exception_so_ordered_by_the_state_insurance_regulator_of_a_licensed_state"], temporal := [] }

theorem shardTransport6862 :
    readRule rule = ("O", "effectiveness",
      "remain", "in_full_force_plus_effect_plus_need_non_be_endorsed",
      ["actor_qualifier_of_outstanding_policies_plus_contracts_1_in_general_c85f5edf", "condition_outstanding_policies_plus_contracts_whose_owners_reside", "locative_such_licensed_state", "manner_state_insurance_regulator_of_a_licensed_state_plus_then_only", "object_qualifier_asm", "recipient_new_domicile_of_the_insurer", "scope_d"], ["exception_so_ordered", "exception_so_ordered_by_the_state_insurance_regulator_of_a_licensed_state"],
      []) := rfl

#print axioms shardTransport6862
end c5a1765e3

-- Original draft: clause:sha256:6b24c991128076aff3b207e04c571fdfae5dfd98b5b65a129af4601dbc58d444
-- 15 U.S.C. § 6732 (kernel_status=pass)
namespace cb87e3967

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

def rule : CanonicalRule := { modality := "P", actor := "forms_a_applicable_state_law", action := "require", object := "redomesticating_insurer", conditions := ["adjunct_alt", "adjunct_state_insurance_regulator_of_a_licensed_state", "recipient_file_new_policy_forms", "scope_2"], exceptions := [], temporal := ["before_the_effective_date_of_the_transfer"] }

theorem shardTransport6863 :
    readRule rule = ("P", "forms_a_applicable_state_law",
      "require", "redomesticating_insurer",
      ["adjunct_alt", "adjunct_state_insurance_regulator_of_a_licensed_state", "recipient_file_new_policy_forms", "scope_2"], [],
      ["before_the_effective_date_of_the_transfer"]) := rfl

#print axioms shardTransport6863
end cb87e3967

-- Original draft: clause:sha256:73fe5457fe483a2e9eca751596a8091982ddbce3b8799ac767eae337af70b99b
-- 15 U.S.C. § 6732 (kernel_status=pass)
namespace c82f4448e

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

def rule : CanonicalRule := { modality := "O", actor := "notice_a_redomesticating_insurer", action := "file", object := "any_resulting_amendments", conditions := ["adjunct_823f402a06cf", "manner_58e89fc62b7c", "manner_abfaf122ceb0", "recipient_38b759d9405a", "recipient_7632cb1c43ab", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6866 :
    readRule rule = ("O", "notice_a_redomesticating_insurer",
      "file", "any_resulting_amendments",
      ["adjunct_823f402a06cf", "manner_58e89fc62b7c", "manner_abfaf122ceb0", "recipient_38b759d9405a", "recipient_7632cb1c43ab", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6866
end c82f4448e

-- Original draft: clause:sha256:835d16af7a2d31b38846aa4a847fb885652a25ba57b10db10f2d52fb4815e2d1
-- 15 U.S.C. § 6732 (kernel_status=pass)
namespace c8300808f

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

def rule : CanonicalRule := { modality := "O", actor := "continued_voting_control_by_policyholders_review", action := "havem", object := "same_voting_rights", conditions := ["actor_qualifier_cc75019e46da", "adjunct_0b84f473fa9c", "recipient_08e5b3707728", "recipient_304d0f169fb8", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_reorganization"] }

theorem shardTransport6867 :
    readRule rule = ("O", "continued_voting_control_by_policyholders_review",
      "havem", "same_voting_rights",
      ["actor_qualifier_cc75019e46da", "adjunct_0b84f473fa9c", "recipient_08e5b3707728", "recipient_304d0f169fb8", "scope_0e77e68ba547"], [],
      ["before_the_reorganization"]) := rfl

#print axioms shardTransport6867
end c8300808f

-- Original draft: clause:sha256:abaf15b90409bc79f758fea1a0a38423847795b32b939895d0e3ebc223311f89
-- 15 U.S.C. § 6732 (kernel_status=pass)
namespace ccd41ba86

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

def rule : CanonicalRule := { modality := "P", actor := "redomesticating_insurer", action := "use", object := "existing_policy_forms", conditions := ["adjunct_appropriate_endorsements", "manner_state_insurance_regulator_of_such_licensed_state", "purpose_use", "recipient_reflect_the_new_domicile_of_the_redomesticating_insurer", "scope_b"], exceptions := ["exception_despite_subparagraph_a"], temporal := ["until_the_new_policy_forms_arem_approved"] }

theorem shardTransport6864 :
    readRule rule = ("P", "redomesticating_insurer",
      "use", "existing_policy_forms",
      ["adjunct_appropriate_endorsements", "manner_state_insurance_regulator_of_such_licensed_state", "purpose_use", "recipient_reflect_the_new_domicile_of_the_redomesticating_insurer", "scope_b"], ["exception_despite_subparagraph_a"],
      ["until_the_new_policy_forms_arem_approved"]) := rfl

#print axioms shardTransport6864
end ccd41ba86

-- Original draft: clause:sha256:d956d9a9d6b78361206059f6e774ae8c902921c0c6023ee50886f95182623448
-- 15 U.S.C. § 6732 (kernel_status=pass)
namespace c49664854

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

def rule : CanonicalRule := { modality := "P", actor := "redomestication_a_mutual_insurer_organized_under_the_laws", action := "transfer", object := "its_domicile", conditions := ["actor_qualifier_of_any_state", "adjunct_standards", "locative_reorganization", "locative_subsection_f_the_mutual_insurer_becomes_a_stock_b0b9632a", "locative_whichm_pursuant", "recipient_laws_of_the_transferee_domicile_plus_consistent", "recipient_transferee_domicile_asm_a_step", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6861 :
    readRule rule = ("P", "redomestication_a_mutual_insurer_organized_under_the_laws",
      "transfer", "its_domicile",
      ["actor_qualifier_of_any_state", "adjunct_standards", "locative_reorganization", "locative_subsection_f_the_mutual_insurer_becomes_a_stock_b0b9632a", "locative_whichm_pursuant", "recipient_laws_of_the_transferee_domicile_plus_consistent", "recipient_transferee_domicile_asm_a_step", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6861
end c49664854

-- Registration of usc:us:15:6732 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6732
