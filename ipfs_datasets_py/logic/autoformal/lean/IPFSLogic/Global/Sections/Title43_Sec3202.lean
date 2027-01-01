-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3728978d88586539169d4f6903af998c4862647a6fe529e971185b346d23e4ba
-- 43 U.S.C. § 3202 (kernel_status=pass)
namespace c60fae00f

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["condition_b88e685cc2cd", "condition_cf910fce7636", "condition_f905b19542ed", "cross_reference_47bc154ad00d", "locative_99bb3ae9a571", "manner_76772b10f1f5", "purpose_1037e4a0da7f", "purpose_1bde4b2eb866", "purpose_393d46d90c67", "purpose_58ec277a9407", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_november_15_2021_alt_iii_the_feasibility_study_ism_authorized_under_subparagraph_b", "before_november_15_2021_ii_congress_hasm_approved_funding"] }

theorem shardTransport1867 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["condition_b88e685cc2cd", "condition_cf910fce7636", "condition_f905b19542ed", "cross_reference_47bc154ad00d", "locative_99bb3ae9a571", "manner_76772b10f1f5", "purpose_1037e4a0da7f", "purpose_1bde4b2eb866", "purpose_393d46d90c67", "purpose_58ec277a9407", "scope_f89bf797c3b1"], [],
      ["before_november_15_2021_alt_iii_the_feasibility_study_ism_authorized_under_subparagraph_b", "before_november_15_2021_ii_congress_hasm_approved_funding"]) := rfl

#print axioms shardTransport1867
end c60fae00f

-- Original draft: clause:sha256:9b3e804c019eb8236d85f2df0e7acf96e165675786a749a51563b788d5e9e503
-- 43 U.S.C. § 3202 (kernel_status=pass)
namespace c92424763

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

def rule : CanonicalRule := { modality := "O", actor := "federal_benefits_prior_funding_a_project", action := "determine", object := "thatm", conditions := ["cross_reference_this_section", "locative_project_at_least_a_proportionate_share_of_the_benefits_arem_federal_benefits", "locative_return", "purpose_federal_investment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "federal_benefits_prior_funding_a_project",
      "determine", "thatm",
      ["cross_reference_this_section", "locative_project_at_least_a_proportionate_share_of_the_benefits_arem_federal_benefits", "locative_return", "purpose_federal_investment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1869
end c92424763

-- Original draft: clause:sha256:ce019169de45d02408785f382b0bfc8a9b01e67f4e6bbe7911b8e0216ca7d78d
-- 43 U.S.C. § 3202 (kernel_status=pass)
namespace c2a79d7d9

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

def rule : CanonicalRule := { modality := "P", actor := "feasibility_study_authorizations_the_secretary", action := "carry", object := "out_feasibility_studies", conditions := ["locative_95538681887d", "purpose_c202bcb1c09b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("P", "feasibility_study_authorizations_the_secretary",
      "carry", "out_feasibility_studies",
      ["locative_95538681887d", "purpose_c202bcb1c09b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1868
end c2a79d7d9

-- Original draft: clause:sha256:cf23e70e66c59fb8151456e712ed5325d1516fb700e0f39dfa064ac9354f803f
-- 43 U.S.C. § 3202 (kernel_status=pass)
namespace c368edfc7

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursability_the_reimbursability", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_federal_funding_of_projects", "adjunct_reclamation_laws", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("O", "reimbursability_the_reimbursability",
      "be_in", "accordance",
      ["actor_qualifier_of_federal_funding_of_projects", "adjunct_reclamation_laws", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1870
end c368edfc7

-- Original draft: clause:sha256:e77c44c523357760d0775410c436032659ab60ef8fcbb9d0360685144cbc041b
-- 43 U.S.C. § 3202 (kernel_status=pass)
namespace ce2a4c6cc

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_laws", action := "comply", object := "with_all_applicable_environmental_laws", conditions := ["cross_reference_this_section", "locative_providing_funding", "object_qualifier_including_the_national_environmental_policy_act_of_1969_et_seq", "purpose_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("O", "environmental_laws",
      "comply", "with_all_applicable_environmental_laws",
      ["cross_reference_this_section", "locative_providing_funding", "object_qualifier_including_the_national_environmental_policy_act_of_1969_et_seq", "purpose_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1871
end ce2a4c6cc

-- Registration of usc:us:43:3202 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3202
