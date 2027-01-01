-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011f30c9e0da15ca51b242ffb95be2e3d13070bbada565034153c39a99490e1a
-- 10 U.S.C. § 949d (kernel_status=pass)
namespace c6ef22e20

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

def rule : CanonicalRule := { modality := "P", actor := "military_judge", action := "close", object := "toward_the_public_all_alt_a_portion", conditions := ["object_qualifier_of_the_proceedings_under_paragraph_1_only_upon_making_a_specific_finding", "object_qualifier_thatm_such_closure_ism_necessary", "recipient_a_protect_information_the_disclosure_of_whichm_couldm_reasonably_be_expected", "recipient_cause_damage", "recipient_national_security_including_intelligence_alt_law_enforcement_sources_f47e1a05", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13409 :
    readRule rule = ("P", "military_judge",
      "close", "toward_the_public_all_alt_a_portion",
      ["object_qualifier_of_the_proceedings_under_paragraph_1_only_upon_making_a_specific_finding", "object_qualifier_thatm_such_closure_ism_necessary", "recipient_a_protect_information_the_disclosure_of_whichm_couldm_reasonably_be_expected", "recipient_cause_damage", "recipient_national_security_including_intelligence_alt_law_enforcement_sources_f47e1a05", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13409
end c6ef22e20

-- Original draft: clause:sha256:38d6396b9dc193a41e3bd2a57b983e835876c2781ad1b66a4c004f8f9192877b
-- 10 U.S.C. § 949d (kernel_status=pass)
namespace c03e9e96c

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

def rule : CanonicalRule := { modality := "P", actor := "finding", action := "be_based", object := "upon_a_presentation", conditions := ["actor_qualifier_under_paragraph_2", "locative_camera", "manner_either_trial_counsel_alt_defense_counsel", "object_qualifier_including_a_presentation_ex_parte_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13410 :
    readRule rule = ("P", "finding",
      "be_based", "upon_a_presentation",
      ["actor_qualifier_under_paragraph_2", "locative_camera", "manner_either_trial_counsel_alt_defense_counsel", "object_qualifier_including_a_presentation_ex_parte_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13410
end c03e9e96c

-- Original draft: clause:sha256:513eb383a420de8d89de505d93972870d22b734911945bbb7b38d612e6b10799
-- 10 U.S.C. § 949d (kernel_status=pass)
namespace cf3a22519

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

def rule : CanonicalRule := { modality := "P", actor := "military_judge", action := "close", object := "toward_the_public_all_alt_part", conditions := ["cross_reference_this_chapter", "object_qualifier_of_the_proceedings_of_a_military_commission", "scope_1", "scope_c", "scope_closure_of_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport13408 :
    readRule rule = ("P", "military_judge",
      "close", "toward_the_public_all_alt_part",
      ["cross_reference_this_chapter", "object_qualifier_of_the_proceedings_of_a_military_commission", "scope_1", "scope_c", "scope_closure_of_proceedings"], [],
      []) := rfl

#print axioms shardTransport13408
end cf3a22519

-- Original draft: clause:sha256:7235a401faf6dc74c7a70ec9c32f9c56d4c9827d46497b3bb5b43222d851bb0f
-- 10 U.S.C. § 949d (kernel_status=pass)
namespace cd82d926f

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceedings", action := "be_made", object := "part_of_the_record", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_subsections_b_c_plus_d"], temporal := [] }

theorem shardTransport13407 :
    readRule rule = ("O", "any_proceedings",
      "be_made", "part_of_the_record",
      ["actor_qualifier_under_paragraph_1", "scope_2"], ["exception_exceptm_asm_provided_in_subsections_b_c_plus_d"],
      []) := rfl

#print axioms shardTransport13407
end cd82d926f

-- Original draft: clause:sha256:c1e59d6f8d55b2ac5f64f7ac1c5b9d19fd2b7af8649ffc5da359d99b56f257a5
-- 10 U.S.C. § 949d (kernel_status=pass)
namespace cb19676eb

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

def rule : CanonicalRule := { modality := "P", actor := "military_judge", action := "call", object := "military_commission", conditions := ["adjunct_b7324def6e65", "adjunct_d9137abcaf5a", "condition_a0bb27b832cc", "condition_be0464fc7f17", "cross_reference_1d437638b6ee", "cross_reference_6d7c8f87bea4", "locative_9750b28bcc6c", "manner_2411c0947864", "manner_3674411b300c", "manner_78dfd8b2ff2d", "manner_7b945b27484a", "manner_eb4e8ccd234f", "purpose_824f4096d890", "purpose_abceca366358", "recipient_0ae20522c206", "scope_bfac1945d386", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport13405 :
    readRule rule = ("P", "military_judge",
      "call", "military_commission",
      ["adjunct_b7324def6e65", "adjunct_d9137abcaf5a", "condition_a0bb27b832cc", "condition_be0464fc7f17", "cross_reference_1d437638b6ee", "cross_reference_6d7c8f87bea4", "locative_9750b28bcc6c", "manner_2411c0947864", "manner_3674411b300c", "manner_78dfd8b2ff2d", "manner_7b945b27484a", "manner_eb4e8ccd234f", "purpose_824f4096d890", "purpose_abceca366358", "recipient_0ae20522c206", "scope_bfac1945d386", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport13405
end cb19676eb

-- Original draft: clause:sha256:ec0a11b1af049072e38ced044e2c082833e6aaa11c8dec47f10f68d0b21611a0
-- 10 U.S.C. § 949d (kernel_status=pass)
namespace ca630f957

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

def rule : CanonicalRule := { modality := "P", actor := "military_judge", action := "exclude", object := "accused", conditions := ["adjunct_any_portion_of_a_proceeding_upon_a_determination_thatm", "adjunct_courtroom_1", "locative_conduct_thatm_justifies_exclusion", "manner_accused", "manner_military_judge_the_accused_persists", "recipient_ensure_the_physical_safety_of_individuals_alt_2", "recipient_prevent_disruption_of_the_proceedings", "scope_d", "scope_exclusion_of_accused_from_certain_proceedings"], exceptions := [], temporal := ["after_being_warned"] }

theorem shardTransport13411 :
    readRule rule = ("P", "military_judge",
      "exclude", "accused",
      ["adjunct_any_portion_of_a_proceeding_upon_a_determination_thatm", "adjunct_courtroom_1", "locative_conduct_thatm_justifies_exclusion", "manner_accused", "manner_military_judge_the_accused_persists", "recipient_ensure_the_physical_safety_of_individuals_alt_2", "recipient_prevent_disruption_of_the_proceedings", "scope_d", "scope_exclusion_of_accused_from_certain_proceedings"], [],
      ["after_being_warned"]) := rfl

#print axioms shardTransport13411
end ca630f957

-- Registration of usc:us:10:949d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949d
