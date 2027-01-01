-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1088
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e33853e66c299a8e7dd8e69dfd75d4c5b2fb95d3f0f2b0b680813589c09c27d
-- 20 U.S.C. § 1088 (kernel_status=pass)
namespace cda8f9dba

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

def rule : CanonicalRule := { modality := "O", actor := "academic_plus_award_year_1", action := "be_defined", object := "asm_the_period_beginning_july_1_plus_ending_june_30", conditions := ["actor_qualifier_under_this_subchapter_the_term_award_year", "object_qualifier_of_the_following_year", "purpose_purpose_of_any_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "academic_plus_award_year_1",
      "be_defined", "asm_the_period_beginning_july_1_plus_ending_june_30",
      ["actor_qualifier_under_this_subchapter_the_term_award_year", "object_qualifier_of_the_following_year", "purpose_purpose_of_any_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1788
end cda8f9dba

-- Original draft: clause:sha256:759e2bbe81911c7e8b86b04d03a1f7d8d882ee8ec587dbb8c605db9c45b69b70
-- 20 U.S.C. § 1088 (kernel_status=pass)
namespace c0d9cbd0f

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_made", object := "made", conditions := ["condition_in_the_case_of_a_program_being_determined_4e346fa4", "manner_secretary", "recipient_be_an_eligible_program"], exceptions := [], temporal := ["before_such_program_ism_considered"] }

theorem shardTransport1792 :
    readRule rule = ("O", "such_determination",
      "be_made", "made",
      ["condition_in_the_case_of_a_program_being_determined_4e346fa4", "manner_secretary", "recipient_be_an_eligible_program"], [],
      ["before_such_program_ism_considered"]) := rfl

#print axioms shardTransport1792
end c0d9cbd0f

-- Original draft: clause:sha256:9d8aef1dc0631c7ef8833f78e24052f80c58a4e00d91ececc675bfaf3e51f595
-- 20 U.S.C. § 1088 (kernel_status=pass)
namespace cd3898060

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

def rule : CanonicalRule := { modality := "P", actor := "program_ism_an_eligible_program", action := "prescribe", object := "by_regulation", conditions := ["actor_qualifier_575d94a64b14", "condition_789262bd2bbc", "manner_2362f72faf87", "purpose_7524e2644516", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_7f701fa5dffe"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("P", "program_ism_an_eligible_program",
      "prescribe", "by_regulation",
      ["actor_qualifier_575d94a64b14", "condition_789262bd2bbc", "manner_2362f72faf87", "purpose_7524e2644516", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_7f701fa5dffe"], [],
      []) := rfl

#print axioms shardTransport1789
end cd3898060

-- Original draft: clause:sha256:a8bbe31292cfcebe6d12d82552658415b13c8ffa620cea35dba024359ea668c2
-- 20 U.S.C. § 1088 (kernel_status=pass)
namespace c9b4990af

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_made", object := "made", conditions := ["condition_in_the_case_of_a_program_being_determined_4e346fa4", "manner_secretary", "recipient_havem_satisfied_the_requirements_of_this_paragraph", "scope_b"], exceptions := [], temporal := ["before_such_program_ism_considered"] }

theorem shardTransport1790 :
    readRule rule = ("O", "such_determination",
      "be_made", "made",
      ["condition_in_the_case_of_a_program_being_determined_4e346fa4", "manner_secretary", "recipient_havem_satisfied_the_requirements_of_this_paragraph", "scope_b"], [],
      ["before_such_program_ism_considered"]) := rfl

#print axioms shardTransport1790
end c9b4990af

-- Original draft: clause:sha256:e3cbac3c40e467a1b2c175efc18cd4e6e0643a2984f427137a6e48f23cc59dc7
-- 20 U.S.C. § 1088 (kernel_status=pass)
namespace cb7945b6f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible program"], verb := "includes", body := "an instructional program that, in lieu of credit hours or clock hours as the measure of student learning, utilizes direct assessment of student learning, or recognizes the direct assessment of student learning by others, if such assessment is consistent with the accreditation of the institution or program utilizing the results of the assessment", scope := ["(4)", "For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport1791 :
    readDefinition rule = (["eligible program"], "includes", "an instructional program that, in lieu of credit hours or clock hours as the measure of student learning, utilizes direct assessment of student learning, or recognizes the direct assessment of student learning by others, if such assessment is consistent with the accreditation of the institution or program utilizing the results of the assessment", ["(4)", "For purposes of this subchapter"], []) := rfl

#print axioms shardTransport1791
end cb7945b6f

-- Registration of usc:us:20:1088 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1088
