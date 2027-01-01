-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c6e4706a43877cba2ecf7f1b51dc87f9853778450e1b5cbdc60bbdba0d04d7d
-- 42 U.S.C. § 1320b-5 (kernel_status=pass)
namespace cbdc8900d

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

def rule : CanonicalRule := { modality := "O", actor := "ground_ambulance_services_for", action := "be_paid", object := "at_the_base_rate", conditions := ["actor_qualifier_whichm_payment_ism_made_pursuant_toward_paragraph_9", "adjunct_respect", "condition_individual_had_beenm_so_transported_plus", "locative_paragraph_8_of_such_section_at_the_amount_9a4be138", "manner_critical_access_hospital_alt_an_entity_described", "object_qualifier_thatm_wouldm_havem_beenm_paid_under_the_fee_7976b4fc", "recipient_ambulance_services_furnished"], exceptions := [], temporal := [] }

theorem shardTransport3604 :
    readRule rule = ("O", "ground_ambulance_services_for",
      "be_paid", "at_the_base_rate",
      ["actor_qualifier_whichm_payment_ism_made_pursuant_toward_paragraph_9", "adjunct_respect", "condition_individual_had_beenm_so_transported_plus", "locative_paragraph_8_of_such_section_at_the_amount_9a4be138", "manner_critical_access_hospital_alt_an_entity_described", "object_qualifier_thatm_wouldm_havem_beenm_paid_under_the_fee_7976b4fc", "recipient_ambulance_services_furnished"], [],
      []) := rfl

#print axioms shardTransport3604
end cbdc8900d

-- Original draft: clause:sha256:51b89a69be04849e932fe9967344d6341e6ed5a0b1a4a365ec81ea625bd4b484
-- 42 U.S.C. § 1320b-5 (kernel_status=pass)
namespace c7139d244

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

def rule : ConstitutiveRule := { preamble := "Such a certification and notice", verb := "shall include", complement := "— (1) a description of— (A) the specific provisions that will be waived or modified; (B) the health care providers to whom the waiver or modification will apply; (C) the geographic area in which the waiver or modification will apply; and (D) the period of time for which the waiver or modification will be in effect; and (2) a certification that the waiver or modification is necessary to carry out the purpose specified in subsection (a)", scope := [], crossRefs := [] }

theorem shardTransport3606 :
    readConstitutive rule = ("Such a certification and notice", "shall include", "— (1) a description of— (A) the specific provisions that will be waived or modified; (B) the health care providers to whom the waiver or modification will apply; (C) the geographic area in which the waiver or modification will apply; and (D) the period of time for which the waiver or modification will be in effect; and (2) a certification that the waiver or modification is necessary to carry out the purpose specified in subsection (a)", [], []) := rfl

#print axioms shardTransport3606
end c7139d244

