-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2182c55a2e3d7852ff8bdd4e6b880aef74a3f0f1434f89174b57ce998235dba5
-- 33 U.S.C. § 2214 (kernel_status=pass)
namespace cf57a309a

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

def rule : ConstitutiveRule := { preamble := "Work which is carried out after submission of the final report of the Chief of Engineers to Congress and which is determined by the Secretary to be compatible with the project", verb := "shall be considered", complement := "as part of the project and shall be credited by the Secretary against the non-Federal share of the cost of the project in accordance with the guidelines promulgated pursuant to subsection (a)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1871 :
    readConstitutive rule = ("Work which is carried out after submission of the final report of the Chief of Engineers to Congress and which is determined by the Secretary to be compatible with the project", "shall be considered", "as part of the project and shall be credited by the Secretary against the non-Federal share of the cost of the project in accordance with the guidelines promulgated pursuant to subsection (a)", ["(2)"], []) := rfl

#print axioms shardTransport1871
end cf57a309a

-- Original draft: clause:sha256:4b0a85851f2a1ac5673627c8a5265447b54bf677dba388c5dc4213555fc48130
-- 33 U.S.C. § 2214 (kernel_status=pass)
namespace ceebf2c54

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "consider", object := "work_carried_out", conditions := ["adjunct_project", "cross_reference_a", "manner_guidelines_issued", "manner_non_federal_interests", "purpose_flood_control_under_subsections_b_plus_c", "purpose_work_done", "scope_e"], exceptions := [], temporal := ["after_november_17_1986", "after_november_17_1986_the_secretary"] }

theorem shardTransport1874 :
    readRule rule = ("O", "procedure",
      "consider", "work_carried_out",
      ["adjunct_project", "cross_reference_a", "manner_guidelines_issued", "manner_non_federal_interests", "purpose_flood_control_under_subsections_b_plus_c", "purpose_work_done", "scope_e"], [],
      ["after_november_17_1986", "after_november_17_1986_the_secretary"]) := rfl

#print axioms shardTransport1874
end ceebf2c54

