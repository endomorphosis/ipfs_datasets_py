-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0871be8b1029be99fdae3591c05432a9f6f385c96c5f9a2eeadbff75da597de5
-- 38 U.S.C. § 1118 (kernel_status=pass)
namespace c77eb9590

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "any_determination", conditions := ["adjunct_alt", "adjunct_toxic_exposure", "cross_reference_this_section", "object_qualifier_made", "recipient_address_comprehensive_toxics_act_of_2022_regarding_a_cc5e3fe7", "recipient_subchapter_vii_of_this_chapter", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_sergeant_first_class_heath_robinson_honoring_our_promise"] }

theorem shardTransport126 :
    readRule rule = ("O", "secretary",
      "ensure", "any_determination",
      ["adjunct_alt", "adjunct_toxic_exposure", "cross_reference_this_section", "object_qualifier_made", "recipient_address_comprehensive_toxics_act_of_2022_regarding_a_cc5e3fe7", "recipient_subchapter_vii_of_this_chapter", "scope_b"], [],
      ["after_the_date_of_the_enactment_of_the_sergeant_first_class_heath_robinson_honoring_our_promise"]) := rfl

#print axioms shardTransport126
end c77eb9590

-- Original draft: clause:sha256:37733d4306c8d712ac0b63fccf16c5142bb1752df5512d4c346e9efdad345be9
-- 38 U.S.C. § 1118 (kernel_status=pass)
namespace ca49a4ed6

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

def rule : CanonicalRule := { modality := "P", actor := "signs_alt_symptoms_thatm", action := "be_a", object := "manifestation", conditions := ["locative_in", "object_qualifier_of_an_undiagnosed_illness_include_the_signs_plus_symptoms_listed", "scope_4", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("P", "signs_alt_symptoms_thatm",
      "be_a", "manifestation",
      ["locative_in", "object_qualifier_of_an_undiagnosed_illness_include_the_signs_plus_symptoms_listed", "scope_4", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport125
end ca49a4ed6

-- Original draft: clause:sha256:56ced2f1ba584b518922212c78061a4fa3847894f4d97b4f0d8fd6255e277cfd
-- 38 U.S.C. § 1118 (kernel_status=pass)
namespace c1407ea32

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_whomarker_served_on_active_duty_in_the_southwest_asia_theater_of_operations", "adjunct_illness", "cross_reference_this_section", "locative_paragraph_2", "locative_regulations_prescribed", "manner_reason_of_such_service", "object_qualifier_havem_beenm_exposed", "recipient_agent_hazard_alt_medicine_alt_vaccine", "recipient_agent_hazard_alt_medicine_alt_vaccine_associated", "recipient_establish_thatm_the_veteran_wasm_non_exposed", "recipient_toward", "scope_3", "scope_for_purposes_of_this_subsection"], exceptions := ["exception_there_ism_conclusive_evidence", "exception_there_ism_conclusive_evidence_toward_establish_thatm_the_64df50a6"], temporal := ["during_the_persian_gulf_war_plus_hasm_an_illness_described"] }

theorem shardTransport124 :
    readRule rule = ("O", "veteran",
      "be_presumed", "presumed",
      ["actor_qualifier_whomarker_served_on_active_duty_in_the_southwest_asia_theater_of_operations", "adjunct_illness", "cross_reference_this_section", "locative_paragraph_2", "locative_regulations_prescribed", "manner_reason_of_such_service", "object_qualifier_havem_beenm_exposed", "recipient_agent_hazard_alt_medicine_alt_vaccine", "recipient_agent_hazard_alt_medicine_alt_vaccine_associated", "recipient_establish_thatm_the_veteran_wasm_non_exposed", "recipient_toward", "scope_3", "scope_for_purposes_of_this_subsection"], ["exception_there_ism_conclusive_evidence", "exception_there_ism_conclusive_evidence_toward_establish_thatm_the_64df50a6"],
      ["during_the_persian_gulf_war_plus_hasm_an_illness_described"]) := rfl

#print axioms shardTransport124
end c1407ea32

-- Original draft: clause:sha256:b12da33b57f460279aa011efff7174088f8fbfe54a576c68ed89bc08def00f42
-- 38 U.S.C. § 1118 (kernel_status=pass)
namespace c10391b1e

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

def rule : ConstitutiveRule := { preamble := "For purposes of , and subject to , each illness, if any, described in paragraph (2)", verb := "shall be considered", complement := "to have been incurred in or aggravated by service referred to in that paragraph, notwithstanding that there is no record of evidence of such illness during the period of such service", scope := ["(a)", "(1)"], crossRefs := [] }

theorem shardTransport123 :
    readConstitutive rule = ("For purposes of , and subject to , each illness, if any, described in paragraph (2)", "shall be considered", "to have been incurred in or aggravated by service referred to in that paragraph, notwithstanding that there is no record of evidence of such illness during the period of such service", ["(a)", "(1)"], []) := rfl

#print axioms shardTransport123
end c10391b1e

-- Registration of usc:us:38:1118 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1118
