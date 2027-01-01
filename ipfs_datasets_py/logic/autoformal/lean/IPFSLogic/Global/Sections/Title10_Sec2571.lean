-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36c817802d5ba9245a0f7f88da3b00e1aa84273d088dbdcc301709e02de6b4e3
-- 10 U.S.C. § 2571 (kernel_status=pass)
namespace c76a34c7b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "An order placed by a department or organization on a reimbursable basis pursuant to subsection (b)", verb := "shall be considered", complement := "to be an obligation in the same manner as an order placed under", scope := ["(e)", "(1)"], crossRefs := [] }

theorem shardTransport5893 :
    readConstitutive rule = ("An order placed by a department or organization on a reimbursable basis pursuant to subsection (b)", "shall be considered", "to be an obligation in the same manner as an order placed under", ["(e)", "(1)"], []) := rfl

#print axioms shardTransport5893
end c76a34c7b

-- Original draft: clause:sha256:370bfe176a54c958b77a80b0b1067d1e19e74bd5b4293dec296628475ea8f576
-- 10 U.S.C. § 2571 (kernel_status=pass)
namespace c5a29e6d6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_asm_reimbursement", action := "be_credited", object := "in_accordance_with", conditions := ["locative_incurring_the_obligation", "locative_year_alt_years_thatm_support_ism_provided", "recipient_appropriation_of_the_supporting_department_alt_organization_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5894 :
    readRule rule = ("O", "amounts_received_asm_reimbursement",
      "be_credited", "in_accordance_with",
      ["locative_incurring_the_obligation", "locative_year_alt_years_thatm_support_ism_provided", "recipient_appropriation_of_the_supporting_department_alt_organization_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5894
end c5a29e6d6

-- Original draft: clause:sha256:7f3e9a2404d6a60ae7b8494c275bd1a0c113bbb623acde7b03f2d2b0c7f8c35e
-- 10 U.S.C. § 2571 (kernel_status=pass)
namespace ce61c04be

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

def rule : CanonicalRule := { modality := "F", actor := "agency_alt_official", action := "establish", object := "any_regulation_program_alt_policy_alt_take_any_other_action", conditions := ["actor_qualifier_of_the_executive_branch_of_the_federal_government", "adjunct_exercising_the_authority_provided", "locative_this_section", "object_qualifier_whichm_precludes_directly_alt_indirectly_the_secretaries_concerned", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5892 :
    readRule rule = ("F", "agency_alt_official",
      "establish", "any_regulation_program_alt_policy_alt_take_any_other_action",
      ["actor_qualifier_of_the_executive_branch_of_the_federal_government", "adjunct_exercising_the_authority_provided", "locative_this_section", "object_qualifier_whichm_precludes_directly_alt_indirectly_the_secretaries_concerned", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5892
end ce61c04be

-- Original draft: clause:sha256:7ffe2f36cf513d90f8ed1f0bfbe99ab3a4f6327b26c2be0e283a789b8715eae1
-- 10 U.S.C. § 2571 (kernel_status=pass)
namespace c7135e88f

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

def rule : CanonicalRule := { modality := "P", actor := "their_pay_plus_allowances_plus_the_cost", action := "be_charged", object := "charged", conditions := ["actor_qualifier_c1ffee4a494c", "condition_8ab698dc20f2", "condition_ba93e7d99ce2", "condition_e30be080a7dc", "object_qualifier_976a391fa1f0", "purpose_d0263d7edce7", "recipient_4452a375daa2", "recipient_5a7131270feb", "recipient_a74869dbbe64", "recipient_de0f0343cb09", "recipient_f6a268852fa9", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_department_of_defense_arem_assigned_alt_detailed"] }

theorem shardTransport5891 :
    readRule rule = ("P", "their_pay_plus_allowances_plus_the_cost",
      "be_charged", "charged",
      ["actor_qualifier_c1ffee4a494c", "condition_8ab698dc20f2", "condition_ba93e7d99ce2", "condition_e30be080a7dc", "object_qualifier_976a391fa1f0", "purpose_d0263d7edce7", "recipient_4452a375daa2", "recipient_5a7131270feb", "recipient_a74869dbbe64", "recipient_de0f0343cb09", "recipient_f6a268852fa9", "scope_be0b40ece2d0"], [],
      ["within_the_department_of_defense_arem_assigned_alt_detailed"]) := rfl

#print axioms shardTransport5891
end c7135e88f

-- Registration of usc:us:10:2571 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2571
