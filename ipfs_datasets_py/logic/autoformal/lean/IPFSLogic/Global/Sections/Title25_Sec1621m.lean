-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c49c279794c719cad83cd7ace688f5e9f3c5a2298c4c098b5b8fb796dae989
-- 25 U.S.C. § 1621m (kernel_status=pass)
namespace c1141e201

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

def rule : ConstitutiveRule := { preamble := "Access to information (1) In general An epidemiology center operated by a grantee pursuant to a grant awarded under subsection (d)", verb := "shall be treated", complement := "as a public health authority (as defined in section 164.501 of title 45, Code of Federal Regulations (or a successor regulation)) for purposes of the Health Insurance Portability and Accountability Act of 1996 ( ; )", scope := ["(e)"], crossRefs := ["section 164", "title 45"] }

theorem shardTransport386 :
    readConstitutive rule = ("Access to information (1) In general An epidemiology center operated by a grantee pursuant to a grant awarded under subsection (d)", "shall be treated", "as a public health authority (as defined in section 164.501 of title 45, Code of Federal Regulations (or a successor regulation)) for purposes of the Health Insurance Portability and Accountability Act of 1996 ( ; )", ["(e)"], ["section 164", "title 45"]) := rfl

#print axioms shardTransport386
end c1141e201

-- Original draft: clause:sha256:2092e0131f7f85b9172d733b9ba04e67ab693940b962f1ab32de54a79d58b44b
-- 25 U.S.C. § 1621m (kernel_status=pass)
namespace c683a689b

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

