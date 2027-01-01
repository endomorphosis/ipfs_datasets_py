-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088c43751de544dee29db6de0284aa6f2076954e57f9cd3e788d63c30437028e
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace c0fa9bfe6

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

def rule : EnumeratedObligationRule := { preamble := "The programs", verb := "shall", items := ["(A) have curricula covering a broad range of acquisition and contracting disciplines corresponding to the specific acquisition and contracting needs of the agency involved", "(B) be developed and applied according to rigorous standards", "(C) be designed to maximize efficiency, through the use of self-paced courses, online courses, on-the-job training, and the use of remote instructors, wherever those features can be applied without reducing the effectiveness of the training or negatively affecting academic standards"], scope := [], crossRefs := [] }

theorem shardTransport180 :
    readEnumerated rule = ("The programs", "shall", ["(A) have curricula covering a broad range of acquisition and contracting disciplines corresponding to the specific acquisition and contracting needs of the agency involved", "(B) be developed and applied according to rigorous standards", "(C) be designed to maximize efficiency, through the use of self-paced courses, online courses, on-the-job training, and the use of remote instructors, wherever those features can be applied without reducing the effectiveness of the training or negatively affecting academic standards"], [], []) := rfl

#print axioms shardTransport180
end c0fa9bfe6

-- Original draft: clause:sha256:0f04fd5ae08e757532aaf597905144523d032e27600c9c7375062fd5c404c645
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace cdc8078f5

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

