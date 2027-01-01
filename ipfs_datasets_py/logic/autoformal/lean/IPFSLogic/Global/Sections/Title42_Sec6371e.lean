-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6371e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b923d7f519d7ea6dd6f5c81d1cc71c47f34bf637d200cdbcb711c9debf585dd
-- 42 U.S.C. § 6371e (kernel_status=pass)
namespace c69d9130d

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_purposes_of_this_section_together_a397e8b6", "actor_qualifier_of_funds_1_exceptm_asm_provided_in_paragraph_2_amounts", "object_qualifier_of_the_costs_of_any_energy_conservation_project", "recipient_pay_more_thanm_50_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32725 :
    readRule rule = ("F", "restrictions_on_use",
      "be_used", "used",
      ["actor_qualifier_made_available_for_purposes_of_this_section_together_a397e8b6", "actor_qualifier_of_funds_1_exceptm_asm_provided_in_paragraph_2_amounts", "object_qualifier_of_the_costs_of_any_energy_conservation_project", "recipient_pay_more_thanm_50_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32725
end c69d9130d

-- Original draft: clause:sha256:2c49e9e5330173f000d9e9794b6f577101aa6773aba34cab74effbb9277de624
-- 42 U.S.C. § 6371e (kernel_status=pass)
namespace c4e0327db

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_requirements_grants", action := "be_made", object := "in_accordance_with_the_requirements_contained", conditions := ["actor_qualifier_made_under_this_section_in_any_state_in_any_year", "locative_in", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32729 :
    readRule rule = ("O", "allocation_requirements_grants",
      "be_made", "in_accordance_with_the_requirements_contained",
      ["actor_qualifier_made_under_this_section_in_any_state_in_any_year", "locative_in", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32729
end c4e0327db

-- Original draft: clause:sha256:4237608c27d011f37b6618e7be30fbe27169342a051a30d460be522110ebd315
-- 42 U.S.C. § 6371e (kernel_status=pass)
namespace c45571221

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "make", object := "grants", conditions := ["actor_qualifier_of_secretary_project_costs_the_secretary", "purpose_carrying_out_energy_conservation_projects_the_applications", "purpose_whichm_havem_beenm_approved_under", "recipient_schools_plus_hospitals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32724 :
    readRule rule = ("P", "authorization",
      "make", "grants",
      ["actor_qualifier_of_secretary_project_costs_the_secretary", "purpose_carrying_out_energy_conservation_projects_the_applications", "purpose_whichm_havem_beenm_approved_under", "recipient_schools_plus_hospitals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32724
end c45571221

-- Original draft: clause:sha256:850ced99c701c709dbeaee38defc9f95585b67865b8417ab596dfb8a13a645fe
-- 42 U.S.C. § 6371e (kernel_status=pass)
namespace cb2d66345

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_costs_1_the_secretary", action := "make", object := "grants", conditions := ["purpose_paying_technical_assistance_costs", "recipient_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32730 :
    readRule rule = ("P", "technical_assistance_costs_1_the_secretary",
      "make", "grants",
      ["purpose_paying_technical_assistance_costs", "recipient_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32730
end cb2d66345

-- Original draft: clause:sha256:887fc3c6ad1bedd87ad7e8b52245d61a3b8dbe9cce8d79d5fdad0c7fc05f57b8
-- 42 U.S.C. § 6371e (kernel_status=pass)
namespace cf2690d97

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_from", object := "funds_provided_under", conditions := ["actor_qualifier_made_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport32728 :
    readRule rule = ("O", "grants",
      "be_from", "funds_provided_under",
      ["actor_qualifier_made_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport32728
end cf2690d97

-- Original draft: clause:sha256:abd651da5e340f887bf4d59d4d586ffaeb1b947dd5730fd0a3109c6453f486be
-- 42 U.S.C. § 6371e (kernel_status=pass)
namespace c1c0304c7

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_costs_of_any_such_energy_conservation_project", "condition_pursuant", "manner_using_programs_of_innovative_financing", "purpose_energy_conservation_projects_including_but_non_limited", "recipient_equipment_does_non_pass", "recipient_loan_programs_plus_performance_contracting_even", "recipient_school_alt_hospital", "recipient_such_financing_clear_title"], exceptions := [], temporal := ["after_the_grant_ism_completed", "until"] }

theorem shardTransport32726 :
    readRule rule = ("P", "non_federal_share",
      "be_provided", "provided",
      ["actor_qualifier_of_the_costs_of_any_such_energy_conservation_project", "condition_pursuant", "manner_using_programs_of_innovative_financing", "purpose_energy_conservation_projects_including_but_non_limited", "recipient_equipment_does_non_pass", "recipient_loan_programs_plus_performance_contracting_even", "recipient_school_alt_hospital", "recipient_such_financing_clear_title"], [],
      ["after_the_grant_ism_completed", "until"]) := rfl

#print axioms shardTransport32726
end c1c0304c7

-- Original draft: clause:sha256:d0f509fab084a7e427a0bd65775bca64176528ac3011f7d3b9648359abbc08bb
-- 42 U.S.C. § 6371e (kernel_status=pass)
namespace c1e2cb05a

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_purposes_of_this_section_together_a397e8b6", "condition_secretary_determines_thatm_a_proj_ect_meets_the_hardship_criteria_of", "recipient_exceed_90_percent_of_the_costs_of_an_energy_conservation_project", "recipient_pay_non", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32727 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_for_purposes_of_this_section_together_a397e8b6", "condition_secretary_determines_thatm_a_proj_ect_meets_the_hardship_criteria_of", "recipient_exceed_90_percent_of_the_costs_of_an_energy_conservation_project", "recipient_pay_non", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32727
end c1e2cb05a

-- Registration of usc:us:42:6371e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6371e