def rule : EnumeratedObligationRule := { preamble := "Functions of centers In consultation with and on the request of Indian tribes, tribal organizations, and urban Indian organizations, each Service area epidemiology center established under this section", verb := "shall, with respect to the applicable Service area", items := ["(1) collect data relating to, and monitor progress made toward meeting, each of the health status objectives of the Service, the Indian tribes, tribal organizations, and urban Indian organizations in the Service area", "(2) evaluate existing delivery systems, data systems, and other systems that impact the improvement of Indian health", "(3) assist Indian tribes, tribal organizations, and urban Indian organizations in identifying highest-priority health status objectives and the services needed to achieve those objectives, based on epidemiological data", "(4) make recommendations for the targeting of services needed by the populations served", "(5) make recommendations to improve health care delivery systems for Indians and urban Indians", "(6) provide requested technical assistance to Indian tribes, tribal organizations, and urban Indian organizations in the development of local health service priorities and incidence and prevalence rates of disease and other illness in the community", "(7) provide disease surveillance and assist Indian tribes, tribal organizations, and urban Indian communities to promote public health"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport380 :
    readEnumerated rule = ("Functions of centers In consultation with and on the request of Indian tribes, tribal organizations, and urban Indian organizations, each Service area epidemiology center established under this section", "shall, with respect to the applicable Service area", ["(1) collect data relating to, and monitor progress made toward meeting, each of the health status objectives of the Service, the Indian tribes, tribal organizations, and urban Indian organizations in the Service area", "(2) evaluate existing delivery systems, data systems, and other systems that impact the improvement of Indian health", "(3) assist Indian tribes, tribal organizations, and urban Indian organizations in identifying highest-priority health status objectives and the services needed to achieve those objectives, based on epidemiological data", "(4) make recommendations for the targeting of services needed by the populations served", "(5) make recommendations to improve health care delivery systems for Indians and urban Indians", "(6) provide requested technical assistance to Indian tribes, tribal organizations, and urban Indian organizations in the development of local health service priorities and incidence and prevalence rates of disease and other illness in the community", "(7) provide disease surveillance and assist Indian tribes, tribal organizations, and urban Indian communities to promote public health"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport380
end c683a689b

-- Original draft: clause:sha256:4ebbcf8c0ee2cfc00f8ca55669d571f47fc8809e5f7656aef47119af066c610a
-- 25 U.S.C. § 1621m (kernel_status=pass)
namespace c9c83c555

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_activities", action := "be_for", object := "purposes_of_research_plus", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_an_epidemiology_center", "locative_section_164_512_of_title_45_code_of_ed741547", "purpose_preventing_plus_controlling_disease_injury_alt_disability_asm_those_activities_arem_described", "purpose_purposes_of_the_health_insurance_portability_plus_accountability_act_of_1996", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "requirement_the_activities",
      "be_for", "purposes_of_research_plus",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_an_epidemiology_center", "locative_section_164_512_of_title_45_code_of_ed741547", "purpose_preventing_plus_controlling_disease_injury_alt_disability_asm_those_activities_arem_described", "purpose_purposes_of_the_health_insurance_portability_plus_accountability_act_of_1996", "scope_3"], [],
      []) := rfl

#print axioms shardTransport387
end c9c83c555

-- Original draft: clause:sha256:5b3afd3ecc6003f4dac485670f0fdbc82c57dda275db12b5c100ff8a007ee59a
-- 25 U.S.C. § 1621m (kernel_status=pass)
namespace c8de433e8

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_director", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "locative_carrying_out_this_section", "recipient_centers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "technical_assistance_the_director",
      "provide", "technical_assistance",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "locative_carrying_out_this_section", "recipient_centers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport381
end c8de433e8

-- Original draft: clause:sha256:6dd3abd6467910e0ab9ffc87f766866f7afead0975999e00bbf501033ccdb85f
-- 25 U.S.C. § 1621m (kernel_status=pass)
namespace c45677093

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_intertribal_consortia_an_intertribal_consortium_alt_indian_organization", action := "be_eligible", object := "eligible", conditions := ["condition_intertribal_consortium_ism_a_incorporated", "condition_intertribal_consortium_ism_a_incorporated_for_the_primary_315e10bd", "cross_reference_this_subsection", "locative_area", "locative_whichm_the_intertribal_consortium_ism_located", "purpose_primary_purpose_of_improving_indian_health_plus_b_a89776b0", "recipient_receive_a_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "eligible_intertribal_consortia_an_intertribal_consortium_alt_indian_organization",
      "be_eligible", "eligible",
      ["condition_intertribal_consortium_ism_a_incorporated", "condition_intertribal_consortium_ism_a_incorporated_for_the_primary_315e10bd", "cross_reference_this_subsection", "locative_area", "locative_whichm_the_intertribal_consortium_ism_located", "purpose_primary_purpose_of_improving_indian_health_plus_b_a89776b0", "recipient_receive_a_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport383
end c45677093

-- Original draft: clause:sha256:848225c82e816c64f5a137e090d359f622786619a34f7653bb4371998d001783
-- 25 U.S.C. § 1621m (kernel_status=pass)
namespace c2cbfd24e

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

def rule : CanonicalRule := { modality := "P", actor := "new_centers_a", action := "be_operated", object := "under_a_grant_authorized", conditions := ["condition_subparagraph_b_any_new_center_established", "locative_general", "manner_subsection_d", "scope_2"], exceptions := [], temporal := ["after_march_23_2010"] }

theorem shardTransport379 :
    readRule rule = ("P", "new_centers_a",
      "be_operated", "under_a_grant_authorized",
      ["condition_subparagraph_b_any_new_center_established", "locative_general", "manner_subsection_d", "scope_2"], [],
      ["after_march_23_2010"]) := rfl

#print axioms shardTransport379
end c2cbfd24e

-- Original draft: clause:sha256:905aa61f84468ce2dde2727e6d6c9490647a44a4fbae63d663af44ef41821c47
-- 25 U.S.C. § 1621m (kernel_status=pass)
namespace cde48ed4f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements An applicant for a grant under this subsection", verb := "shall", items := ["(A) demonstrate the technical, administrative, and financial expertise necessary to carry out the functions described in paragraph (5)", "(B) consult and cooperate with providers of related health and social services in order to avoid duplication of existing services", "(C) demonstrate cooperation from Indian tribes or urban Indian organizations in the area to be served"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport384 :
    readEnumerated rule = ("Requirements An applicant for a grant under this subsection", "shall", ["(A) demonstrate the technical, administrative, and financial expertise necessary to carry out the functions described in paragraph (5)", "(B) consult and cooperate with providers of related health and social services in order to avoid duplication of existing services", "(C) demonstrate cooperation from Indian tribes or urban Indian organizations in the area to be served"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport384
end cde48ed4f

-- Original draft: clause:sha256:c04058cee91918a95844339ad25b38c223d61cb150a211debb20969a1037bbc6
-- 25 U.S.C. § 1621m (kernel_status=pass)
namespace c758d14a5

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "make", object := "grants", conditions := ["locative_general_the_secretary", "purpose_studies_1", "recipient_conduct_epidemiological_studies_of_indian_communities", "recipient_indian_tribes_tribal_organizations_indian_organizations_plus_eligible_intertribal_consortia", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("P", "grants",
      "make", "grants",
      ["locative_general_the_secretary", "purpose_studies_1", "recipient_conduct_epidemiological_studies_of_indian_communities", "recipient_indian_tribes_tribal_organizations_indian_organizations_plus_eligible_intertribal_consortia", "scope_d"], [],
      []) := rfl

#print axioms shardTransport382
end c758d14a5

-- Original draft: clause:sha256:c14b448e2ee84f1c8472fe340c1cba3b7a07efdf4080a00785e3c269d2d31c48
-- 25 U.S.C. § 1621m (kernel_status=pass)
namespace c786dd2ad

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "epidemiology_center", conditions := ["actor_qualifier_814fa96a3d9e", "locative_4af16a937895", "locative_af7fbbc08c6a", "recipient_669f1e530342", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("O", "establishment",
      "establish", "epidemiology_center",
      ["actor_qualifier_814fa96a3d9e", "locative_4af16a937895", "locative_af7fbbc08c6a", "recipient_669f1e530342", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport378
end c786dd2ad

-- Original draft: clause:sha256:cafcffc87e90f5259a35bc45f9194239c7a51c79d5ad2908cfbded6c606e2cfc
-- 25 U.S.C. § 1621m (kernel_status=pass)
namespace ccdac114d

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_a_grant_provided", "actor_qualifier_under_paragraph_1", "adjunct_indian_tribes_tribal_organizations_plus_urban_indian_organizations", "adjunct_tribal_leaders_urban_indian_community_leaders_plus_related_3027f726", "locative_collaboration", "locative_subsection_b_b", "recipient_carry_out_the_functions_described", "recipient_improve_the_health_status_of_indians", "recipient_plus_consult", "recipient_provide", "recipient_provide_information", "recipient_service_information_regarding_ways", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_a_grant_provided", "actor_qualifier_under_paragraph_1", "adjunct_indian_tribes_tribal_organizations_plus_urban_indian_organizations", "adjunct_tribal_leaders_urban_indian_community_leaders_plus_related_3027f726", "locative_collaboration", "locative_subsection_b_b", "recipient_carry_out_the_functions_described", "recipient_improve_the_health_status_of_indians", "recipient_plus_consult", "recipient_provide", "recipient_provide_information", "recipient_service_information_regarding_ways", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport385
end ccdac114d

-- Registration of usc:us:25:1621m is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621m