def rule : CanonicalRule := { modality := "O", actor := "associate_administrator", action := "be_chosen", object := "on_the_basis_of_demonstrated_knowledge_plus_expertise", conditions := ["locative_acquisition_human_capital_plus_management"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "associate_administrator",
      "be_chosen", "on_the_basis_of_demonstrated_knowledge_plus_expertise",
      ["locative_acquisition_human_capital_plus_management"], [],
      []) := rfl

#print axioms shardTransport174
end cdc8078f5

-- Original draft: clause:sha256:2369ef59f09c3433204617d9f52d6e3954c1efa4d06bf8de144af40d5351a7a1
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace cc45e0d1e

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_workforce_development_strategic_plan", action := "be_completed", object := "non_later_thanm_one_year", conditions := ["locative_fashion_thatm_allows", "purpose_immediate_implementation_of_its_recommendations_plus_guidelines", "scope_4", "scope_deadline_for_completion"], exceptions := [], temporal := ["after_october_14_2008_plus"] }

theorem shardTransport187 :
    readRule rule = ("O", "acquisition_workforce_development_strategic_plan",
      "be_completed", "non_later_thanm_one_year",
      ["locative_fashion_thatm_allows", "purpose_immediate_implementation_of_its_recommendations_plus_guidelines", "scope_4", "scope_deadline_for_completion"], [],
      ["after_october_14_2008_plus"]) := rfl

#print axioms shardTransport187
end cc45e0d1e

-- Original draft: clause:sha256:35d9ce43c583f53a099b8c4426cc1c52e5c6a5082f54e294e02980df0ee4c92d
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace c1fbfca5a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "evaluate", object := "implementation_of_the_provisions_of_subsection_c", conditions := ["manner_executive_agencies"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("O", "administrator",
      "evaluate", "implementation_of_the_provisions_of_subsection_c",
      ["manner_executive_agencies"], [],
      []) := rfl

#print axioms shardTransport182
end c1fbfca5a

-- Original draft: clause:sha256:37807dcc26ced6ad152b78b6e17e56174d81c4caa5e77d20d08f330d5e9fc866
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace cc6173df4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "designate", object := "member_of_the_senior_executive_service", conditions := ["object_qualifier_asm_the_associate_administrator", "purpose_acquisition_workforce_programs", "scope_associate_administrator_for_acquisition_workforce_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "administrator",
      "designate", "member_of_the_senior_executive_service",
      ["object_qualifier_asm_the_associate_administrator", "purpose_acquisition_workforce_programs", "scope_associate_administrator_for_acquisition_workforce_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport173
end cc6173df4

-- Original draft: clause:sha256:37fb2e18f1810220679b5193a47401ac89dd6c7d1ddf02fddee1f8722830a291
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace ccc854777

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Chief Acquisition Officer"], verb := "means", body := "a Chief Acquisition Officer for an executive agency appointed pursuant to", scope := ["(2)", "Chief Acquisition Officer .—"], crossRefs := [] }

theorem shardTransport172 :
    readDefinition rule = (["Chief Acquisition Officer"], "means", "a Chief Acquisition Officer for an executive agency appointed pursuant to", ["(2)", "Chief Acquisition Officer .—"], []) := rfl

#print axioms shardTransport172
end ccc854777

-- Original draft: clause:sha256:3b4f13b8f2285478b51082f24f2284c5993320d269606dea596e4de40700be2d
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace c9db7e2d7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "policies", conditions := ["adjunct_due_regard", "locative_program_requirements_among_agencies_thatm_maym_be_appropriate_plus_warranted", "locative_view_of_the_agency_mission", "manner_executive_agencies", "purpose_differences", "purpose_training_plus_uniform_implementation_of_this_section", "recipient_promote_the_development_of_performance_standards", "scope_d", "scope_government_wide_policies_plus_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "administrator",
      "issue", "policies",
      ["adjunct_due_regard", "locative_program_requirements_among_agencies_thatm_maym_be_appropriate_plus_warranted", "locative_view_of_the_agency_mission", "manner_executive_agencies", "purpose_differences", "purpose_training_plus_uniform_implementation_of_this_section", "recipient_promote_the_development_of_performance_standards", "scope_d", "scope_government_wide_policies_plus_evaluation"], [],
      []) := rfl

#print axioms shardTransport181
end c9db7e2d7

-- Original draft: clause:sha256:456771e645d447661e18c745dc1bfaa6e0f706def371f67b284cc37eefae16f8
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace c6e6ef7be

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "heads", conditions := ["adjunct_acquisition_plus_contracting_workforce_related", "object_qualifier_of_executive_agencies_collect_plus_maintain_standardized_information", "recipient_implementation_of_subsection_c", "scope_e", "scope_information_on_acquisition_plus_contracting_training"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "administrator",
      "ensure", "heads",
      ["adjunct_acquisition_plus_contracting_workforce_related", "object_qualifier_of_executive_agencies_collect_plus_maintain_standardized_information", "recipient_implementation_of_subsection_c", "scope_e", "scope_information_on_acquisition_plus_contracting_training"], [],
      []) := rfl

#print axioms shardTransport183
end c6e6ef7be

-- Original draft: clause:sha256:55e0a43ff3879416ae452c4a97b616fe7334605626438d6cb97294f7cc29746b
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace c83e7e856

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

def rule : CanonicalRule := { modality := "O", actor := "associate_administrator", action := "be_responsible", object := "responsible", conditions := ["adjunct_chief_acquisition_officers_plus_chief_human_capital_officers_447eb52d", "adjunct_l_of_plus_6_carrying_out_other_functions_c5c6ed43", "locative_coordination", "purpose_1_supervising_the_acquisition_workforce_training_fund_established_under_2_developing", "purpose_acquisition_workforce_of_the_federal_government_3_reviewing_plus_providing_input", "recipient_administrator_plus_other_senior_government_officials_appropriate_programs_policies_plus_practices", "recipient_increase_the_quantity_plus_quality_of_the_federal_3d082ce2", "recipient_individual_agency_acquisition_workforce_succession_plans_4_recommending"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "associate_administrator",
      "be_responsible", "responsible",
      ["adjunct_chief_acquisition_officers_plus_chief_human_capital_officers_447eb52d", "adjunct_l_of_plus_6_carrying_out_other_functions_c5c6ed43", "locative_coordination", "purpose_1_supervising_the_acquisition_workforce_training_fund_established_under_2_developing", "purpose_acquisition_workforce_of_the_federal_government_3_reviewing_plus_providing_input", "recipient_administrator_plus_other_senior_government_officials_appropriate_programs_policies_plus_practices", "recipient_increase_the_quantity_plus_quality_of_the_federal_3d082ce2", "recipient_individual_agency_acquisition_workforce_succession_plans_4_recommending"], [],
      []) := rfl

#print axioms shardTransport176
end c83e7e856

-- Original draft: clause:sha256:576bdad9645bf89fe33fd2bf8d47ede74e3a2ae075832781783ba71368eb4a57
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace c38062d09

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

def rule : CanonicalRule := { modality := "O", actor := "chief_acquisition_officer_for", action := "carry", object := "out_all_powers", conditions := ["actor_qualifier_thatm_agency", "adjunct_respect", "condition_subject_toward_the_authority_direction_plus_control_of_3b9a7d01", "object_qualifier_functions_plus_duties_of_the_head_of_the_agency", "recipient_implementation_of_this_subsection", "scope_1", "scope_acquisition_plus_contracting_training_programs_inside_executive_agencies", "scope_c", "scope_chief_acquisition_officer_authorities_plus_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "chief_acquisition_officer_for",
      "carry", "out_all_powers",
      ["actor_qualifier_thatm_agency", "adjunct_respect", "condition_subject_toward_the_authority_direction_plus_control_of_3b9a7d01", "object_qualifier_functions_plus_duties_of_the_head_of_the_agency", "recipient_implementation_of_this_subsection", "scope_1", "scope_acquisition_plus_contracting_training_programs_inside_executive_agencies", "scope_c", "scope_chief_acquisition_officer_authorities_plus_responsibilities"], [],
      []) := rfl

#print axioms shardTransport177
end c38062d09

-- Original draft: clause:sha256:62dd8584644664d8285e0fd635d44d131bb6ea079da67e2e85b9b5af30030665
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace c4c39ce5a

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_workforce_development_strategic_plan", action := "be_funded", object := "from_the_acquisition_workforce_training_fund_under", conditions := ["scope_5", "scope_funds"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("O", "acquisition_workforce_development_strategic_plan",
      "be_funded", "from_the_acquisition_workforce_training_fund_under",
      ["scope_5", "scope_funds"], [],
      []) := rfl

#print axioms shardTransport188
end c4c39ce5a

-- Original draft: clause:sha256:6c3d065ee1db5d93dce92727a626ccbf9386ffa60cbbd90a905eafb2545b8247
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace cb0badd21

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "plus_operate_acquisition_plus_contracting_training_programs", conditions := ["actor_qualifier_93d3794dcdb0", "scope_0e77e68ba547", "scope_4f7d856accdf"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "head",
      "establish", "plus_operate_acquisition_plus_contracting_training_programs",
      ["actor_qualifier_93d3794dcdb0", "scope_0e77e68ba547", "scope_4f7d856accdf"], [],
      []) := rfl

#print axioms shardTransport179
end cb0badd21

-- Original draft: clause:sha256:7d95b745ab920ebc2c831ff0aeb6042e8fcc30e8203daf64bc0df886f8de358c
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace c49a6e4fa

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Associate Administrator"], verb := "means", body := "the Associate Administrator for Acquisition Workforce Programs as designated by the Administrator pursuant to subsection (b)", scope := ["(a)", "Definitions .—", "In this section: (1) Associate Administrator .—"], crossRefs := [] }

theorem shardTransport171 :
    readDefinition rule = (["Associate Administrator"], "means", "the Associate Administrator for Acquisition Workforce Programs as designated by the Administrator pursuant to subsection (b)", ["(a)", "Definitions .—", "In this section: (1) Associate Administrator .—"], []) := rfl

#print axioms shardTransport171
end c49a6e4fa

-- Original draft: clause:sha256:8a5ec85c2afad4f90d138ca264af3e5c17e145319aa869e6cda608d49547ea5b
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace c225bc809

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

def rule : CanonicalRule := { modality := "O", actor := "associate_administrator", action := "be_responsible", object := "responsible", conditions := ["adjunct_assistance_of_the_federal_acquisition_institute", "adjunct_office_of_federal_procurement_policy_plus", "locative_cooperation_plus_consultation", "object_qualifier_oversight_plus_administration_of_the_acquisition_workforce_development_strategic_plan", "purpose_management", "scope_2", "scope_establishment_of_plan"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "associate_administrator",
      "be_responsible", "responsible",
      ["adjunct_assistance_of_the_federal_acquisition_institute", "adjunct_office_of_federal_procurement_policy_plus", "locative_cooperation_plus_consultation", "object_qualifier_oversight_plus_administration_of_the_acquisition_workforce_development_strategic_plan", "purpose_management", "scope_2", "scope_establishment_of_plan"], [],
      []) := rfl

#print axioms shardTransport186
end c225bc809

-- Original draft: clause:sha256:94c603a8a4c7f6b0349441a254919fbbadfd9d75a0b5375d46e8af37e7692376
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace c739d9c98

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

def rule : CanonicalRule := { modality := "O", actor := "chief_acquisition_officer", action := "develop", object := "in_consultation", conditions := ["actor_quantifier_a9531f640279", "adjunct_13afa725f0ea", "adjunct_66b0a8c55c99", "adjunct_a414a5078438", "adjunct_f412f2e603f0", "purpose_490a687a8dd0", "purpose_589c421de979", "purpose_71cf8c26f14f", "scope_3ff78848d118", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "scope_ff92d775ec41"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "chief_acquisition_officer",
      "develop", "in_consultation",
      ["actor_quantifier_a9531f640279", "adjunct_13afa725f0ea", "adjunct_66b0a8c55c99", "adjunct_a414a5078438", "adjunct_f412f2e603f0", "purpose_490a687a8dd0", "purpose_589c421de979", "purpose_71cf8c26f14f", "scope_3ff78848d118", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "scope_ff92d775ec41"], [],
      []) := rfl

#print axioms shardTransport184
end c739d9c98

-- Original draft: clause:sha256:96511d1bad1ac96f0d9ce8800b7aa25e20188b3f116331fed90578bb109a3643
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace ccfb24590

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "sufficient_number", conditions := ["locative_acquisition_of_architect_plus_engineering_services", "object_qualifier_of_federal_employees_arem_trained", "scope_h", "scope_training_in_the_acquisition_of_architect_plus_engineering_services"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("O", "administrator",
      "ensure", "sufficient_number",
      ["locative_acquisition_of_architect_plus_engineering_services", "object_qualifier_of_federal_employees_arem_trained", "scope_h", "scope_training_in_the_acquisition_of_architect_plus_engineering_services"], [],
      []) := rfl

#print axioms shardTransport189
end ccfb24590

-- Original draft: clause:sha256:a31dc7055be636ba423418e914f9fc4fd495abbdadb126b1a247d877ae1bd9ad
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace ca262b4f0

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_workforce_succession_plan", action := "address", object := "a_recruitment_goals", conditions := ["adjunct_federal_career_intern_program_plus_e_recruitment_goals", "adjunct_presidential_management_fellows_program", "adjunct_procurement_intern_programs_b_the_agency_s_acquisition_6ea1b129", "purpose_personnel", "recipient_retain_high_performing_acquisition_professionals_whomarker_possess_critical_e87601aa", "scope_2", "scope_content_of_plan"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "acquisition_workforce_succession_plan",
      "address", "a_recruitment_goals",
      ["adjunct_federal_career_intern_program_plus_e_recruitment_goals", "adjunct_presidential_management_fellows_program", "adjunct_procurement_intern_programs_b_the_agency_s_acquisition_6ea1b129", "purpose_personnel", "recipient_retain_high_performing_acquisition_professionals_whomarker_possess_critical_e87601aa", "scope_2", "scope_content_of_plan"], [],
      []) := rfl

#print axioms shardTransport185
end ca262b4f0

-- Original draft: clause:sha256:ca7067b598fd4cafefe1df9be22c04fc339c6fffc93fe5ad4be041f5bf992f0e
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace c13a2c279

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

def rule : CanonicalRule := { modality := "O", actor := "chief_acquisition_officer", action := "ensure", object := "policies_established", conditions := ["manner_head_of_the_agency", "manner_this_subsection_arem_implemented_throughout_the_agency"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "chief_acquisition_officer",
      "ensure", "policies_established",
      ["manner_head_of_the_agency", "manner_this_subsection_arem_implemented_throughout_the_agency"], [],
      []) := rfl

#print axioms shardTransport178
end c13a2c279

-- Original draft: clause:sha256:dcf6fd92c1cbc68c1be24a1226bb8ca6a2d1d2e16483661fc3b88bacab85e45a
-- 41 U.S.C. § 1704 (kernel_status=pass)
namespace ce67af1d5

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

def rule : CanonicalRule := { modality := "O", actor := "associate_administrator", action := "be_located", object := "in_the_office_of_federal_procurement_policy", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "associate_administrator",
      "be_located", "in_the_office_of_federal_procurement_policy",
      [], [],
      []) := rfl

#print axioms shardTransport175
end ce67af1d5

-- Registration of usc:us:41:1704 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1704
