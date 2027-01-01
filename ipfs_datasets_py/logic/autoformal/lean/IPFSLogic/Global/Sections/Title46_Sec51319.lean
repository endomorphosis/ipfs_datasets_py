-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ffab96ae4e15bf22e11733eeb5c9062771bbfbc60691e5752f256e3bb3d8a9
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace c48f7d3a3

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

def rule : CanonicalRule := { modality := "O", actor := "any_communications_between_a_victim", action := "havem", object := "same_protection", conditions := ["actor_qualifier_of_an_alleged_sex_related_offense_plus_the_6889be64", "condition_acting_in_their_capacity_asm_such", "object_qualifier_thatm_applicable_law_provides", "purpose_confidential_attorney_client_communications", "scope_3", "scope_privileged_communications"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("O", "any_communications_between_a_victim",
      "havem", "same_protection",
      ["actor_qualifier_of_an_alleged_sex_related_offense_plus_the_6889be64", "condition_acting_in_their_capacity_asm_such", "object_qualifier_thatm_applicable_law_provides", "purpose_confidential_attorney_client_communications", "scope_3", "scope_privileged_communications"], [],
      []) := rfl

#print axioms shardTransport1600
end c48f7d3a3

-- Original draft: clause:sha256:196dae990243deaf55515d9d09688aeb02131f6fff66e9334bdbb89e57242509
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace cd0140f1f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "develop", object := "process", conditions := ["actor_qualifier_eed664a73566", "adjunct_d5862b9379f6", "locative_9ae2036d42f3", "purpose_708786f9b4b0", "recipient_4537d6b59218", "scope_2e5b320c4307", "scope_67c1fb221368", "scope_c4d2b541f037", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "develop", "process",
      ["actor_qualifier_eed664a73566", "adjunct_d5862b9379f6", "locative_9ae2036d42f3", "purpose_708786f9b4b0", "recipient_4537d6b59218", "scope_2e5b320c4307", "scope_67c1fb221368", "scope_c4d2b541f037", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1591
end cd0140f1f

-- Original draft: clause:sha256:1f4152d8ac1c0719d2cae060d9f02940cfdb762ad85b4c0b720c4afe1b6f4f6c
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace cdd808d32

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

def rule : CanonicalRule := { modality := "O", actor := "sexual_assault_response_coordinator", action := "complete", object := "training_referred", conditions := ["locative_6ef6d559d636", "locative_9f0779f6ded0", "purpose_e2acf7ab294a", "recipient_663ea1bfffe5", "scope_197a2df29e60", "scope_ab0531c9d894", "temporal_6aa0d37c3365", "temporal_7ecb4e160504", "temporal_ca2ab8218691"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "sexual_assault_response_coordinator",
      "complete", "training_referred",
      ["locative_6ef6d559d636", "locative_9f0779f6ded0", "purpose_e2acf7ab294a", "recipient_663ea1bfffe5", "scope_197a2df29e60", "scope_ab0531c9d894", "temporal_6aa0d37c3365", "temporal_7ecb4e160504", "temporal_ca2ab8218691"], [],
      []) := rfl

#print axioms shardTransport1593
end cdd808d32

-- Original draft: clause:sha256:25cea5d80ec5e12af23de392e439de8139684cd97b7e25f5dd9bd66622d0a0b7
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace ca1624c2a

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

def rule : CanonicalRule := { modality := "O", actor := "sexual_assault_response_coordinator", action := "be_selected", object := "based", conditions := ["actor_quantifier_a9531f640279", "adjunct_f2a3be4152a2", "recipient_36562bb57dcb", "recipient_49b6ee15ac2e", "recipient_553bb3e4daf1", "scope_0e77e68ba547", "scope_4bf4e9ad7a2e"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "sexual_assault_response_coordinator",
      "be_selected", "based",
      ["actor_quantifier_a9531f640279", "adjunct_f2a3be4152a2", "recipient_36562bb57dcb", "recipient_49b6ee15ac2e", "recipient_553bb3e4daf1", "scope_0e77e68ba547", "scope_4bf4e9ad7a2e"], [],
      []) := rfl

#print axioms shardTransport1590
end ca1624c2a

-- Original draft: clause:sha256:38d83be8adaf82bcfa802448d57bcd454355d6911fb59725404a20b29f466b46
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace c732747bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_superintendent", action := "designate", object := "from_among_volunteers_1_alt_more_permanent_employees", conditions := ["actor_qualifier_of_the_academy", "object_qualifier_of_the_academy", "purpose_victims_of_sexual_assaults_involving_cadets_of_the_412c8cd0", "recipient_serve_asm_advocates", "scope_1", "scope_d", "scope_in_general", "scope_volunteer_sexual_assault_victim_advocates"], exceptions := [], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("O", "secretary_acting_through_the_superintendent",
      "designate", "from_among_volunteers_1_alt_more_permanent_employees",
      ["actor_qualifier_of_the_academy", "object_qualifier_of_the_academy", "purpose_victims_of_sexual_assaults_involving_cadets_of_the_412c8cd0", "recipient_serve_asm_advocates", "scope_1", "scope_d", "scope_in_general", "scope_volunteer_sexual_assault_victim_advocates"], [],
      []) := rfl

#print axioms shardTransport1601
end c732747bc

-- Original draft: clause:sha256:3ff6be64c3a930e541b4a019d8557ae1a00ee0c80d138f0a35a1efa24be15f99
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace c4dc609ce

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

def rule : EnumeratedObligationRule := { preamble := "Each sexual assault response coordinator", verb := "shall", items := ["(i) report directly to the Superintendent", "(ii) have concurrent reporting responsibility to the Executive Director of the Maritime Administration on matters related to the Maritime Administration and the Department of Transportation and upon belief that the Academy leadership is acting inappropriately regarding sexual assault prevention and response matters"], scope := ["(b)", "Oversight.—", "(1)", "In general.—", "(A)", "Reporting .—"], crossRefs := [] }

theorem shardTransport1594 :
    readEnumerated rule = ("Each sexual assault response coordinator", "shall", ["(i) report directly to the Superintendent", "(ii) have concurrent reporting responsibility to the Executive Director of the Maritime Administration on matters related to the Maritime Administration and the Department of Transportation and upon belief that the Academy leadership is acting inappropriately regarding sexual assault prevention and response matters"], ["(b)", "Oversight.—", "(1)", "In general.—", "(A)", "Reporting .—"], []) := rfl

#print axioms shardTransport1594
end c4dc609ce

-- Original draft: clause:sha256:520b6afed0562c8bdb8ac451fa70fed04d42753a835a4f3c5cbd4e05b65277cf
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace c12a1338b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "attorney", conditions := ["purpose_0c927f256a99", "recipient_143d5012b1cc", "recipient_f4b7842cd928", "recipient_fbfddd732556", "scope_3ff78848d118", "scope_898d880bd1a4", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "secretary",
      "designate", "attorney",
      ["purpose_0c927f256a99", "recipient_143d5012b1cc", "recipient_f4b7842cd928", "recipient_fbfddd732556", "scope_3ff78848d118", "scope_898d880bd1a4", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1598
end c12a1338b

-- Original draft: clause:sha256:5d210818ce47923ced2e3a3f9a243cef8fb657ff0e30c84efbb132004165d549
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace c4e078827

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

def rule : EnumeratedObligationRule := { preamble := "While performing the duties of a victim advocate under this subsection, a designated employee", verb := "shall", items := ["(A) support victims of sexual assault by informing them of the rights and resources available to them as victims", "(B) identify additional resources to ensure the safety of victims of sexual assault", "(C) connect victims of sexual assault to companions, as described in paragraph (4)"], scope := ["(3)", "Primary duties .—"], crossRefs := ["this subsection"] }

theorem shardTransport1603 :
    readEnumerated rule = ("While performing the duties of a victim advocate under this subsection, a designated employee", "shall", ["(A) support victims of sexual assault by informing them of the rights and resources available to them as victims", "(B) identify additional resources to ensure the safety of victims of sexual assault", "(C) connect victims of sexual assault to companions, as described in paragraph (4)"], ["(3)", "Primary duties .—"], ["this subsection"]) := rfl

#print axioms shardTransport1603
end c4e078827

-- Original draft: clause:sha256:5f5e9de810193d4d9985dfa690bf8e194518c1b2122593ac7217fa3139c2be46
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace c8f4b126c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "appoint", object := "qualified_candidates", conditions := ["actor_qualifier_of_the_maritime_administration", "adjunct_3319_of_title_5", "adjunct_regard", "recipient_positions_under_subsections_a_plus_d_of_this_section", "recipient_sections_3309", "scope_e", "scope_unfilled_vacancies"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("P", "administrator",
      "appoint", "qualified_candidates",
      ["actor_qualifier_of_the_maritime_administration", "adjunct_3319_of_title_5", "adjunct_regard", "recipient_positions_under_subsections_a_plus_d_of_this_section", "recipient_sections_3309", "scope_e", "scope_unfilled_vacancies"], [],
      []) := rfl

#print axioms shardTransport1607
end c8f4b126c

-- Original draft: clause:sha256:83113e251f3c6957d17a346e10a9f617b4cb7d80bf05900530095b9745802bd9
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace c580b4a9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "attorney_designated", conditions := ["object_qualifier_asm_the_special_victims_advisor_hasm_knowledge_of_617dd203", "scope_2", "scope_special_victims_advisory"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("O", "secretary",
      "ensure", "attorney_designated",
      ["object_qualifier_asm_the_special_victims_advisor_hasm_knowledge_of_617dd203", "scope_2", "scope_special_victims_advisory"], [],
      []) := rfl

#print axioms shardTransport1599
end c580b4a9c

-- Original draft: clause:sha256:849c492877829c77e039f92a06c7522f2522488769bc2de56f14c85c7042057e
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace c00b814b6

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

def rule : EnumeratedObligationRule := { preamble := "The training referred to in subparagraph (A)", verb := "shall include training in", items := ["(i) working with victims of sexual harassment, dating violence, domestic violence, sexual assault, and stalking", "(ii) the policies, procedures, and resources of the Academy related to responding to sexual harassment, dating violence, domestic violence, sexual assault, and stalking", "(iii) national, State, and local victim services and resources available to victims of sexual harassment, dating violence, domestic violence, sexual assault, and stalking"], scope := ["(B)", "Training requirements .—"], crossRefs := [] }

theorem shardTransport1592 :
    readEnumerated rule = ("The training referred to in subparagraph (A)", "shall include training in", ["(i) working with victims of sexual harassment, dating violence, domestic violence, sexual assault, and stalking", "(ii) the policies, procedures, and resources of the Academy related to responding to sexual harassment, dating violence, domestic violence, sexual assault, and stalking", "(iii) national, State, and local victim services and resources available to victims of sexual harassment, dating violence, domestic violence, sexual assault, and stalking"], ["(B)", "Training requirements .—"], []) := rfl

#print axioms shardTransport1592
end c00b814b6

-- Original draft: clause:sha256:966d66ae362af71360c5dd195764675e24767da14d5b89a9b796378dee043df9
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace c17662d71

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

def rule : EnumeratedObligationRule := { preamble := "Training; other duties .— Each victim advocate designated under this subsection", verb := "shall", items := ["(A) have or receive training in matters relating to sexual assault and the comprehensive policy developed under section 51318", "(B) serve as a victim advocate voluntarily, in addition to the individual’s other duties as an employee of the Academy"], scope := ["(2)"], crossRefs := ["section 51318", "this subsection"] }

theorem shardTransport1602 :
    readEnumerated rule = ("Training; other duties .— Each victim advocate designated under this subsection", "shall", ["(A) have or receive training in matters relating to sexual assault and the comprehensive policy developed under section 51318", "(B) serve as a victim advocate voluntarily, in addition to the individual’s other duties as an employee of the Academy"], ["(2)"], ["section 51318", "this subsection"]) := rfl

#print axioms shardTransport1602
end c17662d71

-- Original draft: clause:sha256:9e8a55e74bfd2efe06eee16401053cd7239f855488cc858064465beb3cc3eff6
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace c5c68b54e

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

def rule : CanonicalRule := { modality := "F", actor := "any_request_by_a_victim", action := "trigger", object := "investigation", conditions := ["actor_qualifier_described_in_subsection_a_5_e_made_by_c0c6e7f2", "adjunct_matters_relating", "condition_such_coordinator_deals_only", "condition_such_coordinator_deals_only_with_matters_relating_toward_sexual_harassment", "manner_academy_even", "purpose_accommodation_asm", "recipient_sexual_harassment_dating_violence_domestic_violence_sexual_assault_alt_stalking", "scope_2", "scope_prohibition_on_investigation_by_the_academy"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("F", "any_request_by_a_victim",
      "trigger", "investigation",
      ["actor_qualifier_described_in_subsection_a_5_e_made_by_c0c6e7f2", "adjunct_matters_relating", "condition_such_coordinator_deals_only", "condition_such_coordinator_deals_only_with_matters_relating_toward_sexual_harassment", "manner_academy_even", "purpose_accommodation_asm", "recipient_sexual_harassment_dating_violence_domestic_violence_sexual_assault_alt_stalking", "scope_2", "scope_prohibition_on_investigation_by_the_academy"], [],
      []) := rfl

#print axioms shardTransport1596
end c5c68b54e

-- Original draft: clause:sha256:dcaddc53d4646bc25dad98bc254fb4a7d84aa517ca87476c6af1b006416571c2
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace c472177dc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "assign", object := "additional_full_time_alt_part_time_sexual_assault_response_coordinators_at_the_academy", conditions := ["object_qualifier_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("P", "secretary_of_transportation",
      "assign", "additional_full_time_alt_part_time_sexual_assault_response_coordinators_at_the_academy",
      ["object_qualifier_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport1589
end c472177dc

-- Original draft: clause:sha256:e0928b8953dda3ba868b1d2d143155b5332aacc4f7cc1d45d1b53da988f8cfcd
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace c108dab1f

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_victim_advocate", action := "be_designated", object := "designated", conditions := ["condition_cond_requested_by_the_victim", "cross_reference_this_subsection", "locative_subparagraph_a", "recipient_act_asm_a_companion", "recipient_victim_asm_described", "scope_alternate_victim_advocates", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("O", "alternate_victim_advocate",
      "be_designated", "designated",
      ["condition_cond_requested_by_the_victim", "cross_reference_this_subsection", "locative_subparagraph_a", "recipient_act_asm_a_companion", "recipient_victim_asm_described", "scope_alternate_victim_advocates", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1605
end c108dab1f

-- Original draft: clause:sha256:e0d4cee07a9ed6b170ce45e89d169c7c27ac0ea091288865536f7a31f8ef0468
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace cb92b56fe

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

def rule : CanonicalRule := { modality := "O", actor := "alt_a_sexual_assault_response_coordinator_designated", action := "act", object := "asm_a_companion", conditions := ["condition_at_least_1_victim_advocate_designated_under_this_subsection", "cross_reference_a_while_performing_the_duties_of_a_victim_advocate", "locative_navigating_investigative_medical_mental_plus_emotional_health_plus_recovery_processes_relating", "locative_paragraph_1", "recipient_sexual_assault", "recipient_victim_described", "scope_4", "scope_a", "scope_companions", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("O", "alt_a_sexual_assault_response_coordinator_designated",
      "act", "asm_a_companion",
      ["condition_at_least_1_victim_advocate_designated_under_this_subsection", "cross_reference_a_while_performing_the_duties_of_a_victim_advocate", "locative_navigating_investigative_medical_mental_plus_emotional_health_plus_recovery_processes_relating", "locative_paragraph_1", "recipient_sexual_assault", "recipient_victim_described", "scope_4", "scope_a", "scope_companions", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1604
end cb92b56fe

-- Original draft: clause:sha256:e7f17373f392357712464f49adfa77b50d7a6b9a5354c74280466cf72747213f
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace cdda77382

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administration_office", action := "provide", object := "support", conditions := ["actor_qualifier_of_civil_rights", "adjunct_all_sexual_harassment_dating_violence_domestic_violence_sexual_d17ff9ec", "recipient_sexual_assault_response_coordinator_at_the_academy", "scope_b", "scope_support"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("O", "maritime_administration_office",
      "provide", "support",
      ["actor_qualifier_of_civil_rights", "adjunct_all_sexual_harassment_dating_violence_domestic_violence_sexual_d17ff9ec", "recipient_sexual_assault_response_coordinator_at_the_academy", "scope_b", "scope_support"], [],
      []) := rfl

#print axioms shardTransport1595
end cdda77382

-- Original draft: clause:sha256:e86084c937eda83c565b93d3dba10158959a19769af6aa4e5a6f46d040a7aa6f
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace c2ad83bdc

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

def rule : CanonicalRule := { modality := "F", actor := "sexual_assault_response_coordinator_victim_advocate_alt_companion", action := "be_disciplined", object := "penalized_alt_otherwisem_retaliated_against", conditions := ["adjunct_interests_of_the_academy", "condition_such_interests_arem", "condition_such_interests_arem_in_conflict_with_the_interests_of_the_academy", "locative_conflict", "manner_academy", "purpose_representing_the_interests_of_the_victim_even", "scope_3", "scope_prohibition_on_retaliation"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("F", "sexual_assault_response_coordinator_victim_advocate_alt_companion",
      "be_disciplined", "penalized_alt_otherwisem_retaliated_against",
      ["adjunct_interests_of_the_academy", "condition_such_interests_arem", "condition_such_interests_arem_in_conflict_with_the_interests_of_the_academy", "locative_conflict", "manner_academy", "purpose_representing_the_interests_of_the_victim_even", "scope_3", "scope_prohibition_on_retaliation"], [],
      []) := rfl

#print axioms shardTransport1597
end c2ad83bdc

-- Original draft: clause:sha256:f5053cadb412a5506b73fa7a82edcd76237cde26acea4d6d046f07890a10fabc
-- 46 U.S.C. § 51319 (kernel_status=pass)
namespace c6da86933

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_formal_relationships", conditions := ["adjunct_other_entities", "recipient_implement_paragraphs_3_plus_4", "recipient_make_available_additional_victim_advocates_alt", "scope_5", "scope_formal_relationships_with_other_entities"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("P", "secretary",
      "enter", "into_formal_relationships",
      ["adjunct_other_entities", "recipient_implement_paragraphs_3_plus_4", "recipient_make_available_additional_victim_advocates_alt", "scope_5", "scope_formal_relationships_with_other_entities"], [],
      []) := rfl

#print axioms shardTransport1606
end c6da86933

-- Registration of usc:us:46:51319 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51319
