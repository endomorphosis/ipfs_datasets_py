-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51705f4a079186d5dcc0c1d906d9e9185d18a2f78398b205e00831787754d853
-- 42 U.S.C. § 247b-7 (kernel_status=pass)
namespace c9d3b2b25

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_health_professional_pursuant", "purpose_disease_control_plus_prevention_alt_the_agency", "purpose_period_of_non_less_thanm_2_years", "purpose_purposes_of_paragraph_1", "purpose_toxic_substances_plus_disease_registry", "recipient_income_plus_b_agrees", "recipient_paragraph_1", "recipient_serve_asm_an_employee_of_the_centers", "scope_2"], exceptions := ["exception_such_professional_a_hasm_a_substantial_amount_of_36fa49b2", "exception_such_professional_a_hasm_a_substantial_amount_of_educational_loans_relative"], temporal := [] }

theorem shardTransport19786 :
    readRule rule = ("F", "limitation_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_health_professional_pursuant", "purpose_disease_control_plus_prevention_alt_the_agency", "purpose_period_of_non_less_thanm_2_years", "purpose_purposes_of_paragraph_1", "purpose_toxic_substances_plus_disease_registry", "recipient_income_plus_b_agrees", "recipient_paragraph_1", "recipient_serve_asm_an_employee_of_the_centers", "scope_2"], ["exception_such_professional_a_hasm_a_substantial_amount_of_36fa49b2", "exception_such_professional_a_hasm_a_substantial_amount_of_educational_loans_relative"],
      []) := rfl

#print axioms shardTransport19786
end c9d3b2b25

-- Original draft: clause:sha256:819a021e326c51a75cb8a1f2cdc2103bac647d8559e7e56f26705c146b743f76
-- 42 U.S.C. § 247b-7 (kernel_status=pass)
namespace c7d8d3b8c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_551ba128e346", "actor_qualifier_ea952cfd40e4", "adjunct_58a671839008", "purpose_fc92c4c2d281", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport19787 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_551ba128e346", "actor_qualifier_ea952cfd40e4", "adjunct_58a671839008", "purpose_fc92c4c2d281", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport19787
end c7d8d3b8c

-- Original draft: clause:sha256:8516e55b93fe142987664403f9838f8f5a41aee7ead1331b0635ceaea17019e0
-- 42 U.S.C. § 247b-7 (kernel_status=pass)
namespace c294aaf96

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations_amounts_appropriated_for_a_fiscal_year_for_contracts", "cross_reference_a", "purpose_whichm_the_amounts_werem_appropriated", "scope_d"], exceptions := [], temporal := ["after_the_fiscal_year", "until_the_expiration_of_the_second_fiscal_year_beginning"] }

theorem shardTransport19788 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_appropriations_amounts_appropriated_for_a_fiscal_year_for_contracts", "cross_reference_a", "purpose_whichm_the_amounts_werem_appropriated", "scope_d"], [],
      ["after_the_fiscal_year", "until_the_expiration_of_the_second_fiscal_year_beginning"]) := rfl

#print axioms shardTransport19788
end c294aaf96

-- Original draft: clause:sha256:e4a67f45783de87ac7f77240a0491f1e5b8246131384562b33b12f1ee9fa51f9
-- 42 U.S.C. § 247b-7 (kernel_status=pass)
namespace ce2ed8470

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_a_program_of_entering", conditions := ["adjunct_5d771a97fa52", "locative_402bd241ab93", "locative_eb30ed6f69bc", "purpose_53b6f1607423", "purpose_64fae3199198", "purpose_6d97f4157e77", "recipient_05e1691bcb82", "recipient_562cdc6417f4", "recipient_5dba894ff01b", "scope_f89bf797c3b1", "unclassified_prefix_d22f1296c8e6"], exceptions := [], temporal := [] }

theorem shardTransport19785 :
    readRule rule = ("P", "secretary",
      "carry", "out_a_program_of_entering",
      ["adjunct_5d771a97fa52", "locative_402bd241ab93", "locative_eb30ed6f69bc", "purpose_53b6f1607423", "purpose_64fae3199198", "purpose_6d97f4157e77", "recipient_05e1691bcb82", "recipient_562cdc6417f4", "recipient_5dba894ff01b", "scope_f89bf797c3b1", "unclassified_prefix_d22f1296c8e6"], [],
      []) := rfl

#print axioms shardTransport19785
end ce2ed8470

-- Registration of usc:us:42:247b-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b7
