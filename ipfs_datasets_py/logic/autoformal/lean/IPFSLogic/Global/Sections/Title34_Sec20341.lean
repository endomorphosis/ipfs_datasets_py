-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10fdb65d16d2f57a6cbe3542c46a2e031576ad4894118280a507ad5d9239c3ff
-- 34 U.S.C. § 20341 (kernel_status=pass)
namespace cb1c2e3f8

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

def rule : CanonicalRule := { modality := "O", actor := "immunity", action := "be_immune", object := "from_civil_plus_criminal_liability_arising_out_of_such_actions", conditions := ["adjunct_report_investigation_alt_legal_intervention_pursuant", "locative_connection", "locative_good_faith_make_a_report", "manner_subsection_a_alt_otherwisem_provide_information_alt_assistance", "purpose_good_faith_reporting_plus_associated_actions_all_persons_whomarker_acting", "recipient_report", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "immunity",
      "be_immune", "from_civil_plus_criminal_liability_arising_out_of_such_actions",
      ["adjunct_report_investigation_alt_legal_intervention_pursuant", "locative_connection", "locative_good_faith_make_a_report", "manner_subsection_a_alt_otherwisem_provide_information_alt_assistance", "purpose_good_faith_reporting_plus_associated_actions_all_persons_whomarker_acting", "recipient_report", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1672
end cb1c2e3f8

-- Original draft: clause:sha256:12e0dd97bd3b76dbf76b1e8d10da4274d2cd6db362dc8582ca8ae46a2493193e
-- 34 U.S.C. § 20341 (kernel_status=pass)
namespace c70fa8cf4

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

def rule : CanonicalRule := { modality := "O", actor := "agency_designated_toward_receive_report_plus_action_toward_be_taken", action := "designate", object := "agency", conditions := ["actor_qualifier_whichm_children_arem_cared_for_alt_reside_plus_1ceffe34", "locative_in", "locative_subsection_a", "purpose_all_federal_lands_plus_all_federally_operated_alt_contracted_facilities", "recipient_receive_plus_investigate_the_reports_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("O", "agency_designated_toward_receive_report_plus_action_toward_be_taken",
      "designate", "agency",
      ["actor_qualifier_whichm_children_arem_cared_for_alt_reside_plus_1ceffe34", "locative_in", "locative_subsection_a", "purpose_all_federal_lands_plus_all_federally_operated_alt_contracted_facilities", "recipient_receive_plus_investigate_the_reports_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1667
end c70fa8cf4

-- Original draft: clause:sha256:13894426b595b62c581bdfd09e83397b6c152e1a1c1d4733c5ef3213cf3afc2e
-- 34 U.S.C. § 20341 (kernel_status=pass)
namespace c92eed7c8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_covered_professionals_a_person_whomarker_while_engaged", action := "asm", object := "soon", conditions := ["actor_qualifier_described_in_subsection_b_on_federal_land_alt", "condition_applicable", "cross_reference_d_plus", "locative_federally_operated_alt_contracted_facility_learns_of_facts_thatm_give_reason", "locative_professional_capacity_alt_activity", "locative_subsection_e", "object_qualifier_asm_possible_make_a_report_of_the_suspected_abuse", "purpose_for", "recipient_agency_alt_agencies_provided", "recipient_agency_designated", "recipient_suspect_thatm_a_child_hasm_suffered_an_incident_of_child_abuse", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("O", "in_general_1_covered_professionals_a_person_whomarker_while_engaged",
      "asm", "soon",
      ["actor_qualifier_described_in_subsection_b_on_federal_land_alt", "condition_applicable", "cross_reference_d_plus", "locative_federally_operated_alt_contracted_facility_learns_of_facts_thatm_give_reason", "locative_professional_capacity_alt_activity", "locative_subsection_e", "object_qualifier_asm_possible_make_a_report_of_the_suspected_abuse", "purpose_for", "recipient_agency_alt_agencies_provided", "recipient_agency_designated", "recipient_suspect_thatm_a_child_hasm_suffered_an_incident_of_child_abuse", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1665
end c92eed7c8

-- Original draft: clause:sha256:6fe50b233c06d0e0fe9f2322d9f60160ff47de2ac939de5897b2fc463560c641
-- 34 U.S.C. § 20341 (kernel_status=pass)
namespace c8800748e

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

def rule : CanonicalRule := { modality := "F", actor := "immunity", action := "be_accorded", object := "accorded", conditions := ["locative_bad_faith", "recipient_persons_acting"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("F", "immunity",
      "be_accorded", "accorded",
      ["locative_bad_faith", "recipient_persons_acting"], [],
      []) := rfl

#print axioms shardTransport1674
end c8800748e

-- Original draft: clause:sha256:74a981dade7a5a0bc00f3a26cb4ad19dbefa6b96bb917c09056b3fd9c4bd7fa6
-- 34 U.S.C. § 20341 (kernel_status=pass)
namespace cf1364d89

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "jointly", object := "in_consultation", conditions := ["actor_coordination_f4199d8752cb", "adjunct_0b84f473fa9c", "adjunct_a0a6d01c5ce8", "condition_8ab56d7da63c", "condition_a0e2914ef527", "locative_9d87e11b4974", "recipient_ae31b167bd09", "recipient_e4b1152a4bda"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "attorney_general",
      "jointly", "in_consultation",
      ["actor_coordination_f4199d8752cb", "adjunct_0b84f473fa9c", "adjunct_a0a6d01c5ce8", "condition_8ab56d7da63c", "condition_a0e2914ef527", "locative_9d87e11b4974", "recipient_ae31b167bd09", "recipient_e4b1152a4bda"], [],
      []) := rfl

#print axioms shardTransport1670
end cf1364d89

-- Original draft: clause:sha256:8e01be262ed881cd61f67137010459ddf6ad0f6ca71fb61a2bbd411302228fa2
-- 34 U.S.C. § 20341 (kernel_status=pass)
namespace cb776746c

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "receive", object := "periodic_training", conditions := ["actor_coordination_alt_arem_employed_in_federally_operated_alt_contracted_70fa409b", "actor_qualifier_of_prospective_reporters_all_individuals_in_the_occupations_37b70eb1", "actor_qualifier_whomarker_work_on_federal_lands", "locative_identification_of_abused_plus_neglected_children", "locative_obligation", "recipient_report_asm_well_asm", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("O", "training",
      "receive", "periodic_training",
      ["actor_coordination_alt_arem_employed_in_federally_operated_alt_contracted_70fa409b", "actor_qualifier_of_prospective_reporters_all_individuals_in_the_occupations_37b70eb1", "actor_qualifier_whomarker_work_on_federal_lands", "locative_identification_of_abused_plus_neglected_children", "locative_obligation", "recipient_report_asm_well_asm", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1675
end cb776746c

-- Original draft: clause:sha256:a79e0059a91332e0aa9266afc55566739d31280a34962b222f9e66c1bfb5b34f
-- 34 U.S.C. § 20341 (kernel_status=pass)
namespace c90efd59a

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_form", action := "be_disseminated", object := "disseminated", conditions := ["actor_coordination_886abd073b27", "locative_411be268ee12", "recipient_8c7281c12288", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("O", "reporting_form",
      "be_disseminated", "disseminated",
      ["actor_coordination_886abd073b27", "locative_411be268ee12", "recipient_8c7281c12288", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1671
end c90efd59a

-- Original draft: clause:sha256:c86d62d5f712cc1112911b2f5f38f18acf35f02e31aabd9740e2334025cedbeb
-- 34 U.S.C. § 20341 (kernel_status=pass)
namespace c2c6aba9d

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

def rule : CanonicalRule := { modality := "O", actor := "covered_individuals_a_covered_individual", action := "asm", object := "soon", conditions := ["actor_qualifier_including_sexual_abuse", "actor_qualifier_whomarker_learns_of_facts_thatm_give_reason_toward_26d3ca6c", "cross_reference_d", "manner_attorney_general", "object_qualifier_asm_possible_make_a_report_of_the_suspected_abuse", "recipient_agency_designated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("O", "covered_individuals_a_covered_individual",
      "asm", "soon",
      ["actor_qualifier_including_sexual_abuse", "actor_qualifier_whomarker_learns_of_facts_thatm_give_reason_toward_26d3ca6c", "cross_reference_d", "manner_attorney_general", "object_qualifier_asm_possible_make_a_report_of_the_suspected_abuse", "recipient_agency_designated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1666
end c2c6aba9d

-- Original draft: clause:sha256:cea6a974d19e2e53ea36130b0d51ab066fdc70108549eb444147ba5f37c62e26
-- 34 U.S.C. § 20341 (kernel_status=pass)
namespace c8aa9a716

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

def rule : CanonicalRule := { modality := "P", actor := "by_formal_written_agreement_the_designated_agency", action := "be_a", object := "non_federal_agency", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("P", "by_formal_written_agreement_the_designated_agency",
      "be_a", "non_federal_agency",
      [], [],
      []) := rfl

#print axioms shardTransport1668
end c8aa9a716

-- Original draft: clause:sha256:d38485e8509b315ed09d039399667b4b70dad845c14a589cd0d8ec8d618eedf6
-- 34 U.S.C. § 20341 (kernel_status=pass)
namespace c24341334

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

def rule : CanonicalRule := { modality := "O", actor := "reporters_plus_recipient", action := "be_made", object := "made", conditions := ["actor_qualifier_described_in_subsection_a_involving_a_child", "actor_qualifier_of_report_involving_children_plus_homes_of_members_46fe6aac", "adjunct_alt_off_a_military_installation_the_report_required", "locative_family_alt_home_of_member_of_the_armed_b7f3e28a", "locative_whichm_the_child_resides", "manner_subsection_a", "object_qualifier_of_the_state", "recipient_appropriate_child_welfare_services_agency_alt_agencies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("O", "reporters_plus_recipient",
      "be_made", "made",
      ["actor_qualifier_described_in_subsection_a_involving_a_child", "actor_qualifier_of_report_involving_children_plus_homes_of_members_46fe6aac", "adjunct_alt_off_a_military_installation_the_report_required", "locative_family_alt_home_of_member_of_the_armed_b7f3e28a", "locative_whichm_the_child_resides", "manner_subsection_a", "object_qualifier_of_the_state", "recipient_appropriate_child_welfare_services_agency_alt_agencies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1669
end c24341334

-- Original draft: clause:sha256:d60d7c0b0b96a0ad95e0b1352aec6682458ceec0646efbc99e28bd5d3caf24d8
-- 34 U.S.C. § 20341 (kernel_status=pass)
namespace cfd411022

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to require a victim of child abuse to self-report the abuse", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1676 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to require a victim of child abuse to self-report the abuse", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1676
end cfd411022

-- Original draft: clause:sha256:eaeefa420d425382335018d3922dcd479c0fe8bde92df3e2520b3572a438d474
-- 34 U.S.C. § 20341 (kernel_status=pass)
namespace c97792ac3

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_defendant_prevails", action := "order", object := "plaintiff_pay_the_defendant_s_legal_expenses", conditions := ["condition_cond_a_person_ism_sued_because_of_the_023a551a", "locative_litigation_the_court"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("P", "plus_the_defendant_prevails",
      "order", "plaintiff_pay_the_defendant_s_legal_expenses",
      ["condition_cond_a_person_ism_sued_because_of_the_023a551a", "locative_litigation_the_court"], [],
      []) := rfl

#print axioms shardTransport1673
end c97792ac3

-- Registration of usc:us:34:20341 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20341
