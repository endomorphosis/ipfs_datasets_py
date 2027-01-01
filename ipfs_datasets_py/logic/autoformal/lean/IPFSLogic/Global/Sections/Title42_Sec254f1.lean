-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:187ac5664784ac1350feeb82e7dc2190b360101fce619d70c7484a804e6a844a
-- 42 U.S.C. § 254f-1 (kernel_status=pass)
namespace cd8e940bb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "set", object := "forth_such_specifications", conditions := ["manner_medical_specialty"], exceptions := [], temporal := [] }

theorem shardTransport20513 :
    readRule rule = ("P", "secretary",
      "set", "forth_such_specifications",
      ["manner_medical_specialty"], [],
      []) := rfl

#print axioms shardTransport20513
end cd8e940bb

-- Original draft: clause:sha256:258589f22341d9e3231b316f99e70bd3d8a6ab0cffd6e86963ebbb9e5bbca47c
-- 42 U.S.C. § 254f-1 (kernel_status=pass)
namespace c7575cc3a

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "prepare", object := "plus", conditions := ["actor_qualifier_of_list_for_applicable_period_for_the_purpose_405c50e2", "cross_reference_a_1", "locative_assignment_of_corps_members", "object_qualifier_asm_appropriate_update_a_list_of_health_professional_d28165eb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20512 :
    readRule rule = ("O", "preparation",
      "prepare", "plus",
      ["actor_qualifier_of_list_for_applicable_period_for_the_purpose_405c50e2", "cross_reference_a_1", "locative_assignment_of_corps_members", "object_qualifier_asm_appropriate_update_a_list_of_health_professional_d28165eb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20512
end c7575cc3a

-- Original draft: clause:sha256:2e643aafcbcf81a778ba1714fbaa579dc4821efb98b59d31fc6b3b0ece8c2db2
-- 42 U.S.C. § 254f-1 (kernel_status=pass)
namespace c41eee5d2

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

def rule : EnumeratedObligationRule := { preamble := "In general In approving applications made under for the assignment of Corps members, the Secretary", verb := "shall", items := ["(1) give priority to any such application that— (A) is made regarding the provision of primary health services to a health professional shortage area with the greatest such shortage", "(B) is made by an entity that— (i) serves a health professional shortage area described in subparagraph (A)", "(ii) coordinates the delivery of primary health services with related health and social services", "(iii) has a documented record of sound fiscal management", "(iv) will experience a negative impact on its capacity to provide primary health services if a Corps member is not assigned to the entity", "(2) with respect to the geographic area in which the health professional shortage area is located, take into consideration the willingness of individuals in the geographic area, and of the appropriate governmental agencies or health entities in the area, to assist and cooperate with the Corps in providing effective primary health services", "(3) take into consideration comments of medical, osteopathic, dental, or other health professional societies whose members deliver services to the health professional shortage area, or if no such societies exist, comments of physicians, dentists, or other health professionals delivering services to the area"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport20506 :
    readEnumerated rule = ("In general In approving applications made under for the assignment of Corps members, the Secretary", "shall", ["(1) give priority to any such application that— (A) is made regarding the provision of primary health services to a health professional shortage area with the greatest such shortage", "(B) is made by an entity that— (i) serves a health professional shortage area described in subparagraph (A)", "(ii) coordinates the delivery of primary health services with related health and social services", "(iii) has a documented record of sound fiscal management", "(iv) will experience a negative impact on its capacity to provide primary health services if a Corps member is not assigned to the entity", "(2) with respect to the geographic area in which the health professional shortage area is located, take into consideration the willingness of individuals in the geographic area, and of the appropriate governmental agencies or health entities in the area, to assist and cooperate with the Corps in providing effective primary health services", "(3) take into consideration comments of medical, osteopathic, dental, or other health professional societies whose members deliver services to the health professional shortage area, or if no such societies exist, comments of physicians, dentists, or other health professionals delivering services to the area"], ["(a)"], []) := rfl

#print axioms shardTransport20506
end c41eee5d2

-- Original draft: clause:sha256:698004bb193e742bce5668abf40fbd2a30aae2d3da1a3ac27d8db5790762c9a2
-- 42 U.S.C. § 254f-1 (kernel_status=pass)
namespace ce866a2dc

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

def rule : CanonicalRule := { modality := "O", actor := "revision_toward_the_list", action := "be_effective", object := "with_respect", conditions := ["adjunct_date_thatm_the_revision_becomes_final", "recipient_assignment_of_corps_members_beginning"], exceptions := [], temporal := [] }

theorem shardTransport20515 :
    readRule rule = ("O", "revision_toward_the_list",
      "be_effective", "with_respect",
      ["adjunct_date_thatm_the_revision_becomes_final", "recipient_assignment_of_corps_members_beginning"], [],
      []) := rfl

#print axioms shardTransport20515
end ce866a2dc

-- Original draft: clause:sha256:9b181f6377a5a69cd3a8c66ed7519fd058087d19d4dda68147aa1cf2f6619b41
-- 42 U.S.C. § 254f-1 (kernel_status=pass)
namespace ca2746987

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_criteria_the_criteria_required_in_paragraph_1", "scope_2"], exceptions := [], temporal := ["within_july_1_1991"] }

theorem shardTransport20508 :
    readRule rule = ("O", "publication",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_criteria_the_criteria_required_in_paragraph_1", "scope_2"], [],
      ["within_july_1_1991"]) := rfl

#print axioms shardTransport20508
end ca2746987

-- Original draft: clause:sha256:a5c96af4ac5d3759ebceee1e9c841030d3634842f651a30732cc8af5c178ee55
-- 42 U.S.C. § 254f-1 (kernel_status=pass)
namespace c736685d3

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "criteria_specifying_the_manner", conditions := ["actor_qualifier_of_criteria_for_determining_priorities_1_in_general_the_secretary", "adjunct_greatest_such_shortages", "cross_reference_a_1_a_of_the_health_professional_shortage_areas", "locative_whichm_the_secretary_makes_a_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20507 :
    readRule rule = ("O", "establishment",
      "establish", "criteria_specifying_the_manner",
      ["actor_qualifier_of_criteria_for_determining_priorities_1_in_general_the_secretary", "adjunct_greatest_such_shortages", "cross_reference_a_1_a_of_the_health_professional_shortage_areas", "locative_whichm_the_secretary_makes_a_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20507
end c736685d3

-- Original draft: clause:sha256:acd0c538be29ff1ea61ad3b93f248f518aa086047aa2f672f1eae0817440c17c
-- 42 U.S.C. § 254f-1 (kernel_status=pass)
namespace ccd6489dc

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "contain", object := "information", conditions := ["locative_paragraph_2_plus_the_relative_scores_plus_relative_acd0a1f8", "locative_proposed_format", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport20511 :
    readRule rule = ("O", "list",
      "contain", "information",
      ["locative_paragraph_2_plus_the_relative_scores_plus_relative_acd0a1f8", "locative_proposed_format", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport20511
end ccd6489dc

-- Original draft: clause:sha256:b2af879d9dc0e286da7a7ced7a4cfb63fc2eeb29afcd22e2d61ea320412e3162
-- 42 U.S.C. § 254f-1 (kernel_status=pass)
namespace c400275c6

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

def rule : CanonicalRule := { modality := "O", actor := "revisions_cond_the_secretary_proposes_toward_make_a_revision", action := "notify", object := "entity_of_the_revision", conditions := ["actor_coordination_plus_the_revision_wouldm_adversely_alter_the_status_ced2b0c6", "actor_qualifier_under_paragraph_2", "condition_secretary_proposes_toward_make_a_revision_in_the_list_under_paragraph_2", "locative_list", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20514 :
    readRule rule = ("O", "revisions_cond_the_secretary_proposes_toward_make_a_revision",
      "notify", "entity_of_the_revision",
      ["actor_coordination_plus_the_revision_wouldm_adversely_alter_the_status_ced2b0c6", "actor_qualifier_under_paragraph_2", "condition_secretary_proposes_toward_make_a_revision_in_the_list_under_paragraph_2", "locative_list", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20514
end c400275c6

-- Original draft: clause:sha256:c18b8e2bba059b662b04452fa017c4f6edd96402a315f48dd53fa8d232c1563e
-- 42 U.S.C. § 254f-1 (kernel_status=pass)
namespace c95ce6472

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

def rule : CanonicalRule := { modality := "O", actor := "notifications_regarding_priorities_1_proposed_list_the_secretary", action := "prepare", object := "plus_publish_a_proposed_list", conditions := ["cross_reference_a_1", "locative_assignment_of_corps_members", "object_qualifier_of_health_professional_shortage_areas_plus_entities", "object_qualifier_thatm_wouldm_receive_priority", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20510 :
    readRule rule = ("O", "notifications_regarding_priorities_1_proposed_list_the_secretary",
      "prepare", "plus_publish_a_proposed_list",
      ["cross_reference_a_1", "locative_assignment_of_corps_members", "object_qualifier_of_health_professional_shortage_areas_plus_entities", "object_qualifier_thatm_wouldm_receive_priority", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20510
end c95ce6472

-- Original draft: clause:sha256:cc1fdf614e445773c1d5fb0ad3325dd6cea8af98c8dafccc3991c8ea8c22c2d2
-- 42 U.S.C. § 254f-1 (kernel_status=pass)
namespace cc6320f1b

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

def rule : CanonicalRule := { modality := "O", actor := "any_revisions", action := "be_effective", object := "upon_publication", conditions := ["actor_qualifier_made_in_the_criteria_by_the_secretary", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport20509 :
    readRule rule = ("O", "any_revisions",
      "be_effective", "upon_publication",
      ["actor_qualifier_made_in_the_criteria_by_the_secretary", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport20509
end cc6320f1b

-- Original draft: clause:sha256:ef7abd556bd980f8613ff746adcd054e45572b13236f6ef13d171184c9d8d0b0
-- 42 U.S.C. § 254f-1 (kernel_status=pass)
namespace c68099dcf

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_number", action := "determine", object := "number_of_participants", conditions := ["actor_qualifier_of_entities_offered_asm_assignment_choices_in_scholarship_a0860b97", "adjunct_july_1_of_thatm_calendar_year", "locative_scholarship_program_whomarker_will_be_available", "purpose_assignments_under", "scope_d"], exceptions := [], temporal := ["during_the_program_year_beginning"] }

theorem shardTransport20516 :
    readRule rule = ("O", "limitation_on_number",
      "determine", "number_of_participants",
      ["actor_qualifier_of_entities_offered_asm_assignment_choices_in_scholarship_a0860b97", "adjunct_july_1_of_thatm_calendar_year", "locative_scholarship_program_whomarker_will_be_available", "purpose_assignments_under", "scope_d"], [],
      ["during_the_program_year_beginning"]) := rfl

#print axioms shardTransport20516
end c68099dcf

-- Original draft: clause:sha256:fa63af0291756f5ac9dfd2594641cb482d9e52ff94635ef22b7f9a0d7aa1d3f3
-- 42 U.S.C. § 254f-1 (kernel_status=pass)
namespace cfcc2e875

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be", object := "a_non_less_thanm_the_number_of_participants_determined", conditions := ["actor_qualifier_dde5cbe97ef2", "adjunct_0b84f473fa9c", "cross_reference_cc3f7454d491", "recipient_8901f9c1be5d", "recipient_8e380ca3263c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport20517 :
    readRule rule = ("O", "determination",
      "be", "a_non_less_thanm_the_number_of_participants_determined",
      ["actor_qualifier_dde5cbe97ef2", "adjunct_0b84f473fa9c", "cross_reference_cc3f7454d491", "recipient_8901f9c1be5d", "recipient_8e380ca3263c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport20517
end cfcc2e875

-- Registration of usc:us:42:254f-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254f1