-- Original draft: clause:sha256:71d7a152c639bbe3e6d94dc71a0efef0335a3a3295a75f9478c3b72de80bdede
-- 42 U.S.C. § 1320b-5 (kernel_status=pass)
namespace c1f30d566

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_inside_one_year_later_the_end", action := "report", object := "toward_the_congress_regarding_the_approaches_used", conditions := ["actor_qualifier_of_the_emergency_period_in_an_emergency_area_in", "actor_qualifier_whichm_the_secretary_exercised_the_authority_provided_under_this_section_the_secretary", "locative_future", "locative_subsection_a_including_an_evaluation_of_such_approaches_plus_recommendations", "purpose_improved_approaches_should_the_need", "purpose_such_emergency_authority_arise", "recipient_accomplish_the_purposes_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3607 :
    readRule rule = ("O", "report_toward_congress_inside_one_year_later_the_end",
      "report", "toward_the_congress_regarding_the_approaches_used",
      ["actor_qualifier_of_the_emergency_period_in_an_emergency_area_in", "actor_qualifier_whichm_the_secretary_exercised_the_authority_provided_under_this_section_the_secretary", "locative_future", "locative_subsection_a_including_an_evaluation_of_such_approaches_plus_recommendations", "purpose_improved_approaches_should_the_need", "purpose_such_emergency_authority_arise", "recipient_accomplish_the_purposes_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3607
end c1f30d566

-- Original draft: clause:sha256:7fc8cc2ecfded29b32fd7fbd1834ff9334601d695ba0d39e73f8abfc4e7c3fff
-- 42 U.S.C. § 1320b-5 (kernel_status=pass)
namespace cbcde643e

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

def rule : CanonicalRule := { modality := "O", actor := "certification_toward_congress_the_secretary", action := "provide", object := "certification_plus_advance_written_notice", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_congress_at_least_two_days", "recipient_emergency_area", "scope_d"], exceptions := [], temporal := ["before_exercising_the_authority"] }

theorem shardTransport3605 :
    readRule rule = ("O", "certification_toward_congress_the_secretary",
      "provide", "certification_plus_advance_written_notice",
      ["adjunct_respect", "cross_reference_this_section", "recipient_congress_at_least_two_days", "recipient_emergency_area", "scope_d"], [],
      ["before_exercising_the_authority"]) := rfl

#print axioms shardTransport3605
end cbcde643e

-- Original draft: clause:sha256:c6f7cd52ab843f5d631c93e7bbd698f96d42157985caa990022349fe55feb0c6
-- 42 U.S.C. § 1320b-5 (kernel_status=pass)
namespace c8a644ff7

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_determined", object := "in_accordance_with_subsection_e", conditions := ["actor_qualifier_of_a_waiver_alt_modification", "actor_qualifier_under_paragraph_3", "condition_cond_a_public_health_emergency_described_in_subsection_b6b8cbe6", "object_qualifier_asm_such_subsection_applies", "recipient_public_health_emergencies"], exceptions := [], temporal := [] }

theorem shardTransport3603 :
    readRule rule = ("O", "duration",
      "be_determined", "in_accordance_with_subsection_e",
      ["actor_qualifier_of_a_waiver_alt_modification", "actor_qualifier_under_paragraph_3", "condition_cond_a_public_health_emergency_described_in_subsection_b6b8cbe6", "object_qualifier_asm_such_subsection_applies", "recipient_public_health_emergencies"], [],
      []) := rfl

#print axioms shardTransport3603
end c8a644ff7

-- Original draft: clause:sha256:d8ee424acb5a682358c9e529951afe6848a26d6fd67185927712b144adb0a473
-- 42 U.S.C. § 1320b-5 (kernel_status=pass)
namespace c2a9b3f7c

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

def rule : CanonicalRule := { modality := "P", actor := "purpose_the_purpose", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_coordination_f8cc378612d8", "actor_qualifier_64fe01e42c02", "adjunct_363a290de2af", "adjunct_4c1235eb22bc", "locative_49d54307c829", "locative_5ab401c2e812", "locative_6415ca7c903e", "locative_972b5854dc0b", "locative_af7fbbc08c6a", "locative_eaf7272aa6f6", "purpose_77c31c85988a", "purpose_ddfb70152c0c", "recipient_20d75394ac5e", "recipient_e4ad8dc7454d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3602 :
    readRule rule = ("P", "purpose_the_purpose",
      "be_reimbursed", "reimbursed",
      ["actor_coordination_f8cc378612d8", "actor_qualifier_64fe01e42c02", "adjunct_363a290de2af", "adjunct_4c1235eb22bc", "locative_49d54307c829", "locative_5ab401c2e812", "locative_6415ca7c903e", "locative_972b5854dc0b", "locative_af7fbbc08c6a", "locative_eaf7272aa6f6", "purpose_77c31c85988a", "purpose_ddfb70152c0c", "recipient_20d75394ac5e", "recipient_e4ad8dc7454d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3602
end c2a9b3f7c

-- Registration of usc:us:42:1320b-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b5
