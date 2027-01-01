-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d154f944a8fea42b7e7b59894a89d586a763376ab7cb1dd89210f77328021e
-- 6 U.S.C. § 1113 (kernel_status=pass)
namespace cbf8460fb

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_secretary", action := "require", object := "surface_transportation_security_inspectors", conditions := ["object_qualifier_havem_relevant_transportation_experience_plus_other_security_plus_9ccbce35", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "requirements_the_secretary",
      "require", "surface_transportation_security_inspectors",
      ["object_qualifier_havem_relevant_transportation_experience_plus_other_security_plus_9ccbce35", "scope_d"], [],
      []) := rfl

#print axioms shardTransport51
end cbf8460fb

-- Original draft: clause:sha256:667450f9a2ab22067cab83ac633e9668f12326c2ff7373c8d4fe1d8f61e0fe65
-- 6 U.S.C. § 1113 (kernel_status=pass)
namespace c8fb8296a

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_surface_transportation_security_inspectors_employed_pursuant_toward_this_section", action := "be_authorized", object := "such_powers_plus_delegated_such_responsibilities", conditions := ["condition_subsection_e", "object_qualifier_asm_the_secretary_determines_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "authorities_surface_transportation_security_inspectors_employed_pursuant_toward_this_section",
      "be_authorized", "such_powers_plus_delegated_such_responsibilities",
      ["condition_subsection_e", "object_qualifier_asm_the_secretary_determines_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport50
end c8fb8296a

-- Original draft: clause:sha256:990863ce8d325b20a6343ded944cfb42425883f8262fe9d3a67675d2b9242a28
-- 6 U.S.C. § 1113 (kernel_status=pass)
namespace ca7a8b8d4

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "ensure", object := "mission", conditions := ["adjunct_any_relevant_risk_assessments_required", "adjunct_roles_plus_responsibilities_dated_september_28_2004_plus_b4f507c9", "cross_reference_section_114_t", "manner_department_the_modal_plans_required", "manner_this_act_alt_completed", "object_qualifier_of_the_surface_transportation_security_inspectors_ism_consistent", "recipient_this_memorandum_of_understanding_plus_other_relevant_documents_e6c90b04", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "coordination_the_secretary",
      "ensure", "mission",
      ["adjunct_any_relevant_risk_assessments_required", "adjunct_roles_plus_responsibilities_dated_september_28_2004_plus_b4f507c9", "cross_reference_section_114_t", "manner_department_the_modal_plans_required", "manner_this_act_alt_completed", "object_qualifier_of_the_surface_transportation_security_inspectors_ism_consistent", "recipient_this_memorandum_of_understanding_plus_other_relevant_documents_e6c90b04", "scope_g"], [],
      []) := rfl

#print axioms shardTransport55
end ca7a8b8d4

-- Original draft: clause:sha256:9e4e39a8af2aad07a9adbda3520d79962f960052b77f450dddd8b8ff58efabb9
-- 6 U.S.C. § 1113 (kernel_status=pass)
namespace c279012d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "any_action_authorized", conditions := ["condition_cond_the_public_transportation_agency_does_non_correct_ffdcc3fd", "locative_in", "locative_written_notice", "recipient_secretary", "scope_b"], exceptions := [], temporal := ["within_a_reasonable_time_period_thatm_ism_specified"] }

theorem shardTransport52 :
    readRule rule = ("P", "secretary",
      "take", "any_action_authorized",
      ["condition_cond_the_public_transportation_agency_does_non_correct_ffdcc3fd", "locative_in", "locative_written_notice", "recipient_secretary", "scope_b"], [],
      ["within_a_reasonable_time_period_thatm_ism_specified"]) := rfl

#print axioms shardTransport52
end c279012d8

