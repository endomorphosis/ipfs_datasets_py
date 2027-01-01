-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:283c4c65eb3fcf99b6b86314bb1be4e50b9341ba6fea7da5a4d4ec5b62f5c587
-- 43 U.S.C. § 390h (kernel_status=pass)
namespace cec792bee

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "submit", object := "proposals", conditions := ["actor_qualifier_of_new_water_recycling_plus_reuse_projects_1_9adc9970", "locative_form_of_completed_feasibility_studies", "purpose_projects_eligible", "recipient_be_authorized_pursuant", "recipient_secretary", "recipient_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("P", "authorization",
      "submit", "proposals",
      ["actor_qualifier_of_new_water_recycling_plus_reuse_projects_1_9adc9970", "locative_form_of_completed_feasibility_studies", "purpose_projects_eligible", "recipient_be_authorized_pursuant", "recipient_secretary", "recipient_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2037
end cec792bee

-- Original draft: clause:sha256:70528ace19e6ee92d3bed1cae2769d1a171307079986674e9985ccb490e71bc8
-- 43 U.S.C. § 390h (kernel_status=pass)
namespace c36f13611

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_inside_60_days", action := "issue", object := "guidelines", conditions := ["actor_qualifier_of_the_enactment_of_this_act_the_secretary", "purpose_feasibility_studies", "purpose_formulation_of_the_studies", "purpose_water_recycling_plus_reuse_projects", "recipient_provide_sufficient_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("O", "guidelines_inside_60_days",
      "issue", "guidelines",
      ["actor_qualifier_of_the_enactment_of_this_act_the_secretary", "purpose_feasibility_studies", "purpose_formulation_of_the_studies", "purpose_water_recycling_plus_reuse_projects", "recipient_provide_sufficient_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2038
end c36f13611

-- Original draft: clause:sha256:7cfd8a2e27a26390ceb2f6785862e29d47c7574170ed4133338df6076737c4dd
-- 43 U.S.C. § 390h (kernel_status=pass)
namespace ce881f3ab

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_determined_by_the_secretary_toward_be_feasible_under_paragraph_3_a", "purpose_federal_share_of_the_costs_of_planning_designing_edc36e2d", "purpose_funding", "purpose_funding_the_non_federal_project_sponsor_of_any_project", "recipient_apply", "recipient_secretary", "recipient_subsection_f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["actor_qualifier_determined_by_the_secretary_toward_be_feasible_under_paragraph_3_a", "purpose_federal_share_of_the_costs_of_planning_designing_edc36e2d", "purpose_funding", "purpose_funding_the_non_federal_project_sponsor_of_any_project", "recipient_apply", "recipient_secretary", "recipient_subsection_f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2040
end ce881f3ab

-- Original draft: clause:sha256:b301da5f2f6eea55d27aa13a43873050999437ba9905b89767ccd1f4cd70a826
-- 43 U.S.C. § 390h (kernel_status=pass)
namespace c6cb5c1e8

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_plus_regulations_the_secretary_ism_authorized_toward_enter_into_such_agreements_plus_promulgate_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_390h_39_of_this_title", "recipient_carry_out_the_purposes_plus_provisions_of_sections_390h", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("P", "agreements_plus_regulations_the_secretary_ism_authorized_toward_enter_into_such_agreements_plus_promulgate_such_regulations_asm",
      "be_necessary", "necessary",
      ["recipient_390h_39_of_this_title", "recipient_carry_out_the_purposes_plus_provisions_of_sections_390h", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2035
end c6cb5c1e8

-- Original draft: clause:sha256:e008cac66cc08a0489520395d1f2154c89cf56201739f582c38f9d43ae96d713
-- 43 U.S.C. § 390h (kernel_status=pass)
namespace cf32bbd24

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

def rule : CanonicalRule := { modality := "F", actor := "san_luis_unit", action := "investigate", object := "promote_alt_implement_pursuant", conditions := ["actor_qualifier_of_central_valley_project_california_the_secretary", "adjunct_westside_san_joaquin_valley_september_1990", "locative_report_entitled_a_management_plan", "locative_service_area_of_the_san_luis_unit_of_1ec99717", "manner_san_joaquin_valley_drainage_program", "purpose_action", "purpose_agricultural_subsurface_drainage_plus_related_problems", "recipient_390h_39_of_this_title_any_project_intended", "recipient_reclaim_plus_reuse_agricultural_wastewater_generated", "recipient_sections_390h", "scope_d"], exceptions := ["exception_those_measures_recommended"], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("F", "san_luis_unit",
      "investigate", "promote_alt_implement_pursuant",
      ["actor_qualifier_of_central_valley_project_california_the_secretary", "adjunct_westside_san_joaquin_valley_september_1990", "locative_report_entitled_a_management_plan", "locative_service_area_of_the_san_luis_unit_of_1ec99717", "manner_san_joaquin_valley_drainage_program", "purpose_action", "purpose_agricultural_subsurface_drainage_plus_related_problems", "recipient_390h_39_of_this_title_any_project_intended", "recipient_reclaim_plus_reuse_agricultural_wastewater_generated", "recipient_sections_390h", "scope_d"], ["exception_those_measures_recommended"],
      []) := rfl

#print axioms shardTransport2036
end cf32bbd24

-- Original draft: clause:sha256:fee759c4f448bbc049707ba07e3f15b2115d9c7d47faf29b83238b197a166956
-- 43 U.S.C. § 390h (kernel_status=pass)
namespace c192c86e9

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

def rule : EnumeratedObligationRule := { preamble := "Review by the Secretary The Secretary", verb := "shall review each feasibility study received under paragraph (1)(A) for the purpose of", items := ["(A) determining whether the study, and the process under which the study was developed, each comply with Federal laws and regulations applicable to feasibility studies of water recycling and reuse projects", "(B) the project is technically and financially feasible and provides a Federal benefit in accordance with the reclamation laws"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2039 :
    readEnumerated rule = ("Review by the Secretary The Secretary", "shall review each feasibility study received under paragraph (1)(A) for the purpose of", ["(A) determining whether the study, and the process under which the study was developed, each comply with Federal laws and regulations applicable to feasibility studies of water recycling and reuse projects", "(B) the project is technically and financially feasible and provides a Federal benefit in accordance with the reclamation laws"], ["(2)"], []) := rfl

#print axioms shardTransport2039
end c192c86e9

-- Registration of usc:us:43:390h is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h
