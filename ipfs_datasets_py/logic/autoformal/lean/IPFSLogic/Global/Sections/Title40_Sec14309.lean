-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b7a513666dfad0d2dca0af065d83a5de966c6b96c7b4175412fb2e3e4c929a9
-- 40 U.S.C. § 14309 (kernel_status=pass)
namespace c11c5619d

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "participate", object := "personally_plus_substantially", conditions := ["actor_qualifier_whomarker_ism_a_state_member_alt_alternate_alt_9968aabb", "locative_any_particular_matter", "locative_any_way", "locative_whichm", "object_qualifier_asm_a_member_alternate_officer_alt_employee", "recipient_individual_s_knowledge_any_of_the_following_hasm_5475cafb", "scope_1", "scope_a", "scope_conflict_of_interest", "scope_none_role_allowed"], exceptions := ["exception_exceptm_asm_permitted_by_paragraph_2"], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("F", "individual",
      "participate", "personally_plus_substantially",
      ["actor_qualifier_whomarker_ism_a_state_member_alt_alternate_alt_9968aabb", "locative_any_particular_matter", "locative_any_way", "locative_whichm", "object_qualifier_asm_a_member_alternate_officer_alt_employee", "recipient_individual_s_knowledge_any_of_the_following_hasm_5475cafb", "scope_1", "scope_a", "scope_conflict_of_interest", "scope_none_role_allowed"], ["exception_exceptm_asm_permitted_by_paragraph_2"],
      []) := rfl

#print axioms shardTransport228
end c11c5619d

-- Original draft: clause:sha256:6f4886e595d50185b8a958d60c23893deb3723916b2969f9a091ee2cfccdd721
-- 40 U.S.C. § 14309 (kernel_status=pass)
namespace cebac9c07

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

def rule : CanonicalRule := { modality := "F", actor := "state_member_alt_alternate", action := "receive", object := "any_salary_alt_any_contribution", conditions := ["adjunct_commission", "adjunct_source", "purpose_services", "recipient_alt_supplementation_of_salary", "scope_1", "scope_additional_sources_of_salary_disallowed", "scope_b", "scope_state_member_alt_alternate"], exceptions := ["exception_state_of_the_member_alt_alternate"], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("F", "state_member_alt_alternate",
      "receive", "any_salary_alt_any_contribution",
      ["adjunct_commission", "adjunct_source", "purpose_services", "recipient_alt_supplementation_of_salary", "scope_1", "scope_additional_sources_of_salary_disallowed", "scope_b", "scope_state_member_alt_alternate"], ["exception_state_of_the_member_alt_alternate"],
      []) := rfl

#print axioms shardTransport231
end cebac9c07

-- Original draft: clause:sha256:7401c56dbe733e1e71fe6164bc21c25c3c3e0758dc7d6b3d637b34a25a6a8eef
-- 40 U.S.C. § 14309 (kernel_status=pass)
namespace ca33b7afc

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "declare", object := "void_plus_rescind_any_contract_loan_alt_grant_of_alt", conditions := ["locative_4150c0bf4f58", "manner_64b3f32361b8", "recipient_787178256531", "recipient_b91386417f4d", "scope_77cabbc309c4", "scope_ae7b7568a0b5"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("P", "commission",
      "declare", "void_plus_rescind_any_contract_loan_alt_grant_of_alt",
      ["locative_4150c0bf4f58", "manner_64b3f32361b8", "recipient_787178256531", "recipient_b91386417f4d", "scope_77cabbc309c4", "scope_ae7b7568a0b5"], [],
      []) := rfl

#print axioms shardTransport234
end ca33b7afc

-- Original draft: clause:sha256:815d33b29ef144d22fc06245027c8713c3e187e7d599b2597c3aaeb5e2b47035
-- 40 U.S.C. § 14309 (kernel_status=pass)
namespace cb1961efc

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

def rule : CanonicalRule := { modality := "O", actor := "individual_violating_this_subsection", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["purpose_non_more_thanm_two_years_alt_both", "scope_3", "scope_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "individual_violating_this_subsection",
      "be_fined", "under_title_18_imprisoned",
      ["purpose_non_more_thanm_two_years_alt_both", "scope_3", "scope_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport230
end cb1961efc

-- Original draft: clause:sha256:9296a289d378298772b8a3df06c35fa669318028b173116f7744d45cbca0c240
-- 40 U.S.C. § 14309 (kernel_status=pass)
namespace cee813c4d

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

def rule : CanonicalRule := { modality := "F", actor := "individual_detailed_toward_serve_the_commission_under", action := "receive", object := "any_salary_alt_any_contribution", conditions := ["adjunct_commission", "adjunct_source", "adjunct_whichm_the_individual_wasm_detailed_alt", "purpose_services", "recipient_alt_supplementation_of_salary", "scope_2", "scope_individuals_detailed_toward_commission"], exceptions := ["exception_state_local_alt_intergovernmental_department_alt_agency"], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("F", "individual_detailed_toward_serve_the_commission_under",
      "receive", "any_salary_alt_any_contribution",
      ["adjunct_commission", "adjunct_source", "adjunct_whichm_the_individual_wasm_detailed_alt", "purpose_services", "recipient_alt_supplementation_of_salary", "scope_2", "scope_individuals_detailed_toward_commission"], ["exception_state_local_alt_intergovernmental_department_alt_agency"],
      []) := rfl

#print axioms shardTransport232
end cee813c4d

-- Original draft: clause:sha256:dc0f72d5a7db6bd2a22d4902832803dd99117efea0c437f318c8647079b87199
-- 40 U.S.C. § 14309 (kernel_status=pass)
namespace c24da2cac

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "if the individual first advises the Commission of the nature and circumstances of the particular matter and makes full disclosure of the financial interest and receives in advance a written decision of the Commission that the interest is not so substantial as to be considered likely to affect the integrity of the services which the Commission may expect from the individual", scope := ["(2)", "Exception .—"], crossRefs := [] }

theorem shardTransport229 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "if the individual first advises the Commission of the nature and circumstances of the particular matter and makes full disclosure of the financial interest and receives in advance a written decision of the Commission that the interest is not so substantial as to be considered likely to affect the integrity of the services which the Commission may expect from the individual", ["(2)", "Exception .—"], []) := rfl

#print axioms shardTransport229
end c24da2cac

-- Original draft: clause:sha256:e6f61e2114df7e17cbd8c5b8ed97579d0e2307c348025852e686668a1695022d
-- 40 U.S.C. § 14309 (kernel_status=pass)
namespace c991c687d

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

def rule : CanonicalRule := { modality := "O", actor := "individual_violating_this_subsection", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["purpose_non_more_thanm_one_year_alt_both", "scope_3", "scope_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "individual_violating_this_subsection",
      "be_fined", "under_title_18_imprisoned",
      ["purpose_non_more_thanm_one_year_alt_both", "scope_3", "scope_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport233
end c991c687d

-- Registration of usc:us:40:14309 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14309
