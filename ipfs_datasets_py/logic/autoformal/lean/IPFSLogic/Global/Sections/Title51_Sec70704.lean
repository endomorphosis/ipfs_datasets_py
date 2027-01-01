-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ee1a190d436abee2f50ad541fb375a6b8703a0acb5c5f3fa98c271853106624
-- 51 U.S.C. § 70704 (kernel_status=pass)
namespace c180e90e1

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "be_appointed", object := "none_later_thanm_30_days", conditions := ["actor_qualifier_of_a_commission_established", "cross_reference_this_chapter", "scope_c", "scope_deadline_for_appointment"], exceptions := [], temporal := ["after_the_incident"] }

theorem shardTransport1580 :
    readRule rule = ("O", "all_members",
      "be_appointed", "none_later_thanm_30_days",
      ["actor_qualifier_of_a_commission_established", "cross_reference_this_chapter", "scope_c", "scope_deadline_for_appointment"], [],
      ["after_the_incident"]) := rfl

#print axioms shardTransport1580
end c180e90e1

-- Original draft: clause:sha256:25ad93e1d20a7e317432ca660f6152ab21fb3a15d051cc07aae9cd97e0878dcb
-- 51 U.S.C. § 70704 (kernel_status=pass)
namespace c97a68eef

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "appoint", object := "any_individual", conditions := ["adjunct_administrator_thatm_the_president_determines_wouldm_constitute_a_conflict_of_interest", "cross_reference_this_section", "object_qualifier_asm_a_member_of_a_commission", "scope_5", "scope_prohibition_regarding_conflict_of_interest"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("F", "president",
      "appoint", "any_individual",
      ["adjunct_administrator_thatm_the_president_determines_wouldm_constitute_a_conflict_of_interest", "cross_reference_this_section", "object_qualifier_asm_a_member_of_a_commission", "scope_5", "scope_prohibition_regarding_conflict_of_interest"], [],
      []) := rfl

#print axioms shardTransport1577
end c97a68eef

-- Original draft: clause:sha256:2dd744a049c7fab0bdefda62e1b4f840d900af34fd3ac29762aa20c5c4ecd788
-- 51 U.S.C. § 70704 (kernel_status=pass)
namespace c38abf11b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "seek", object := "diversity", conditions := ["locative_membership_of_the_commission", "purpose_toward_the_extent_practicable", "scope_7", "scope_diversity"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("O", "president",
      "seek", "diversity",
      ["locative_membership_of_the_commission", "purpose_toward_the_extent_practicable", "scope_7", "scope_diversity"], [],
      []) := rfl

#print axioms shardTransport1579
end c38abf11b

-- Original draft: clause:sha256:50b56f7913abaea6e2cbf4ce17330e1fae61e62e84edf386789fe3678f150ed2
-- 51 U.S.C. § 70704 (kernel_status=pass)
namespace c53f46411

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "meet", object := "upon_the_call", conditions := ["condition_later_its_initial_meeting", "object_qualifier_of_the_chairman_alt_a_majority_of_its_members", "scope_e", "scope_subsequent_meetings"], exceptions := [], temporal := [] }

theorem shardTransport1582 :
    readRule rule = ("O", "commission",
      "meet", "upon_the_call",
      ["condition_later_its_initial_meeting", "object_qualifier_of_the_chairman_alt_a_majority_of_its_members", "scope_e", "scope_subsequent_meetings"], [],
      []) := rfl

#print axioms shardTransport1582
end c53f46411

-- Original draft: clause:sha256:7266d7a6070b67c9e3b3ee1455fee4ca8ebebfc70ea612f4f728e2ae68941702
-- 51 U.S.C. § 70704 (kernel_status=pass)
namespace c18b44601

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "meet", object := "plus_begin_operations", conditions := ["object_qualifier_asm_soon_asm_practicable", "scope_d", "scope_initial_meeting"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("O", "commission",
      "meet", "plus_begin_operations",
      ["object_qualifier_asm_soon_asm_practicable", "scope_d", "scope_initial_meeting"], [],
      []) := rfl

#print axioms shardTransport1581
end c18b44601

-- Original draft: clause:sha256:7f21f232173ac9e6a0b3af8ca232395e5191c5e08eb628ff0115903d5e67007b
-- 51 U.S.C. § 70704 (kernel_status=pass)
namespace c285f6ffc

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

def rule : CanonicalRule := { modality := "F", actor := "member_of_the_commission", action := "havem", object := "alt", conditions := ["adjunct_administration", "object_qualifier_havem_pending_a_contractual_relationship", "scope_4", "scope_prohibition_regarding_contractors"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("F", "member_of_the_commission",
      "havem", "alt",
      ["adjunct_administration", "object_qualifier_havem_pending_a_contractual_relationship", "scope_4", "scope_prohibition_regarding_contractors"], [],
      []) := rfl

#print axioms shardTransport1576
end c285f6ffc

-- Original draft: clause:sha256:80b4e289e734a276f2daecad68f99aad2fd2f4fa8a8fe2987bc12d3e97801cac
-- 51 U.S.C. § 70704 (kernel_status=pass)
namespace c843cb390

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "ensure", object := "members", conditions := ["adjunct_experience_relative", "adjunct_investigative_experience_plus_some_individuals", "adjunct_legal_experience", "object_qualifier_of_the_commission_include_some_individuals", "purpose_toward_the_extent_practicable", "recipient_human_carrying_spacecraft_asm_well_asm_some_individuals", "scope_6", "scope_experience"], exceptions := [], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("O", "president",
      "ensure", "members",
      ["adjunct_experience_relative", "adjunct_investigative_experience_plus_some_individuals", "adjunct_legal_experience", "object_qualifier_of_the_commission_include_some_individuals", "purpose_toward_the_extent_practicable", "recipient_human_carrying_spacecraft_asm_well_asm_some_individuals", "scope_6", "scope_experience"], [],
      []) := rfl

#print axioms shardTransport1578
end c843cb390

-- Original draft: clause:sha256:b02adffb8d8ffbf3755b69f7e961b8f28dadd75d82f1aa70f0f989f13947b519
-- 51 U.S.C. § 70704 (kernel_status=pass)
namespace cdd5b5f84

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "select", object := "one_of_the_candidates", conditions := ["adjunct_697be665c214", "adjunct_c59f0755839d", "purpose_f8d8485f0eec"], exceptions := [], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("P", "president",
      "select", "one_of_the_candidates",
      ["adjunct_697be665c214", "adjunct_c59f0755839d", "purpose_f8d8485f0eec"], [],
      []) := rfl

#print axioms shardTransport1575
end cdd5b5f84

-- Registration of usc:us:51:70704 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70704
