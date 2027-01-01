-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4671d8e4f4c4f506ec63b2ea9b3b7a79c6b1f9764f7a0420515f38a262325e0f
-- 22 U.S.C. § 6417 (kernel_status=pass)
namespace c7820c44e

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

def rule : CanonicalRule := { modality := "O", actor := "prisoner_lists_plus_issue_briefs_on_religious_freedom_concerns_the_secretary", action := "prepare", object := "plus_maintain_issue_briefs", conditions := ["actor_coordination_in_consultation_with_the_ambassador_at_large_the_assistant_secretary_of_state", "actor_qualifier_of_state", "adjunct_brief_evaluations_plus_critiques_of_the_policies_of_79b9cca3", "adjunct_country", "adjunct_religious_freedom", "manner_country_basis_consisting_of_lists_of_persons_believed", "purpose_democracy_human_rights_plus_labor_united_states_chiefs_7eb1a5d4", "purpose_their_religious_activities_religious_freedom_advocacy_alt_efforts", "recipient_be_imprisoned_detained_alt_placed_under_house_arrest", "recipient_freedom_of_religion_together", "recipient_protect_plus_advance_the_universally_recognized_right", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5837 :
    readRule rule = ("O", "prisoner_lists_plus_issue_briefs_on_religious_freedom_concerns_the_secretary",
      "prepare", "plus_maintain_issue_briefs",
      ["actor_coordination_in_consultation_with_the_ambassador_at_large_the_assistant_secretary_of_state", "actor_qualifier_of_state", "adjunct_brief_evaluations_plus_critiques_of_the_policies_of_79b9cca3", "adjunct_country", "adjunct_religious_freedom", "manner_country_basis_consisting_of_lists_of_persons_believed", "purpose_democracy_human_rights_plus_labor_united_states_chiefs_7eb1a5d4", "purpose_their_religious_activities_religious_freedom_advocacy_alt_efforts", "recipient_be_imprisoned_detained_alt_placed_under_house_arrest", "recipient_freedom_of_religion_together", "recipient_protect_plus_advance_the_universally_recognized_right", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5837
end c7820c44e

-- Original draft: clause:sha256:5dc51eb8be1eaee443ce359ce11bd583c4204198373915e3e2c925a154038920
-- 22 U.S.C. § 6417 (kernel_status=pass)
namespace cd83d5be4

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "available_religious_freedom_issue_briefs", conditions := ["actor_qualifier_of_information_the_secretary", "adjunct_foreign_leaders_both", "cross_reference_b", "locative_anticipation_of_bilateral_contacts", "locative_united_states_plus_abroad", "recipient_executive_branch_officials_plus_members_of_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5839 :
    readRule rule = ("O", "availability",
      "make", "available_religious_freedom_issue_briefs",
      ["actor_qualifier_of_information_the_secretary", "adjunct_foreign_leaders_both", "cross_reference_b", "locative_anticipation_of_bilateral_contacts", "locative_united_states_plus_abroad", "recipient_executive_branch_officials_plus_members_of_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5839
end cd83d5be4

-- Original draft: clause:sha256:6b80875b5121f12a06ce38bd97644b8f22c3feec0578aed87bcc26a4dc329563
-- 22 U.S.C. § 6417 (kernel_status=pass)
namespace c5f9d70b0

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

def rule : CanonicalRule := { modality := "O", actor := "victims_list_maintained_by_the_united_states_commission_on_international_religious_freedom_1", action := "make", object := "publicly_available", conditions := ["adjunct_ae7937c32fdb", "locative_029c905201fb", "locative_4c522114099c", "manner_10b9695d6738", "manner_a7734bb516d0", "purpose_1f2b94e4ddff", "purpose_23a7f4a71c29", "purpose_7269592ee75d", "purpose_e6fad4b60045", "purpose_e7a1fb307b9c", "recipient_1fd8deee91eb", "recipient_eea0065ec802", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5840 :
    readRule rule = ("O", "victims_list_maintained_by_the_united_states_commission_on_international_religious_freedom_1",
      "make", "publicly_available",
      ["adjunct_ae7937c32fdb", "locative_029c905201fb", "locative_4c522114099c", "manner_10b9695d6738", "manner_a7734bb516d0", "purpose_1f2b94e4ddff", "purpose_23a7f4a71c29", "purpose_7269592ee75d", "purpose_e6fad4b60045", "purpose_e7a1fb307b9c", "recipient_1fd8deee91eb", "recipient_eea0065ec802", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5840
end c5f9d70b0

-- Original draft: clause:sha256:c633c2b8770b3ee24d5d13cf008159258b21313d9e60683bc5442d2faa1986b0
-- 22 U.S.C. § 6417 (kernel_status=pass)
namespace c82fe66cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "exercise", object := "appropriate_discretion", conditions := ["object_qualifier_including_concerns_regarding_the_safety_security_plus_benefit", "recipient_such_prisoners", "unclassified_prefix_in_considering_the_inclusion_of_names_of_prisoners_on_such_lists"], exceptions := [], temporal := [] }

theorem shardTransport5838 :
    readRule rule = ("O", "secretary_of_state",
      "exercise", "appropriate_discretion",
      ["object_qualifier_including_concerns_regarding_the_safety_security_plus_benefit", "recipient_such_prisoners", "unclassified_prefix_in_considering_the_inclusion_of_names_of_prisoners_on_such_lists"], [],
      []) := rfl

#print axioms shardTransport5838
end c82fe66cf

-- Registration of usc:us:22:6417 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6417
