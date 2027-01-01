-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f7dff7a9f8ec7b79af26246f1c904f6e497b1fa379f3223e88dffdb1b5bc33c
-- 12 U.S.C. § 4103 (kernel_status=pass)
namespace ce2cd6668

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "instruct", object := "appraiser", conditions := ["adjunct_average_of_the_actual_project_operating_expenses", "locative_determining_preservation_value", "recipient_use_the_greater_of_actual_project_operating_expenses_d1dc4af3"], exceptions := [], temporal := ["after_conversion", "during_the_preceding_3_years_alt_projected_operating_expenses"] }

theorem shardTransport5790 :
    readRule rule = ("O", "guidelines",
      "instruct", "appraiser",
      ["adjunct_average_of_the_actual_project_operating_expenses", "locative_determining_preservation_value", "recipient_use_the_greater_of_actual_project_operating_expenses_d1dc4af3"], [],
      ["after_conversion", "during_the_preceding_3_years_alt_projected_operating_expenses"]) := rfl

#print axioms shardTransport5790
end ce2cd6668

-- Original draft: clause:sha256:39446b6e1994a5d9712531e55e73c55cdfd4dbd2b40a069f07c3fd81e1763c21
-- 12 U.S.C. § 4103 (kernel_status=pass)
namespace cb25ba988

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Preservation value For purposes of this subchapter, the preservation value of eligible low-income housing appraised under this section", verb := "shall be", items := ["(1) for purposes of extending the low-income affordability restrictions and receiving incentives under , the fair market value of the property based on the highest and best use of the property as residential rental housing", "(2) for purposes of transferring the property under section 4110 or 4111 of this title, the fair market value of the housing based on the highest and best use of the property"], scope := ["(b)"], crossRefs := ["section 4110", "this section", "this title"] }

theorem shardTransport5788 :
    readEnumerated rule = ("Preservation value For purposes of this subchapter, the preservation value of eligible low-income housing appraised under this section", "shall be", ["(1) for purposes of extending the low-income affordability restrictions and receiving incentives under , the fair market value of the property based on the highest and best use of the property as residential rental housing", "(2) for purposes of transferring the property under section 4110 or 4111 of this title, the fair market value of the housing based on the highest and best use of the property"], ["(b)"], ["section 4110", "this section", "this title"]) := rfl

#print axioms shardTransport5788
end cb25ba988

-- Original draft: clause:sha256:4d8d603cd55e1c71e3152076aa6b5a7bdbd3d455aa32638759f5f7e0eda52927
-- 12 U.S.C. § 4103 (kernel_status=pass)
namespace c5bdb1c1b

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

def rule : CanonicalRule := { modality := "P", actor := "guidelines", action := "permit", object := "reliance_upon_assessments", conditions := ["manner_appropriate_state_agency_asm_determined", "manner_secretary", "object_qualifier_of_rehabilitation_needs_plus_other_conversion_costs_determined"], exceptions := [], temporal := [] }

theorem shardTransport5789 :
    readRule rule = ("P", "guidelines",
      "permit", "reliance_upon_assessments",
      ["manner_appropriate_state_agency_asm_determined", "manner_secretary", "object_qualifier_of_rehabilitation_needs_plus_other_conversion_costs_determined"], [],
      []) := rfl

#print axioms shardTransport5789
end c5bdb1c1b

-- Original draft: clause:sha256:4f85979a7c2d6fd1ec44cb0f1caa85625f866f5731125fe726f5fcf98ffdc5e9
-- 12 U.S.C. § 4103 (kernel_status=pass)
namespace ce708c425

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

