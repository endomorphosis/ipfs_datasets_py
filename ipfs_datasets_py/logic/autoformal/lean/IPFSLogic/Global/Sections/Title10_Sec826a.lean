-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec826a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a9f4f058bd530ab0d57cb4e78a7fa05874c92977af3f3430188c0867ea27591
-- 10 U.S.C. § 826a (kernel_status=pass)
namespace c68861bbb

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

def rule : CanonicalRule := { modality := "P", actor := "military_magistrate", action := "be_assigned", object := "assigned", conditions := ["condition_designated", "condition_designated_under_section_819_alt_830a_of_this_928eedfb", "cross_reference_section_819", "locative_addition", "manner_secretary_concerned", "recipient_duties", "recipient_perform_other_duties_of_a_nonjudicial_nature", "scope_b", "scope_duties", "unclassified_prefix_in_accordance_with_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport11620 :
    readRule rule = ("P", "military_magistrate",
      "be_assigned", "assigned",
      ["condition_designated", "condition_designated_under_section_819_alt_830a_of_this_928eedfb", "cross_reference_section_819", "locative_addition", "manner_secretary_concerned", "recipient_duties", "recipient_perform_other_duties_of_a_nonjudicial_nature", "scope_b", "scope_duties", "unclassified_prefix_in_accordance_with_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport11620
end c68861bbb

-- Original draft: clause:sha256:bf0641e7c18207df3424f9da56a37c7a1acb8eb5eb23ee8a55aaffce0eb6847f
-- 10 U.S.C. § 826a (kernel_status=pass)
namespace c0264bd26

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

def rule : CanonicalRule := { modality := "O", actor := "military_magistrate", action := "be_a", object := "commissioned_officer_of_the_armed_forces", conditions := ["manner_judge_advocate_general_of_the_armed_force_of_5e21ed41", "manner_reason_of_education_training_experience_plus_judicial_temperament", "object_qualifier_alt_a_member_of_the_bar_of_the_be24cd1e", "object_qualifier_whomarker_1_ism_a_member_of_the_bar_of_a_federal_court", "purpose_duty_asm_a_military_magistrate", "recipient_be_qualified", "scope_a", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport11619 :
    readRule rule = ("O", "military_magistrate",
      "be_a", "commissioned_officer_of_the_armed_forces",
      ["manner_judge_advocate_general_of_the_armed_force_of_5e21ed41", "manner_reason_of_education_training_experience_plus_judicial_temperament", "object_qualifier_alt_a_member_of_the_bar_of_the_be24cd1e", "object_qualifier_whomarker_1_ism_a_member_of_the_bar_of_a_federal_court", "purpose_duty_asm_a_military_magistrate", "recipient_be_qualified", "scope_a", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport11619
end c0264bd26

-- Registration of usc:us:10:826a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec826a
