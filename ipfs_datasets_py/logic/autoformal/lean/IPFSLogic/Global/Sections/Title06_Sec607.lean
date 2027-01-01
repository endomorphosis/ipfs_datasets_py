-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b5110c4348a32c453236a988753f7674c387e451ad4b1376ba825ce2997d47
-- 6 U.S.C. § 607 (kernel_status=pass)
namespace cfc990adb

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_assistant_secretary", action := "havem", object := "appropriate_background", conditions := ["adjunct_experience", "locative_law_enforcement_intelligence_plus_other_counterterrorism_functions", "purpose_state_plus_local_law_enforcement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("O", "qualifications_the_assistant_secretary",
      "havem", "appropriate_background",
      ["adjunct_experience", "locative_law_enforcement_intelligence_plus_other_counterterrorism_functions", "purpose_state_plus_local_law_enforcement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1665
end cfc990adb

-- Original draft: clause:sha256:217d9786801b0b780e67d71278d69ef7411c87a5b169d440a5b347436f60c4fb
-- 6 U.S.C. § 607 (kernel_status=pass)
namespace c6fedd104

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "assign", object := "toward_the_office", conditions := ["actor_qualifier_of_personnel_the_secretary", "adjunct_other_components_of_the_department", "adjunct_sections_316_c_2_381_plus_468_d_c4d4a1d6", "cross_reference_this_subsection", "purpose_state_plus_local_law_enforcement_permanent_staff_plus_asm_appropriate_plus_consistent", "recipient_carry_out_the_responsibilities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("O", "assignment",
      "assign", "toward_the_office",
      ["actor_qualifier_of_personnel_the_secretary", "adjunct_other_components_of_the_department", "adjunct_sections_316_c_2_381_plus_468_d_c4d4a1d6", "cross_reference_this_subsection", "purpose_state_plus_local_law_enforcement_permanent_staff_plus_asm_appropriate_plus_consistent", "recipient_carry_out_the_responsibilities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1666
end c6fedd104

-- Original draft: clause:sha256:29b9165b11fc8925032c43c1696aaaa0748423d24d083eaa80dd1f68e7102fe9
-- 6 U.S.C. § 607 (kernel_status=pass)
namespace c1ff48503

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Assistant Secretary for State and Local Law Enforcement", verb := "shall", items := ["(A) lead the coordination of Department-wide policies relating to the role of State and local law enforcement in preventing, preparing for, protecting against, and responding to natural disasters, acts of terrorism, and other man-made disasters within the United States", "(B) serve as a liaison between State, local, and tribal law enforcement agencies and the Department", "(C) coordinate with the Office of Intelligence and Analysis to ensure the intelligence and information sharing requirements of State, local, and tribal law enforcement agencies are being addressed", "(D) work with the Administrator to ensure that law enforcement and terrorism-focused grants to State, local, and tribal government agencies, including grants under sections 604 and 605 of this title, the Commercial Equipment Direct Assistance Program, and other grants administered by the Department to support fusion centers and law enforcement-oriented programs, are appropriately focused on terrorism prevention activities", "(E) coordinate with the Science and Technology Directorate, the Federal Emergency Management Agency, the Department of Justice, the National Institute of Justice, law enforcement organizations, and other appropriate entities to support the development, promulgation, and updating, as necessary, of national voluntary consensus standards for training and personal protective equipment to be used in a tactical environment by law enforcement officers", "(F) conduct, jointly with the Administrator, a study to determine the efficacy and feasibility of establishing specialized law enforcement deployment teams to assist State, local, and tribal governments in responding to natural disasters, acts of terrorism, or other man-made disasters and report on the results of that study to the appropriate committees of Congress"], scope := ["(4)"], crossRefs := ["this title"] }

theorem shardTransport1667 :
    readEnumerated rule = ("Responsibilities The Assistant Secretary for State and Local Law Enforcement", "shall", ["(A) lead the coordination of Department-wide policies relating to the role of State and local law enforcement in preventing, preparing for, protecting against, and responding to natural disasters, acts of terrorism, and other man-made disasters within the United States", "(B) serve as a liaison between State, local, and tribal law enforcement agencies and the Department", "(C) coordinate with the Office of Intelligence and Analysis to ensure the intelligence and information sharing requirements of State, local, and tribal law enforcement agencies are being addressed", "(D) work with the Administrator to ensure that law enforcement and terrorism-focused grants to State, local, and tribal government agencies, including grants under sections 604 and 605 of this title, the Commercial Equipment Direct Assistance Program, and other grants administered by the Department to support fusion centers and law enforcement-oriented programs, are appropriately focused on terrorism prevention activities", "(E) coordinate with the Science and Technology Directorate, the Federal Emergency Management Agency, the Department of Justice, the National Institute of Justice, law enforcement organizations, and other appropriate entities to support the development, promulgation, and updating, as necessary, of national voluntary consensus standards for training and personal protective equipment to be used in a tactical environment by law enforcement officers", "(F) conduct, jointly with the Administrator, a study to determine the efficacy and feasibility of establishing specialized law enforcement deployment teams to assist State, local, and tribal governments in responding to natural disasters, acts of terrorism, or other man-made disasters and report on the results of that study to the appropriate committees of Congress"], ["(4)"], ["this title"]) := rfl

#print axioms shardTransport1667
end c1ff48503

-- Original draft: clause:sha256:424683ad7dc58e51fda8254da9a5cead01631562b2d71dca1a2468026f5d8628
-- 6 U.S.C. § 607 (kernel_status=pass)
namespace c396a194e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_headed", object := "headed", conditions := ["locative_policy_directorate_of_the_department_an_office", "manner_assistant_secretary", "purpose_state_plus_local_law_enforcement", "purpose_state_plus_local_law_enforcement_1_establishment_there_ism_established", "purpose_state_plus_local_law_enforcement_whichm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("O", "office",
      "be_headed", "headed",
      ["locative_policy_directorate_of_the_department_an_office", "manner_assistant_secretary", "purpose_state_plus_local_law_enforcement", "purpose_state_plus_local_law_enforcement_1_establishment_there_ism_established", "purpose_state_plus_local_law_enforcement_whichm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1664
end c396a194e

-- Original draft: clause:sha256:518ec7c3c87c07da264d219214ee9d8b7b10f93558b6bd3dd95f3f46cef3cd10
-- 6 U.S.C. § 607 (kernel_status=pass)
namespace cff06a312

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "ensure", object := "grant_funds", conditions := ["actor_qualifier_of_underrepresented_communities_in_fusion_centers_the_administrator", "adjunct_acts_of_terrorism", "adjunct_rural_plus_other_underrepresented_communities_at_risk", "locative_fusion_centers", "locative_paragraph_1_arem_used", "object_qualifier_described", "recipient_support_the_participation_asm_appropriate_of_law_enforcement_9050f3e9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("O", "participation",
      "ensure", "grant_funds",
      ["actor_qualifier_of_underrepresented_communities_in_fusion_centers_the_administrator", "adjunct_acts_of_terrorism", "adjunct_rural_plus_other_underrepresented_communities_at_risk", "locative_fusion_centers", "locative_paragraph_1_arem_used", "object_qualifier_described", "recipient_support_the_participation_asm_appropriate_of_law_enforcement_9050f3e9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1663
end cff06a312

-- Original draft: clause:sha256:62cadf4deb55cbdea580c99d8e37bf75bd5a7b7016f5b07dc8ab7509c5a19ac6
-- 6 U.S.C. § 607 (kernel_status=pass)
namespace cf7818eae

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

def rule : CanonicalRule := { modality := "O", actor := "terrorism_prevention_a_law_enforcement_terrorism_prevention_program_1", action := "ensure", object := "non_less_thanm_25_percent", conditions := ["locative_general_the_administrator", "object_qualifier_of_the_total_combined_funds_appropriated", "purpose_grants_under_sections_604_plus_605_of_this_title_ism_used", "purpose_law_enforcement_terrorism_prevention_activities"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("O", "terrorism_prevention_a_law_enforcement_terrorism_prevention_program_1",
      "ensure", "non_less_thanm_25_percent",
      ["locative_general_the_administrator", "object_qualifier_of_the_total_combined_funds_appropriated", "purpose_grants_under_sections_604_plus_605_of_this_title_ism_used", "purpose_law_enforcement_terrorism_prevention_activities"], [],
      []) := rfl

#print axioms shardTransport1662
end cf7818eae

-- Original draft: clause:sha256:b1e2a896e5498b59d1e1c71730ddacab7d7b5f25ca2538fcd91cddebbe0716f8
-- 6 U.S.C. § 607 (kernel_status=pass)
namespace c83b08d62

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to diminish, supercede, or replace the responsibilities, authorities, or role of the Administrator", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1668 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to diminish, supercede, or replace the responsibilities, authorities, or role of the Administrator", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1668
end c83b08d62

-- Registration of usc:us:6:607 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec607