def rule : CanonicalRule := { modality := "P", actor := "timeliness_the_secretary", action := "approve", object := "plan_of_action", conditions := ["cross_reference_section_4109", "manner_this_subsection_thatm_ism_non_more_thanm_30_months_old", "recipient_receive_incentives", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5787 :
    readRule rule = ("P", "timeliness_the_secretary",
      "approve", "plan_of_action",
      ["cross_reference_section_4109", "manner_this_subsection_thatm_ism_non_more_thanm_30_months_old", "recipient_receive_incentives", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5787
end ce708c425

-- Original draft: clause:sha256:505aaf670f3947060995e0d71c2c6f9718cdfe6d9d7be6b70c62726ef1f67da3
-- 12 U.S.C. § 4103 (kernel_status=pass)
namespace c8b61a55c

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

def rule : CanonicalRule := { modality := "O", actor := "this_plan", action := "be_submitted", object := "submitted", conditions := ["condition_in_the_case_of_eligible_institutions_thatm_arem_community_development_loan_funds", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5794 :
    readRule rule = ("O", "this_plan",
      "be_submitted", "submitted",
      ["condition_in_the_case_of_eligible_institutions_thatm_arem_community_development_loan_funds", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport5794
end c8b61a55c

-- Original draft: clause:sha256:7c2bc8f3e9ca2a74a26ae74cea70859122f4cf212c3337d34c0e885474457625
-- 12 U.S.C. § 4103 (kernel_status=pass)
namespace c1aba5c91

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

def rule : CanonicalRule := { modality := "F", actor := "guidelines_established_by_the_secretary", action := "be", object := "inconsistent_with_customary_appraisal_standards", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5791 :
    readRule rule = ("F", "guidelines_established_by_the_secretary",
      "be", "inconsistent_with_customary_appraisal_standards",
      [], [],
      []) := rfl

#print axioms shardTransport5791
end c1aba5c91

-- Original draft: clause:sha256:8f6db4a38bb5edacb3df327b8c86276828fe6d636d805db5bb17cf1deb55bb72
-- 12 U.S.C. § 4103 (kernel_status=pass)
namespace c5f65ecb4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Notice Not later than 30 days after the filing of a notice of intent to seek incentives under or transfer the property under , the Secretary", verb := "shall provide written notice to the owner filing the notice of intent of", items := ["(A) the need for the owner to acquire an appraisal of the property under paragraph (1)", "(B) the rules and guidelines for such appraisals", "(C) the filing deadline for submission of the appraisal under paragraph (1)", "(D) the need for an appraiser retained by the Secretary to inspect the housing and project financial records", "(E) any delegation to the appropriate State agency by the Secretary of responsibilities regarding the appraisal"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5786 :
    readEnumerated rule = ("Notice Not later than 30 days after the filing of a notice of intent to seek incentives under or transfer the property under , the Secretary", "shall provide written notice to the owner filing the notice of intent of", ["(A) the need for the owner to acquire an appraisal of the property under paragraph (1)", "(B) the rules and guidelines for such appraisals", "(C) the filing deadline for submission of the appraisal under paragraph (1)", "(D) the need for an appraiser retained by the Secretary to inspect the housing and project financial records", "(E) any delegation to the appropriate State agency by the Secretary of responsibilities regarding the appraisal"], ["(2)"], []) := rfl

#print axioms shardTransport5786
end c5f65ecb4

-- Original draft: clause:sha256:be122b68b9c5138953f9edce988bb771e71897a4f510ded8ca7539c515b29d30
-- 12 U.S.C. § 4103 (kernel_status=pass)
namespace ca2e529e9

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph and with respect to an eligible institution, the term ‘other financial instruments’", verb := "shall include", complement := "only debt instruments for which such eligible institution is fully liable or equity equivalent capital of the eligible institution", scope := [], crossRefs := [] }

theorem shardTransport5792 :
    readConstitutive rule = ("For purposes of this paragraph and with respect to an eligible institution, the term ‘other financial instruments’", "shall include", "only debt instruments for which such eligible institution is fully liable or equity equivalent capital of the eligible institution", [], []) := rfl

#print axioms shardTransport5792
end ca2e529e9

-- Original draft: clause:sha256:c186c610c5152eb0be3d81d5ab098b593ec215b7510e4c1beb59dcc6d386c63d
-- 12 U.S.C. § 4103 (kernel_status=pass)
namespace c6665933f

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

def rule : CanonicalRule := { modality := "O", actor := "term_control", action := "havem", object := "same_meaning", conditions := ["adjunct_respect", "locative_section_2_a_2_of_the_bank_holding_company_act_of_1956", "object_qualifier_asm", "recipient_bank_holding_company", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport5793 :
    readRule rule = ("O", "term_control",
      "havem", "same_meaning",
      ["adjunct_respect", "locative_section_2_a_2_of_the_bank_holding_company_act_of_1956", "object_qualifier_asm", "recipient_bank_holding_company", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport5793
end c6665933f

-- Registration of usc:us:12:4103 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4103
