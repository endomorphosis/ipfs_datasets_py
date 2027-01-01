-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:689a1b17589a367c8024e47cfa888b93ac9f3a2579cd06fbd1f5482b1415e9b3
-- 20 U.S.C. § 4704 (kernel_status=pass)
namespace c56f2b2e8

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "provide", object := "directly_alt", conditions := ["cross_reference_this_chapter", "manner_contract", "purpose_conduct_of_nationwide_competition", "purpose_purpose_of_selecting_recipients_of_scholarships_fellowships_plus_research_internships_awarded", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4303 :
    readRule rule = ("P", "foundation",
      "provide", "directly_alt",
      ["cross_reference_this_chapter", "manner_contract", "purpose_conduct_of_nationwide_competition", "purpose_purpose_of_selecting_recipients_of_scholarships_fellowships_plus_research_internships_awarded", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4303
end c56f2b2e8

-- Original draft: clause:sha256:77a09013d0ac6fff80ef91979947b491053217d802febf4c9445102b9268bc9d
-- 20 U.S.C. § 4704 (kernel_status=pass)
namespace c18d2462a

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

def rule : CanonicalRule := { modality := "O", actor := "such_scholarships", action := "be_awarded", object := "awarded", conditions := ["actor_coordination_fellowships_plus_research_internships", "locative_this_chapter_whomarker_meet_the_minimum_criteria_established", "manner_foundation", "object_qualifier_asm_provided", "recipient_persons"], exceptions := [], temporal := [] }

theorem shardTransport4301 :
    readRule rule = ("O", "such_scholarships",
      "be_awarded", "awarded",
      ["actor_coordination_fellowships_plus_research_internships", "locative_this_chapter_whomarker_meet_the_minimum_criteria_established", "manner_foundation", "object_qualifier_asm_provided", "recipient_persons"], [],
      []) := rfl

#print axioms shardTransport4301
end c18d2462a

-- Original draft: clause:sha256:98e2a31b11fb00eb6d2b91f7acaa0f60f2bae78ce39e28f0926faef9cfd4af0c
-- 20 U.S.C. § 4704 (kernel_status=pass)
namespace c026129a8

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

def rule : CanonicalRule := { modality := "O", actor := "fellowships", action := "be_awarded", object := "awarded", conditions := ["locative_natural_sciences_engineering_plus_mathematics", "object_qualifier_whomarker_intend", "recipient_outstanding_graduate_students", "recipient_pursue_advanced_degrees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4302 :
    readRule rule = ("O", "fellowships",
      "be_awarded", "awarded",
      ["locative_natural_sciences_engineering_plus_mathematics", "object_qualifier_whomarker_intend", "recipient_outstanding_graduate_students", "recipient_pursue_advanced_degrees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4302
end c026129a8

-- Original draft: clause:sha256:9ce6d3600e65e10521ada1507f0582fec99bfe12d6b7b62090d372c995e6bd89
-- 20 U.S.C. § 4704 (kernel_status=pass)
namespace c73f9b85a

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

def rule : CanonicalRule := { modality := "P", actor := "award_of_scholarships", action := "award", object := "scholarships_fellowships_plus_research_internships", conditions := ["actor_coordination_fellowships_plus_research_internships_1_the_foundation", "locative_fields_of_the_natural_sciences_engineering_plus_mathematics", "purpose_study", "recipient_eligible_persons", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4300 :
    readRule rule = ("P", "award_of_scholarships",
      "award", "scholarships_fellowships_plus_research_internships",
      ["actor_coordination_fellowships_plus_research_internships_1_the_foundation", "locative_fields_of_the_natural_sciences_engineering_plus_mathematics", "purpose_study", "recipient_eligible_persons", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4300
end c73f9b85a

-- Original draft: clause:sha256:a5ada334ed82fc51250caea9a2aea249a4339287807c4c7c473b958196c1882a
-- 20 U.S.C. § 4704 (kernel_status=pass)
namespace c1de2f9e4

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "schedule_of_honoraria", conditions := ["recipient_be_awarded_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4305 :
    readRule rule = ("O", "board",
      "establish", "schedule_of_honoraria",
      ["recipient_be_awarded_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4305
end c1de2f9e4

-- Original draft: clause:sha256:db4097727fae32130157a7117e1cb9863678b4f8434cf5338db9f51e336221f2
-- 20 U.S.C. § 4704 (kernel_status=pass)
namespace c24e2bb30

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "award", object := "honoraria", conditions := ["actor_qualifier_of_honoraria_toward_volunteers_1_the_foundation", "locative_mathematics_plus_sciences", "locative_secondary_school", "locative_secondary_schools_whomarker_havem_made_significant_contributions", "recipient_assist", "recipient_improve_the_quality_of_instruction", "recipient_outstanding_educators_teachers_plus_persons_whomarker_havem_volunteered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4304 :
    readRule rule = ("P", "award",
      "award", "honoraria",
      ["actor_qualifier_of_honoraria_toward_volunteers_1_the_foundation", "locative_mathematics_plus_sciences", "locative_secondary_school", "locative_secondary_schools_whomarker_havem_made_significant_contributions", "recipient_assist", "recipient_improve_the_quality_of_instruction", "recipient_outstanding_educators_teachers_plus_persons_whomarker_havem_volunteered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4304
end c24e2bb30

-- Registration of usc:us:20:4704 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4704
