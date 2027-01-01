-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec973j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:592c90bbbb62229a96d33aab3765f852dc733f8dbe2cc1da9f3fa12a73b19d74
-- 16 U.S.C. § 973j (kernel_status=pass)
namespace c40c3df95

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

def rule : ConstitutiveRule := { preamble := "Savings clause (1) Nothing in this section", verb := "shall be construed", complement := "to adversely affect the authority of Congress, including a Committee or Member thereof, to obtain any record or information", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport13386 :
    readConstitutive rule = ("Savings clause (1) Nothing in this section", "shall be construed", "to adversely affect the authority of Congress, including a Committee or Member thereof, to obtain any record or information", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport13386
end c40c3df95

-- Original draft: clause:sha256:f86af63c8cd8fe0f923eff297385ffa6e7907fa388f2ba38e5f6f2e3c5680dac
-- 16 U.S.C. § 973j (kernel_status=pass)
namespace ce29d3ce4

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_disclosure", action := "disclose", object := "information", conditions := ["actor_qualifier_of_certain_information_the_secretary", "adjunct_person_providing_such_information_plus_disclosure_does_non_959347fe", "condition_disclosure_ism_ordered", "condition_disclosure_ism_ordered_by_a_court", "condition_information_ism_used", "condition_secretary_hasm_obtained_written_authorization", "locative_3", "locative_aggregate_alt_summary_form_thatm_does_non_directly_62dd7e1c", "locative_subsection_a_1", "locative_support_of_the_homeland_security_missions_plus_non_7d6d8b1c", "manner_agreement_thatm_prevents_public_disclosure_of_the_identity_a9a1d481", "manner_court_2", "manner_federal_employee_a", "manner_federal_employee_alt_an_employee_of_a_fishery_management_council", "manner_requirements_alt_decisions_of_such_organization_plus_insofar_asm_possible", "manner_requirements_of_the_treaty_plus_this_chapter_5", "object_qualifier_described", "purpose_administration_of_the_treaty_alt_fishery_management_plus_monitoring_4", "purpose_enforcement_alt_b", "recipient_administrator", "recipient_secretariat_alt_equivalent_of_an_international_fisheries_management_c46f01ad", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13385 :
    readRule rule = ("P", "authorized_disclosure",
      "disclose", "information",
      ["actor_qualifier_of_certain_information_the_secretary", "adjunct_person_providing_such_information_plus_disclosure_does_non_959347fe", "condition_disclosure_ism_ordered", "condition_disclosure_ism_ordered_by_a_court", "condition_information_ism_used", "condition_secretary_hasm_obtained_written_authorization", "locative_3", "locative_aggregate_alt_summary_form_thatm_does_non_directly_62dd7e1c", "locative_subsection_a_1", "locative_support_of_the_homeland_security_missions_plus_non_7d6d8b1c", "manner_agreement_thatm_prevents_public_disclosure_of_the_identity_a9a1d481", "manner_court_2", "manner_federal_employee_a", "manner_federal_employee_alt_an_employee_of_a_fishery_management_council", "manner_requirements_alt_decisions_of_such_organization_plus_insofar_asm_possible", "manner_requirements_of_the_treaty_plus_this_chapter_5", "object_qualifier_described", "purpose_administration_of_the_treaty_alt_fishery_management_plus_monitoring_4", "purpose_enforcement_alt_b", "recipient_administrator", "recipient_secretariat_alt_equivalent_of_an_international_fisheries_management_c46f01ad", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13385
end ce29d3ce4

-- Registration of usc:us:16:973j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec973j
