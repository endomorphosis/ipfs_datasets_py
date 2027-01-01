-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2583195cb33af57ec642c5b14fa42dee13f36989c8c172b874989f1bbaeaeec3
-- 42 U.S.C. § 17903 (kernel_status=pass)
namespace c8f383146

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

def rule : CanonicalRule := { modality := "O", actor := "aging_services_technology_study_plus_report_1", action := "carry", object := "out_alt_contract", conditions := ["adjunct_disabilities_plus_their_caregivers_throughout_the_aging_process", "adjunct_private_entity", "locative_general_the_secretary_of_health_plus_human_services", "recipient_assist_seniors_individuals", "recipient_carry_out_a_study_of_matters_relating", "recipient_potential_use_of_new_aging_services_technology", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15611 :
    readRule rule = ("O", "aging_services_technology_study_plus_report_1",
      "carry", "out_alt_contract",
      ["adjunct_disabilities_plus_their_caregivers_throughout_the_aging_process", "adjunct_private_entity", "locative_general_the_secretary_of_health_plus_human_services", "recipient_assist_seniors_individuals", "recipient_carry_out_a_study_of_matters_relating", "recipient_potential_use_of_new_aging_services_technology", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15611
end c8f383146

-- Original draft: clause:sha256:4f15ac5c9ac0f9581c61b7fb313766a8729126596bc802438da4b5d77032afed
-- 42 U.S.C. § 17903 (kernel_status=pass)
namespace c3c834810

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

def rule : ConstitutiveRule := { preamble := "Matters to be studied The study under paragraph (1)", verb := "shall include", complement := "— (A) an evaluation of— (i) methods for identifying current, emerging, and future health technology that can be used to meet the needs of seniors and individuals with disabilities and their caregivers across all aging services settings, as specified by the Secretary; (ii) methods for fostering scientific innovation with respect to aging services technology within the business and academic communities; and (iii) developments in aging services technology in other countries that may be applied in the United States; and (B) identification of— (i) barriers to innovation in aging services technology and devising strategies for removing such barriers; and (ii) barriers to the adoption of aging services technology by health care providers and consumers and devising strategies to removing such barriers", scope := ["(2)"], crossRefs := [] }

theorem shardTransport15612 :
    readConstitutive rule = ("Matters to be studied The study under paragraph (1)", "shall include", "— (A) an evaluation of— (i) methods for identifying current, emerging, and future health technology that can be used to meet the needs of seniors and individuals with disabilities and their caregivers across all aging services settings, as specified by the Secretary; (ii) methods for fostering scientific innovation with respect to aging services technology within the business and academic communities; and (iii) developments in aging services technology in other countries that may be applied in the United States; and (B) identification of— (i) barriers to innovation in aging services technology and devising strategies for removing such barriers; and (ii) barriers to the adoption of aging services technology by health care providers and consumers and devising strategies to removing such barriers", ["(2)"], []) := rfl

#print axioms shardTransport15612
end c3c834810

-- Original draft: clause:sha256:ad9271199315e3051bd73dd2d201b099edd80120ece4a8e6a1674b485847abc5
-- 42 U.S.C. § 17903 (kernel_status=pass)
namespace ca6728806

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_incentive_study_plus_report_1_study_the_secretary", action := "carry", object := "out_alt_contract", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_private_entity", "locative_federally_qualified_health_centers_rural_health_clinics_plus_free_clinics", "purpose_improving_health_care_quality", "recipient_carry_out_a_study_thatm_examines_methods", "recipient_create_efficient_reimbursement_incentives", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15610 :
    readRule rule = ("O", "reimbursement_incentive_study_plus_report_1_study_the_secretary",
      "carry", "out_alt_contract",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_private_entity", "locative_federally_qualified_health_centers_rural_health_clinics_plus_free_clinics", "purpose_improving_health_care_quality", "recipient_carry_out_a_study_thatm_examines_methods", "recipient_create_efficient_reimbursement_incentives", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15610
end ca6728806

-- Registration of usc:us:42:17903 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17903
