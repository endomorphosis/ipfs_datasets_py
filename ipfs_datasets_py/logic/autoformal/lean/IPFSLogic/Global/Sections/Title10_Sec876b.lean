-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec876b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c248c3d9a2d440320b78463fe576b88711d757526b4827b88c7b2b0f8da02c8
-- 10 U.S.C. § 876b (kernel_status=pass)
namespace c08a84bf6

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

def rule : ConstitutiveRule := { preamble := "In the application of to a case under this subsection, references to the court that ordered the commitment of a person, and to the clerk of such court,", verb := "shall be deemed", complement := "to refer to the general court-martial convening authority for that person", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport12604 :
    readConstitutive rule = ("In the application of to a case under this subsection, references to the court that ordered the commitment of a person, and to the clerk of such court,", "shall be deemed", "to refer to the general court-martial convening authority for that person", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport12604
end c08a84bf6

-- Original draft: clause:sha256:3349ba32257f324b04ad46fd5a91f34956b98afd380b18a531ee242c108b9493
-- 10 U.S.C. § 876b (kernel_status=pass)
namespace c9b4d0f6d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "take", object := "any_action", conditions := ["condition_cond_the_person_ism_none_longer_subject_toward_this_chapter"], exceptions := [], temporal := ["within_the_authority_of_the_attorney_general_thatm_the_attorney_general_considers_appropriate_regarding_the_person"] }

theorem shardTransport12602 :
    readRule rule = ("O", "attorney_general",
      "take", "any_action",
      ["condition_cond_the_person_ism_none_longer_subject_toward_this_chapter"], [],
      ["within_the_authority_of_the_attorney_general_thatm_the_attorney_general_considers_appropriate_regarding_the_person"]) := rfl

#print axioms shardTransport12602
end c9b4d0f6d

-- Original draft: clause:sha256:60b6a6b2d57030d70f379657a78857cc62b422914e6e4872b20496d4424c07d4
-- 10 U.S.C. § 876b (kernel_status=pass)
namespace c23c8a6d4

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

def rule : CanonicalRule := { modality := "O", actor := "court_martial", action := "conduct", object := "hearing", conditions := ["adjunct_mental_condition", "manner_subsection_c_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12605 :
    readRule rule = ("O", "court_martial",
      "conduct", "hearing",
      ["adjunct_mental_condition", "manner_subsection_c_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12605
end c23c8a6d4

-- Original draft: clause:sha256:6b59f49b234ef84d2ada91aec295a59cbe2d806670cc7d528a7f03c3ab01aa9e
-- 10 U.S.C. § 876b (kernel_status=pass)
namespace c523816f1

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "retain", object := "custody_of_the_person", conditions := ["actor_qualifier_of_the_facility", "manner_subparagraph_a", "purpose_non_more_thanm_30_days", "scope_c"], exceptions := [], temporal := ["after_transmitting_the_notifications_required"] }

theorem shardTransport12603 :
    readRule rule = ("P", "director",
      "retain", "custody_of_the_person",
      ["actor_qualifier_of_the_facility", "manner_subparagraph_a", "purpose_non_more_thanm_30_days", "scope_c"], [],
      ["after_transmitting_the_notifications_required"]) := rfl

#print axioms shardTransport12603
end c523816f1

-- Original draft: clause:sha256:7f5699dafa29fbc6455e832e843f5d6b95c4a8d237476a72673b9a5f90d762ac
-- 10 U.S.C. § 876b (kernel_status=pass)
namespace c0144ad31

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "take", object := "action", conditions := ["manner_in_accordance_with", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12597 :
    readRule rule = ("O", "attorney_general",
      "take", "action",
      ["manner_in_accordance_with", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12597
end c0144ad31

-- Original draft: clause:sha256:9b573f511cd60a9e3711252dc9f2e411c93ad376b9308d15c45f2bfb35aaea5d
-- 10 U.S.C. § 876b (kernel_status=pass)
namespace c295bb13e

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

def rule : CanonicalRule := { modality := "O", actor := "general_court_martial_convening_authority_for", action := "commit", object := "person", conditions := ["actor_qualifier_thatm_person", "adjunct_mental_disease_alt_defect_rendering_the_person_mentally_incompetent", "condition_in_the_case_of_a_person_determined", "cross_reference_this_chapter", "locative_defense_of_the_case", "recipient_be_presently_suffering", "recipient_conduct_alt_cooperate_intelligently", "recipient_custody_of_the_attorney_general", "recipient_extent_thatm_the_person_ism_unable", "recipient_understand_the_nature_of_the_proceedings_against_thatm_person_alt", "scope_1", "scope_a", "scope_persons_incompetent_toward_stand_trial"], exceptions := [], temporal := [] }

theorem shardTransport12596 :
    readRule rule = ("O", "general_court_martial_convening_authority_for",
      "commit", "person",
      ["actor_qualifier_thatm_person", "adjunct_mental_disease_alt_defect_rendering_the_person_mentally_incompetent", "condition_in_the_case_of_a_person_determined", "cross_reference_this_chapter", "locative_defense_of_the_case", "recipient_be_presently_suffering", "recipient_conduct_alt_cooperate_intelligently", "recipient_custody_of_the_attorney_general", "recipient_extent_thatm_the_person_ism_unable", "recipient_understand_the_nature_of_the_proceedings_against_thatm_person_alt", "scope_1", "scope_a", "scope_persons_incompetent_toward_stand_trial"], [],
      []) := rfl

#print axioms shardTransport12596
end c295bb13e

-- Original draft: clause:sha256:a3339f839192e3a04c02b45da2883f3d685da50602725bb4411affadc27a646b
-- 10 U.S.C. § 876b (kernel_status=pass)
namespace cbcaa7883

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_results_of_the_hearing", "purpose_person", "recipient_general_court_martial_convening_authority", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12606 :
    readRule rule = ("O", "report",
      "be_made", "made",
      ["actor_qualifier_of_the_results_of_the_hearing", "purpose_person", "recipient_general_court_martial_convening_authority", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12606
end cbcaa7883

-- Original draft: clause:sha256:a4cc82a8434d604a020b3e083eec294db7237a1ebde0c58ee229b4c6dd9deba6
-- 10 U.S.C. § 876b (kernel_status=pass)
namespace ca9baaa7a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "notification_of", conditions := ["condition_director_of_a_facility_in_whichm_a_person_ism_hospitalized_pursuant", "condition_when_the_director_of_a_facility", "locative_defense_of_the_case", "locative_whichm_a_person_ism_hospitalized_pursuant", "manner_promptly", "object_qualifier_thatm_determination", "purpose_person", "recipient_attorney_general_plus", "recipient_conduct_alt_cooperate_intelligently", "recipient_general_court_martial_convening_authority", "recipient_paragraph_2_determines_thatm_the_person_hasm_recovered", "recipient_such_an_extent_thatm_the_person_ism_able", "recipient_understand_the_nature_of_the_proceedings_against_the_person_plus", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12599 :
    readRule rule = ("O", "director",
      "transmit", "notification_of",
      ["condition_director_of_a_facility_in_whichm_a_person_ism_hospitalized_pursuant", "condition_when_the_director_of_a_facility", "locative_defense_of_the_case", "locative_whichm_a_person_ism_hospitalized_pursuant", "manner_promptly", "object_qualifier_thatm_determination", "purpose_person", "recipient_attorney_general_plus", "recipient_conduct_alt_cooperate_intelligently", "recipient_general_court_martial_convening_authority", "recipient_paragraph_2_determines_thatm_the_person_hasm_recovered", "recipient_such_an_extent_thatm_the_person_ism_able", "recipient_understand_the_nature_of_the_proceedings_against_the_person_plus", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12599
end ca9baaa7a

-- Original draft: clause:sha256:bfb29f7eae397ca33b2f795293ed3bd413a3ce733a533e2e6eb8c11b369435ca
-- 10 U.S.C. § 876b (kernel_status=pass)
namespace c1e80c603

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "send", object := "copy_of_the_notification", conditions := ["recipient_person_s_counsel"], exceptions := [], temporal := [] }

theorem shardTransport12600 :
    readRule rule = ("O", "director",
      "send", "copy_of_the_notification",
      ["recipient_person_s_counsel"], [],
      []) := rfl

#print axioms shardTransport12600
end c1e80c603

-- Original draft: clause:sha256:da826ce9f2cd3eaeaa97bb2951d332de374e16566367dc4bab142afaad28a8ff
-- 10 U.S.C. § 876b (kernel_status=pass)
namespace cdc0c7159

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

def rule : CanonicalRule := { modality := "O", actor := "general_court_martial_convening_authority", action := "take", object := "custody_of_the_person", conditions := ["condition_this_chapter", "condition_upon_receipt_of_a_notification", "manner_notification_ism_none_longer", "manner_promptly", "scope_b"], exceptions := ["exception_person_covered", "exception_person_covered_by_the_notification_ism_none_longer_subject_toward_this_chapter"], temporal := [] }

theorem shardTransport12601 :
    readRule rule = ("O", "general_court_martial_convening_authority",
      "take", "custody_of_the_person",
      ["condition_this_chapter", "condition_upon_receipt_of_a_notification", "manner_notification_ism_none_longer", "manner_promptly", "scope_b"], ["exception_person_covered", "exception_person_covered_by_the_notification_ism_none_longer_subject_toward_this_chapter"],
      []) := rfl

#print axioms shardTransport12601
end cdc0c7159

-- Original draft: clause:sha256:eead0cc12a071e6fbc1ea08e27e6bca0f2be53d65920a8f12294d3d8fb3b3061
-- 10 U.S.C. § 876b (kernel_status=pass)
namespace c9bce9945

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_taken", object := "in_accordance_with_section_4246", conditions := ["condition_1503c2cec93b", "condition_e5b23d23fb8e", "locative_2dee86a330a6", "object_qualifier_c972fb83d05f", "purpose_10c22bcf4c76", "recipient_1b3d6cf1c6d3", "recipient_a4eed536e8db", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport12598 :
    readRule rule = ("O", "action",
      "be_taken", "in_accordance_with_section_4246",
      ["condition_1503c2cec93b", "condition_e5b23d23fb8e", "locative_2dee86a330a6", "object_qualifier_c972fb83d05f", "purpose_10c22bcf4c76", "recipient_1b3d6cf1c6d3", "recipient_a4eed536e8db", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport12598
end c9bce9945

-- Registration of usc:us:10:876b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec876b
