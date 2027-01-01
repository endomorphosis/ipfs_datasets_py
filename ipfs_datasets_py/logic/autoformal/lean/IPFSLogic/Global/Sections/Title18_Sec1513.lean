-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f0b9b547a0a827248704824e330d37ddff56eba475578719fa6273def578975
-- 18 U.S.C. § 1513 (kernel_status=pass)
namespace c9ceb14f7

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_kills_alt_attempts_toward_kill_another_person", "adjunct_intent", "locative_official_proceeding_alt_b_providing", "locative_paragraph_2", "manner_witness", "purpose_a_the_attendance_of_a_witness_alt_party_e4787018", "purpose_alt_other_object_produced", "recipient_alt_release_pending_judicial_proceedings", "recipient_commission_alt_possible_commission_of_a_federal_offense_b458b551", "recipient_law_enforcement_officer_any_information_relating", "recipient_retaliate_against_any_person", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_kills_alt_attempts_toward_kill_another_person", "adjunct_intent", "locative_official_proceeding_alt_b_providing", "locative_paragraph_2", "manner_witness", "purpose_a_the_attendance_of_a_witness_alt_party_e4787018", "purpose_alt_other_object_produced", "recipient_alt_release_pending_judicial_proceedings", "recipient_commission_alt_possible_commission_of_a_federal_offense_b458b551", "recipient_law_enforcement_officer_any_information_relating", "recipient_retaliate_against_any_person", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport287
end c9ceb14f7

-- Original draft: clause:sha256:28742709cecd9728b553f4f684f68ccab1c32c4618a6bb7464664fce3d4f14b7
-- 18 U.S.C. § 1513 (kernel_status=pass)
namespace cd04ab43f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_conspires_toward_commit_any_offense_under_this_section", "object_qualifier_asm_those_prescribed", "purpose_offense_the_commission_of_whichm_wasm_the_object_of_the_conspiracy", "recipient_same_penalties", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_conspires_toward_commit_any_offense_under_this_section", "object_qualifier_asm_those_prescribed", "purpose_offense_the_commission_of_whichm_wasm_the_object_of_the_conspiracy", "recipient_same_penalties", "scope_f"], [],
      []) := rfl

#print axioms shardTransport290
end cd04ab43f

-- Original draft: clause:sha256:3127817e223134dba72469d473ccfedcf790c9fbb666879ec63cee33b8f18cfb
-- 18 U.S.C. § 1513 (kernel_status=pass)
namespace c7dbc7842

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly", "adjunct_intent", "adjunct_lawful_employment_alt_livelihood_of_any_person", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_providing", "recipient_any_person_including_interference", "recipient_commission_alt_possible_commission_of_any_federal_offense", "recipient_law_enforcement_officer_any_truthful_information_relating", "recipient_retaliate_takes_any_action_harmful", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly", "adjunct_intent", "adjunct_lawful_employment_alt_livelihood_of_any_person", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_providing", "recipient_any_person_including_interference", "recipient_commission_alt_possible_commission_of_any_federal_offense", "recipient_law_enforcement_officer_any_truthful_information_relating", "recipient_retaliate_takes_any_action_harmful", "scope_e"], [],
      []) := rfl

#print axioms shardTransport289
end c7dbc7842

-- Original draft: clause:sha256:b3ed2c7fa72eba94d3180bcadaf8e0a8b3971720fa7530230e1561a0727968f6
-- 18 U.S.C. § 1513 (kernel_status=pass)
namespace c2c117b8f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_engages_in_any_conduct_plus_thereby_causes_bodily_injury", "adjunct_intent", "cross_reference_this_title", "locative_official_proceeding_alt_2_any_information_relating", "manner_person", "manner_witness", "object_qualifier_alt_both", "purpose_1_the_attendance_of_a_witness_alt_party_d6100fe6", "purpose_alt_other_object_produced", "recipient_alt_release_pending_judicial_proceedings_given", "recipient_another_person_alt_damages_the_tangible_property_of_another_person_alt_threatens", "recipient_commission_alt_possible_commission_of_a_federal_offense_b458b551", "recipient_do_so", "recipient_law_enforcement_officer_alt_attempts", "recipient_retaliate_against_any_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_engages_in_any_conduct_plus_thereby_causes_bodily_injury", "adjunct_intent", "cross_reference_this_title", "locative_official_proceeding_alt_2_any_information_relating", "manner_person", "manner_witness", "object_qualifier_alt_both", "purpose_1_the_attendance_of_a_witness_alt_party_d6100fe6", "purpose_alt_other_object_produced", "recipient_alt_release_pending_judicial_proceedings_given", "recipient_another_person_alt_damages_the_tangible_property_of_another_person_alt_threatens", "recipient_commission_alt_possible_commission_of_a_federal_offense_b458b551", "recipient_do_so", "recipient_law_enforcement_officer_alt_attempts", "recipient_retaliate_against_any_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport288
end c2c117b8f

-- Original draft: clause:sha256:c6049f33c301e68a337e3461acb5260497e06877361c60bfbd21567ae04d66f5
-- 18 U.S.C. § 1513 (kernel_status=pass)
namespace c11f6721a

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

def rule : CanonicalRule := { modality := "P", actor := "prosecution", action := "be_brought", object := "in_the_district", conditions := ["cross_reference_this_section", "locative_whichm_the_conduct_constituting_the_alleged_offense_occurred", "locative_whichm_the_official_proceeding_whether_pending_about", "recipient_be_affected_alt", "recipient_be_instituted_alt_completed_wasm_intended", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("P", "prosecution",
      "be_brought", "in_the_district",
      ["cross_reference_this_section", "locative_whichm_the_conduct_constituting_the_alleged_offense_occurred", "locative_whichm_the_official_proceeding_whether_pending_about", "recipient_be_affected_alt", "recipient_be_instituted_alt_completed_wasm_intended", "scope_g"], [],
      []) := rfl

#print axioms shardTransport291
end c11f6721a

-- Registration of usc:us:18:1513 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1513
