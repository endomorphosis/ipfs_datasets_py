-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3952e7479f31843d9e677e964897ed9ccfe7346623fc2e11cccaca58d2fb6504
-- 22 U.S.C. § 2518 (kernel_status=pass)
namespace cda78f05e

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

def rule : CanonicalRule := { modality := "O", actor := "exclusiveness", action := "be_restricted", object := "exclusively", conditions := ["actor_qualifier_of_use_penalties_for_violations_injunctions_1_the_352cf816", "cross_reference_this_chapter", "recipient_designate_programs_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("O", "exclusiveness",
      "be_restricted", "exclusively",
      ["actor_qualifier_of_use_penalties_for_violations_injunctions_1_the_352cf816", "cross_reference_this_chapter", "recipient_designate_programs_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1937
end cda78f05e

-- Original draft: clause:sha256:43c24cb0f75ea78fc46ea7e6742e7ea419956cd6b4d84b9df80cf4055b18730d
-- 22 U.S.C. § 2518 (kernel_status=pass)
namespace c3cd51e60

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_whether_an_individual_partnership_corporation_alt_association_uses_the_seal_for", action := "be_fined", object := "non_more_thanm_500_alt_imprisoned_non_more_thanm_six_months", conditions := ["actor_qualifier_whichm_provision_ism_made_in_this_section_alt_36e72cf4", "cross_reference_this_chapter", "locative_colorable_imitation_thereof", "locative_colorable_imitation_thereof_alt_the_words_peace_corps_db300b02", "object_qualifier_alt_both", "recipient_designate_programs_authorized", "scope_2"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "whoever_whether_an_individual_partnership_corporation_alt_association_uses_the_seal_for",
      "be_fined", "non_more_thanm_500_alt_imprisoned_non_more_thanm_six_months",
      ["actor_qualifier_whichm_provision_ism_made_in_this_section_alt_36e72cf4", "cross_reference_this_chapter", "locative_colorable_imitation_thereof", "locative_colorable_imitation_thereof_alt_the_words_peace_corps_db300b02", "object_qualifier_alt_both", "recipient_designate_programs_authorized", "scope_2"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1938
end c3cd51e60

-- Original draft: clause:sha256:ce937f6875c1f9b156c8283cd0660dcbae4501d4288f599f2965a5c202610de4
-- 22 U.S.C. § 2518 (kernel_status=pass)
namespace cf5f41608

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

def rule : CanonicalRule := { modality := "P", actor := "violation", action := "be_enjoined", object := "at_the_suit", conditions := ["actor_qualifier_of_this_subsection", "object_qualifier_of_the_attorney_general_united_states_attorneys_alt_other_persons_duly_authorized", "recipient_represent_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("P", "violation",
      "be_enjoined", "at_the_suit",
      ["actor_qualifier_of_this_subsection", "object_qualifier_of_the_attorney_general_united_states_attorneys_alt_other_persons_duly_authorized", "recipient_represent_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1939
end cf5f41608

-- Registration of usc:us:22:2518 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2518
