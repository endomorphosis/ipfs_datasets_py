-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16db35ebb642036ac36e4333a69111ffc1eb7ee8c869ba7082586a4d92baab33
-- 34 U.S.C. § 10106 (kernel_status=pass)
namespace cb3f80ec7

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_made_available_for_a_fiscal_year_for_the_760cb7c0", "actor_qualifier_of_funds_non_toward_exceed_3_percent_of_all_funding", "manner_this_section", "purpose_activities_authorized", "purpose_community_capacity_development_office", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "availability",
      "be_reserved", "reserved",
      ["actor_qualifier_made_available_for_a_fiscal_year_for_the_760cb7c0", "actor_qualifier_of_funds_non_toward_exceed_3_percent_of_all_funding", "manner_this_section", "purpose_activities_authorized", "purpose_community_capacity_development_office", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22
end cb3f80ec7

-- Original draft: clause:sha256:1a155bcfde256ce9498628714b0d456c91928830ef64401a609dda33c5b397b3
-- 34 U.S.C. § 10106 (kernel_status=pass)
namespace c30a67ae1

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

def rule : CanonicalRule := { modality := "O", actor := "locations_training_referred_toward", action := "be_provided", object := "on_a_regional_basis", conditions := ["locative_subsection_a", "recipient_groups_of_such_participants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "locations_training_referred_toward",
      "be_provided", "on_a_regional_basis",
      ["locative_subsection_a", "recipient_groups_of_such_participants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19
end c30a67ae1

-- Original draft: clause:sha256:394e1c4576bbdd06cea44a0054aad3b6c1fb5f5c83104a8bacc91c2e7d8fe5d8
-- 34 U.S.C. § 10106 (kernel_status=pass)
namespace c1e7d3752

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

def rule : EnumeratedObligationRule := { preamble := "Best practices The Director", verb := "shall", items := ["(1) identify grants under which clearly beneficial outcomes were obtained, and the characteristics of those grants that were responsible for obtaining those outcomes", "(2) incorporate those characteristics into the training provided under this section"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport21 :
    readEnumerated rule = ("Best practices The Director", "shall", ["(1) identify grants under which clearly beneficial outcomes were obtained, and the characteristics of those grants that were responsible for obtaining those outcomes", "(2) incorporate those characteristics into the training provided under this section"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport21
end c1e7d3752

-- Original draft: clause:sha256:84fe01f4a23bf2da19728893a3d089f44032ce079ccadd51277bf772d9bb3ae4
-- 34 U.S.C. § 10106 (kernel_status=pass)
namespace ccb4f2530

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

def rule : CanonicalRule := { modality := "O", actor := "exclusivity_the_office", action := "be_the", object := "exclusive_element", conditions := ["locative_paragraph_2", "object_qualifier_of_the_department_of_justice_performing_functions_plus_activities", "purpose_purpose_specified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "exclusivity_the_office",
      "be_the", "exclusive_element",
      ["locative_paragraph_2", "object_qualifier_of_the_department_of_justice_performing_functions_plus_activities", "purpose_purpose_specified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18
end ccb4f2530

-- Original draft: clause:sha256:99e76430438259ae3bed18d409edee7a0111f6b65e93e7565f70809ebdbd1a90
-- 34 U.S.C. § 10106 (kernel_status=pass)
namespace c76e4819c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_subject", object := "subject", conditions := ["recipient_authority_direction_plus_control_of_the_attorney_general", "unclassified_prefix_in_carrying_out_the_functions_of_the_office"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "director",
      "be_subject", "subject",
      ["recipient_authority_direction_plus_control_of_the_attorney_general", "unclassified_prefix_in_carrying_out_the_functions_of_the_office"], [],
      []) := rfl

#print axioms shardTransport15
end c76e4819c

-- Original draft: clause:sha256:c85bf070f6aaa0f2fc8a4cd76ca7128d9be8e19c7f6c4f0dc5a177ba23633e07
-- 34 U.S.C. § 10106 (kernel_status=pass)
namespace c09749645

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

def rule : CanonicalRule := { modality := "P", actor := "such_authority", action := "be_delegated", object := "delegated", conditions := ["actor_coordination_direction_plus_control", "adjunct_redelegation", "condition_only", "recipient_assistant_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("P", "such_authority",
      "be_delegated", "delegated",
      ["actor_coordination_direction_plus_control", "adjunct_redelegation", "condition_only", "recipient_assistant_attorney_general"], [],
      []) := rfl

#print axioms shardTransport16
end c09749645

-- Original draft: clause:sha256:d1bbea6e33b7819a0d4d0e68f0c1c9c14133f21934ee8193ffa45c02f2e323e6
-- 34 U.S.C. § 10106 (kernel_status=pass)
namespace c5bab23b0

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "provide_training", conditions := ["actor_qualifier_of_the_office", "locative_such_programs", "locative_understanding_the_substantive_plus_procedural_requirements", "manner_section_10103_b_of_this_title", "purpose_participating", "recipient_actual_plus_prospective_participants_under_programs_covered", "recipient_assist_such_participants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "provide_training",
      ["actor_qualifier_of_the_office", "locative_such_programs", "locative_understanding_the_substantive_plus_procedural_requirements", "manner_section_10103_b_of_this_title", "purpose_participating", "recipient_actual_plus_prospective_participants_under_programs_covered", "recipient_assist_such_participants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17
end c5bab23b0

-- Original draft: clause:sha256:d96ab243e22afdfd3ac743df57abe671e240803108dbb93ac24394718520b7f5
-- 34 U.S.C. § 10106 (kernel_status=pass)
namespace c2d52fd4b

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

def rule : CanonicalRule := { modality := "P", actor := "such_training", action := "be_provided", object := "on_a_local_basis", conditions := ["recipient_single_such_participant", "unclassified_prefix_in_a_case_in_whichm_remedial_training_ism_fa0a55ba"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("P", "such_training",
      "be_provided", "on_a_local_basis",
      ["recipient_single_such_participant", "unclassified_prefix_in_a_case_in_whichm_remedial_training_ism_fa0a55ba"], [],
      []) := rfl

#print axioms shardTransport20
end c2d52fd4b

-- Registration of usc:us:34:10106 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10106
