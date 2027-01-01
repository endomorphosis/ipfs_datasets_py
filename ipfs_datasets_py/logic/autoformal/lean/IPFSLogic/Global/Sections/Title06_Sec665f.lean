-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec665f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39ee39d7870cdd7b044fa2e76430d421667b25195ae0e2ee39d0c3af9202e306
-- 6 U.S.C. § 665f (kernel_status=pass)
namespace cb74b8be0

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

def rule : ConstitutiveRule := { preamble := "Contents Each briefing conducted under paragraph (1)", verb := "shall include", complement := "— (A) estimated figures on the number of students reached and teachers engaged; (B) information on outreach and engagement efforts, including the activities described in subsection (b)(1)(E); (C) information on any grants or cooperative agreements made pursuant to subsection (e), including how any such grants or cooperative agreements are being used to enhance cybersecurity education for underserved populations or communities; (D) information on new curricula offerings and teacher training platforms; and (E) information on coordination with post-secondary education and workforce development programs at the Department", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1851 :
    readConstitutive rule = ("Contents Each briefing conducted under paragraph (1)", "shall include", "— (A) estimated figures on the number of students reached and teachers engaged; (B) information on outreach and engagement efforts, including the activities described in subsection (b)(1)(E); (C) information on any grants or cooperative agreements made pursuant to subsection (e), including how any such grants or cooperative agreements are being used to enhance cybersecurity education for underserved populations or communities; (D) information on new curricula offerings and teacher training platforms; and (E) information on coordination with post-secondary education and workforce development programs at the Department", ["(2)"], []) := rfl

#print axioms shardTransport1851
end cb74b8be0

-- Original draft: clause:sha256:4cec99c9b0dcf598e8bef265ec8d210ea7076568743b0efefa58a1b4de357b81
-- 6 U.S.C. § 665f (kernel_status=pass)
namespace c3b4121d4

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

def rule : CanonicalRule := { modality := "P", actor := "mission_promotion_the_director", action := "use", object := "appropriated_amounts", conditions := ["recipient_publicize_plus_promote_the_mission_plus_services_of_8564c3db", "recipient_purchase_promotional_plus_recognition_items_plus_marketing_plus_advertising_services", "recipient_recruit_plus_retain_agency_personnel", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("P", "mission_promotion_the_director",
      "use", "appropriated_amounts",
      ["recipient_publicize_plus_promote_the_mission_plus_services_of_8564c3db", "recipient_purchase_promotional_plus_recognition_items_plus_marketing_plus_advertising_services", "recipient_recruit_plus_retain_agency_personnel", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1852
end c3b4121d4

-- Original draft: clause:sha256:964ce27298121d9e31013adce3bfd767d4f6f08b6873b611a0f0455a44d6f5e5
-- 6 U.S.C. § 665f (kernel_status=pass)
namespace ca281f803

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out CETAP, the Director", verb := "shall", items := ["(1) ensure that the program— (A) creates and disseminates cybersecurity-focused curricula and career awareness materials appropriate for use at the elementary and secondary education levels", "(B) conducts professional development sessions for teachers", "(C) develops resources for the teaching of cybersecurity-focused curricula described in subparagraph (A)", "(D) provides direct student engagement opportunities through camps and other programming", "(E) engages with State educational agencies and local educational agencies to promote awareness of the program and ensure that offerings align with State and local curricula", "(F) integrates with existing post-secondary education and workforce development programs at the Department", "(G) promotes and supports national standards for elementary and secondary cyber education", "(H) partners with cybersecurity and education stakeholder groups to expand outreach", "(I) any other activity the Director determines necessary to meet the purpose described in subsection (a)(2)", "(2) enable the deployment of CETAP nationwide, with special consideration for underserved populations or communities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1850 :
    readEnumerated rule = ("Requirements In carrying out CETAP, the Director", "shall", ["(1) ensure that the program— (A) creates and disseminates cybersecurity-focused curricula and career awareness materials appropriate for use at the elementary and secondary education levels", "(B) conducts professional development sessions for teachers", "(C) develops resources for the teaching of cybersecurity-focused curricula described in subparagraph (A)", "(D) provides direct student engagement opportunities through camps and other programming", "(E) engages with State educational agencies and local educational agencies to promote awareness of the program and ensure that offerings align with State and local curricula", "(F) integrates with existing post-secondary education and workforce development programs at the Department", "(G) promotes and supports national standards for elementary and secondary cyber education", "(H) partners with cybersecurity and education stakeholder groups to expand outreach", "(I) any other activity the Director determines necessary to meet the purpose described in subsection (a)(2)", "(2) enable the deployment of CETAP nationwide, with special consideration for underserved populations or communities"], ["(b)"], []) := rfl

#print axioms shardTransport1850
end ca281f803

-- Original draft: clause:sha256:a2601316f7cef084c64a2118d6eb26f924202bea7204344d8fcbd6a012f0fcbf
-- 6 U.S.C. § 665f (kernel_status=pass)
namespace c622dbafd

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_cooperative_agreements_the_director", action := "award", object := "financial_assistance", conditions := ["locative_form_of_grants_alt_cooperative_agreements", "locative_nonprofit_organizations_plus_other_non_federal_entities_asm_determined_appropriate", "manner_director", "purpose_purpose_of_funding_cybersecurity_plus_infrastructure_security_education_060be0e7", "recipient_1_carry_out_the_purposes_of_cetap_plus_2_enhance_cetap", "recipient_address_the_national_shortfall_of_cybersecurity_professionals", "recipient_states_local_governments_institutions_of_higher_education_asm_such_term_ism_defined", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("P", "grants_plus_cooperative_agreements_the_director",
      "award", "financial_assistance",
      ["locative_form_of_grants_alt_cooperative_agreements", "locative_nonprofit_organizations_plus_other_non_federal_entities_asm_determined_appropriate", "manner_director", "purpose_purpose_of_funding_cybersecurity_plus_infrastructure_security_education_060be0e7", "recipient_1_carry_out_the_purposes_of_cetap_plus_2_enhance_cetap", "recipient_address_the_national_shortfall_of_cybersecurity_professionals", "recipient_states_local_governments_institutions_of_higher_education_asm_such_term_ism_defined", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1853
end c622dbafd

-- Original draft: clause:sha256:f058bfd1a8253f8fde022cfad98b2d9f8420a255c625bc925388f50647f70782
-- 6 U.S.C. § 665f (kernel_status=pass)
namespace c2600d595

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "support_the_effort_of_the_agency", conditions := ["actor_qualifier_of_cetap", "adjunct_enabling_elementary_plus_secondary_cybersecurity_education_including", "locative_building_plus_strengthening_a_national_cybersecurity_workforce_pipeline_capacity", "manner_a_providing_foundational_cybersecurity_awareness_plus_literacy_b_f26b5852", "manner_plus_secondary_education_levels", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "support_the_effort_of_the_agency",
      ["actor_qualifier_of_cetap", "adjunct_enabling_elementary_plus_secondary_cybersecurity_education_including", "locative_building_plus_strengthening_a_national_cybersecurity_workforce_pipeline_capacity", "manner_a_providing_foundational_cybersecurity_awareness_plus_literacy_b_f26b5852", "manner_plus_secondary_education_levels", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1849
end c2600d595

-- Registration of usc:us:6:665f is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec665f
