-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76740f4de6c2fb6915d1d25104526b77cac2c9d359f528472e7e1277f049815e
-- 42 U.S.C. § 9007 (kernel_status=pass)
namespace cd26452bc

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_a_technical_panel", action := "be_established", object := "established", conditions := ["actor_qualifier_of_the_energy_research_advisory_board", "adjunct_conduct_of_the_ocean_thermal_energy_conversion_program", "recipient_advise_the_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38363 :
    readRule rule = ("O", "establishment_a_technical_panel",
      "be_established", "established",
      ["actor_qualifier_of_the_energy_research_advisory_board", "adjunct_conduct_of_the_ocean_thermal_energy_conversion_program", "recipient_advise_the_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38363
end cd26452bc

-- Original draft: clause:sha256:77cfde23e2e1c5742e61e1be340e8b52d073a2e9069c04e5fde90e271cb4d104
-- 42 U.S.C. § 9007 (kernel_status=pass)
namespace c9f1e58ec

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

def rule : CanonicalRule := { modality := "O", actor := "submittal", action := "submit", object := "such_report_together", conditions := ["actor_qualifier_of_report_toward_secretary_of_energy_later_consideration_68d56e13", "adjunct_any_comments_such_board_deems_appropriate", "recipient_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport38368 :
    readRule rule = ("O", "submittal",
      "submit", "such_report_together",
      ["actor_qualifier_of_report_toward_secretary_of_energy_later_consideration_68d56e13", "adjunct_any_comments_such_board_deems_appropriate", "recipient_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport38368
end c9f1e58ec

-- Original draft: clause:sha256:9999561a7aa5832120672b934e10b492098e32540a14810a8e23a593c2e8c8e8
-- 42 U.S.C. § 9007 (kernel_status=pass)
namespace c9184a336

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

def rule : EnumeratedObligationRule := { preamble := "Such report,", verb := "shall include at a minimum", items := ["(1) a summary of the Panel’s activities for the preceding year", "(2) an assessment and evaluation of the status of the programs mandated by this chapter", "(3) comments on and recommendations for improvements in the comprehensive program management plan required under"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport38367 :
    readEnumerated rule = ("Such report,", "shall include at a minimum", ["(1) a summary of the Panel’s activities for the preceding year", "(2) an assessment and evaluation of the status of the programs mandated by this chapter", "(3) comments on and recommendations for improvements in the comprehensive program management plan required under"], [], ["this chapter"]) := rfl

#print axioms shardTransport38367
end c9184a336

-- Original draft: clause:sha256:9b0710920a92273664a2fcd11c908aca5491a65a513825106774856092852b1f
-- 42 U.S.C. § 9007 (kernel_status=pass)
namespace cc6780982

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

def rule : CanonicalRule := { modality := "O", actor := "staff", action := "provide", object := "sufficient_staff_funds_plus_other_support", conditions := ["actor_coordination_funds_plus_other_support_from_secretary_of_energy_the_secretary", "locative_this_section", "object_qualifier_asm_necessary", "recipient_carry_out_the_functions_described", "recipient_enable_the_technical_panel", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport38371 :
    readRule rule = ("O", "staff",
      "provide", "sufficient_staff_funds_plus_other_support",
      ["actor_coordination_funds_plus_other_support_from_secretary_of_energy_the_secretary", "locative_this_section", "object_qualifier_asm_necessary", "recipient_carry_out_the_functions_described", "recipient_enable_the_technical_panel", "scope_h"], [],
      []) := rfl

#print axioms shardTransport38371
end cc6780982

-- Original draft: clause:sha256:9bc04eae9030fb95784c71a22c2d2b5ad468710fa9b607aa3666e274428ceb55
-- 42 U.S.C. § 9007 (kernel_status=pass)
namespace c363e9c07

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_by_agency_heads_the_heads", action := "furnish", object := "toward_the_technical_panel_such_information", conditions := ["actor_coordination_agencies_plus_instrumentalities_of_the_executive_branch_of_the_federal_government", "actor_qualifier_of_the_departments", "object_qualifier_asm_the_technical_panel_deems_necessary", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport38370 :
    readRule rule = ("O", "cooperation_by_agency_heads_the_heads",
      "furnish", "toward_the_technical_panel_such_information",
      ["actor_coordination_agencies_plus_instrumentalities_of_the_executive_branch_of_the_federal_government", "actor_qualifier_of_the_departments", "object_qualifier_asm_the_technical_panel_deems_necessary", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport38370
end c363e9c07

-- Original draft: clause:sha256:ae628b5328fa924706b9fb341e86da229794f8e766c74f80a46aa5520b874a57
-- 42 U.S.C. § 9007 (kernel_status=pass)
namespace c037cedf0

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_technical_panel", action := "submit", object := "toward_the_energy_research_advisory_board", conditions := ["adjunct_at_least_an_annual_basis_a_written_report_a6943a05", "adjunct_regard", "recipient_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport38366 :
    readRule rule = ("O", "report_the_technical_panel",
      "submit", "toward_the_energy_research_advisory_board",
      ["adjunct_at_least_an_annual_basis_a_written_report_a6943a05", "adjunct_regard", "recipient_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport38366
end c037cedf0

-- Original draft: clause:sha256:bbd4afbbc516c6b32e5cc850b122c38a4d93bd07b8ca15bce78a67c773f02ee2
-- 42 U.S.C. § 9007 (kernel_status=pass)
namespace c393b7f6d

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_the_technical_panel", action := "be_comprised", object := "of_such_representatives", conditions := ["adjunct_domestic_industry_universities_government_laboratories_financial_environmental_plus_c835ca95", "adjunct_his_assessment_of_the_technical_plus_other_qualifications_of_such_representative", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38364 :
    readRule rule = ("O", "membership_1_the_technical_panel",
      "be_comprised", "of_such_representatives",
      ["adjunct_domestic_industry_universities_government_laboratories_financial_environmental_plus_c835ca95", "adjunct_his_assessment_of_the_technical_plus_other_qualifications_of_such_representative", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38364
end c393b7f6d

-- Original draft: clause:sha256:ca72f1d7a269909835c1a789eff4e846be4ca8d23361626be1db1e7fa60b61c7
-- 42 U.S.C. § 9007 (kernel_status=pass)
namespace c5e8ab9ae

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_laws_plus_regulations_the_activities", action := "be_in", object := "compliance", conditions := ["actor_qualifier_of_the_technical_panel", "adjunct_any_laws_plus_regulations_guiding_the_activities_of_a56b9864", "recipient_energy_research_advisory_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38365 :
    readRule rule = ("O", "compliance_with_laws_plus_regulations_the_activities",
      "be_in", "compliance",
      ["actor_qualifier_of_the_technical_panel", "adjunct_any_laws_plus_regulations_guiding_the_activities_of_a56b9864", "recipient_energy_research_advisory_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38365
end c5e8ab9ae

-- Registration of usc:us:42:9007 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9007