-- Original draft: clause:sha256:d8a7a2e3e012f7be98452d7ce64e962cc3ddb9d5935fe8ec4e3231601ec2ecb1
-- 6 U.S.C. § 1113 (kernel_status=pass)
namespace c87567aae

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_secretary_the_secretary", action := "initiate", object := "civil_enforcement_actions", conditions := ["purpose_plus_expenditure_of_funds_awarded_under_transportation_security_fdc23516", "purpose_violations_of_administrative_plus_procedural_requirements_pertaining", "recipient_application", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("F", "limitation_on_secretary_the_secretary",
      "initiate", "civil_enforcement_actions",
      ["purpose_plus_expenditure_of_funds_awarded_under_transportation_security_fdc23516", "purpose_violations_of_administrative_plus_procedural_requirements_pertaining", "recipient_application", "scope_3"], [],
      []) := rfl

#print axioms shardTransport53
end c87567aae

-- Original draft: clause:sha256:f30011f8e30d1d19884aeca3c6642112fd7d6c2a9413b9d698780f628590af0e
-- 6 U.S.C. § 1113 (kernel_status=pass)
namespace cb52ee87a

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out this section— (1) $11,400,000 for fiscal year 2007", "(2) $17,100,000 for fiscal year 2008", "(3) $19,950,000 for fiscal year 2009", "(4) $22,800,000 for fiscal year 2010", "and (5) $22,800,000 for fiscal year 2011"], joiner := "; ", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport56 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out this section— (1) $11,400,000 for fiscal year 2007", "(2) $17,100,000 for fiscal year 2008", "(3) $19,950,000 for fiscal year 2009", "(4) $22,800,000 for fiscal year 2010", "and (5) $22,800,000 for fiscal year 2011"], "; ", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport56
end cb52ee87a

-- Original draft: clause:sha256:f471010470a9ab409b8d80149c7bbb54115943d7788d26b77988ac3689b0d0f2
-- 6 U.S.C. § 1113 (kernel_status=pass)
namespace ccd579188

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

def rule : CanonicalRule := { modality := "O", actor := "mission_the_secretary", action := "use", object := "surface_transportation_security_inspectors", conditions := ["locative_enforcing_applicable_surface_transportation_security_regulations_plus_directives", "recipient_assist_surface_transportation_carriers_operators_owners_entities_plus_facilities", "recipient_assist_the_secretary", "recipient_enhance_their_security_against_terrorist_attack_plus_other_security_threats_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "mission_the_secretary",
      "use", "surface_transportation_security_inspectors",
      ["locative_enforcing_applicable_surface_transportation_security_regulations_plus_directives", "recipient_assist_surface_transportation_carriers_operators_owners_entities_plus_facilities", "recipient_assist_the_secretary", "recipient_enhance_their_security_against_terrorist_attack_plus_other_security_threats_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport49
end ccd579188

-- Original draft: clause:sha256:febcf4685847dd1e4a38686b66f1d11984a1dc792d5de9788303378b7d10e94e
-- 6 U.S.C. § 1113 (kernel_status=pass)
namespace c7d682cc0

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "employ", object := "up", conditions := ["actor_qualifier_of_inspectors_the_secretary", "locative_fiscal_year_2007_2_150_surface_transportation_security_inspectors", "locative_fiscal_year_2008_3_175_surface_transportation_security_inspectors", "locative_fiscal_year_2009_plus_4_200_surface_transportation_security_inspectors", "locative_fiscal_years_2010_plus_2011", "recipient_total_of_1_100_surface_transportation_security_inspectors", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "number",
      "employ", "up",
      ["actor_qualifier_of_inspectors_the_secretary", "locative_fiscal_year_2007_2_150_surface_transportation_security_inspectors", "locative_fiscal_year_2008_3_175_surface_transportation_security_inspectors", "locative_fiscal_year_2009_plus_4_200_surface_transportation_security_inspectors", "locative_fiscal_years_2010_plus_2011", "recipient_total_of_1_100_surface_transportation_security_inspectors", "scope_f"], [],
      []) := rfl

#print axioms shardTransport54
end c7d682cc0

-- Registration of usc:us:6:1113 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1113