-- Original draft: clause:sha256:60e2de45bd7cd0055ba647b49b588fbd69d665e1c8a69ca8b3885995b9b30caa
-- 33 U.S.C. § 2214 (kernel_status=pass)
namespace cf0f511ec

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

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "provide", object := "secretary", conditions := ["actor_qualifier_of_costs_plus_benefits_the_guidelines_established", "adjunct_project", "cross_reference_a", "locative_analyzing_the_costs_plus_benefits_of_a_proposed_project", "manner_any_flood_control_work_carried_out", "manner_non_federal_interests_thatm_the_secretary_determines", "purpose_flood_control_the_costs_plus_benefits_produced", "recipient_be_compatible", "recipient_consider", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "analysis",
      "provide", "secretary",
      ["actor_qualifier_of_costs_plus_benefits_the_guidelines_established", "adjunct_project", "cross_reference_a", "locative_analyzing_the_costs_plus_benefits_of_a_proposed_project", "manner_any_flood_control_work_carried_out", "manner_non_federal_interests_thatm_the_secretary_determines", "purpose_flood_control_the_costs_plus_benefits_produced", "recipient_be_compatible", "recipient_consider", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1869
end cf0f511ec

-- Original draft: clause:sha256:6cd8644ca922b6bdd0363a865e710c92d5b0ea322d136c1cfc677c01b1558858
-- 33 U.S.C. § 2214 (kernel_status=pass)
namespace cd5646bc2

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_non_applicable_any_flood_control_work_included_asm_part", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_non_federal_share_of_the_cost_of_a_project", "cross_reference_this_section", "locative_last_sentence_of", "recipient_limitation_contained", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("F", "limitation_non_applicable_any_flood_control_work_included_asm_part",
      "be_subject", "subject",
      ["actor_qualifier_of_the_non_federal_share_of_the_cost_of_a_project", "cross_reference_this_section", "locative_last_sentence_of", "recipient_limitation_contained", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1876
end cd5646bc2

-- Original draft: clause:sha256:6def01c0e4a183dc645939cadd4943af7260f4c67eb5ef409ab5b3de7efe484c
-- 33 U.S.C. § 2214 (kernel_status=pass)
namespace c888a364f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determinations_under_subsections_b_plus_c", conditions := ["adjunct_respect", "cross_reference_a", "recipient_such_work"], exceptions := [], temporal := ["after_guidelines_arem_issued", "within_6_months"] }

theorem shardTransport1873 :
    readRule rule = ("O", "secretary",
      "make", "determinations_under_subsections_b_plus_c",
      ["adjunct_respect", "cross_reference_a", "recipient_such_work"], [],
      ["after_guidelines_arem_issued", "within_6_months"]) := rfl

#print axioms shardTransport1873
end c888a364f

-- Original draft: clause:sha256:8987f1772eb305b8379cf1d326a28dc0a6a70794a261c149f98856e2953aa8b7
-- 33 U.S.C. § 2214 (kernel_status=pass)
namespace c57c0a0f5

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_inside_one_year_later_november_17_1986_the_secretary", action := "issue", object := "guidelines", conditions := ["adjunct_principles_plus_guidelines", "adjunct_project_formulation", "recipient_carry_out_this_section_consistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("O", "guidelines_inside_one_year_later_november_17_1986_the_secretary",
      "issue", "guidelines",
      ["adjunct_principles_plus_guidelines", "adjunct_project_formulation", "recipient_carry_out_this_section_consistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1867
end c57c0a0f5

-- Original draft: clause:sha256:b85a313eb4cfa60000f42f68466fdb887cd6eb1d5a379016f40ff9c105dbca45
-- 33 U.S.C. § 2214 (kernel_status=pass)
namespace cb51106d6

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "consider", object := "under_subsections_b_plus_c_work_carried_out", conditions := ["adjunct_project", "condition_non_federal_interests_apply", "condition_non_federal_interests_apply_toward_the_secretary_for_7d58704a", "manner_non_federal_interests", "purpose_consideration_of_such_work", "purpose_flood_control", "purpose_work_done", "recipient_secretary", "scope_d"], exceptions := [], temporal := ["before_november_17_1986", "before_november_17_1986_the_secretary", "within_march_31_1987"] }

theorem shardTransport1872 :
    readRule rule = ("O", "procedure",
      "consider", "under_subsections_b_plus_c_work_carried_out",
      ["adjunct_project", "condition_non_federal_interests_apply", "condition_non_federal_interests_apply_toward_the_secretary_for_7d58704a", "manner_non_federal_interests", "purpose_consideration_of_such_work", "purpose_flood_control", "purpose_work_done", "recipient_secretary", "scope_d"], [],
      ["before_november_17_1986", "before_november_17_1986_the_secretary", "within_march_31_1987"]) := rfl

#print axioms shardTransport1872
end cb51106d6

-- Original draft: clause:sha256:e19089c8b5d68dab3bd6253fe24cc763c7d68e91aab2615e7ce0c26c71557081
-- 33 U.S.C. § 2214 (kernel_status=pass)
namespace c0adc1c33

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "require", object := "prior_approval", conditions := ["cross_reference_this_section", "locative_account_the_economic_plus_environmental_feasibility_of_the_project", "locative_order", "manner_secretary_of_any_flood_control_work_carried_out", "recipient_be_considered"], exceptions := [], temporal := ["after_november_17_1986"] }

theorem shardTransport1875 :
    readRule rule = ("O", "guidelines",
      "require", "prior_approval",
      ["cross_reference_this_section", "locative_account_the_economic_plus_environmental_feasibility_of_the_project", "locative_order", "manner_secretary_of_any_flood_control_work_carried_out", "recipient_be_considered"], [],
      ["after_november_17_1986"]) := rfl

#print axioms shardTransport1875
end c0adc1c33

-- Original draft: clause:sha256:ef37c046a0bdf1623359db317e374a5b99532b6a4ac7e83d89bc58302875cf12
-- 33 U.S.C. § 2214 (kernel_status=pass)
namespace cefaa3fca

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "be_promulgated", object := "later_notice", conditions := ["cross_reference_this_section", "locative_federal_register_plus_opportunity", "purpose_comment"], exceptions := [], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("O", "guidelines",
      "be_promulgated", "later_notice",
      ["cross_reference_this_section", "locative_federal_register_plus_opportunity", "purpose_comment"], [],
      []) := rfl

#print axioms shardTransport1868
end cefaa3fca

-- Original draft: clause:sha256:fc5ba3cf50b2e85c2ad1a3bbb73b71fdf05bc4c66db4719add345ce658efbf1f
-- 33 U.S.C. § 2214 (kernel_status=pass)
namespace cddffa26c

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

def rule : CanonicalRule := { modality := "P", actor := "for_purposes", action := "consider", object := "work_carried_out", conditions := ["actor_qualifier_of_the_preceding_sentence_the_secretary", "condition_only", "purpose_reconnaissance_study", "purpose_such_project"], exceptions := [], temporal := ["after_the_date_whichm_ism_5_years", "before_the_first_obligation_of_funds"] }

theorem shardTransport1870 :
    readRule rule = ("P", "for_purposes",
      "consider", "work_carried_out",
      ["actor_qualifier_of_the_preceding_sentence_the_secretary", "condition_only", "purpose_reconnaissance_study", "purpose_such_project"], [],
      ["after_the_date_whichm_ism_5_years", "before_the_first_obligation_of_funds"]) := rfl

#print axioms shardTransport1870
end cddffa26c

-- Registration of usc:us:33:2214 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2214
