-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec4001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11a6d62b52e5a9434cfe14a6b6986d2d0b0aa26005527ea6f5eb17fdf481135b
-- 28 U.S.C. § 4001 (kernel_status=pass)
namespace cb0d7b6fa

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "conduct", object := "study_of_the_conditions", conditions := ["adjunct_motion_picture_industry", "adjunct_register_of_copyrights", "locative_consultation", "locative_motion_picture_industry_thatm_gave_rise", "recipient_this_section_plus_the_impact_of_this_section", "scope_h", "scope_study"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("O", "comptroller_general",
      "conduct", "study_of_the_conditions",
      ["adjunct_motion_picture_industry", "adjunct_register_of_copyrights", "locative_consultation", "locative_motion_picture_industry_thatm_gave_rise", "recipient_this_section_plus_the_impact_of_this_section", "scope_h", "scope_study"], [],
      []) := rfl

#print axioms shardTransport1767
end cb0d7b6fa

-- Original draft: clause:sha256:51b82e9712b3a9383636f90e96e8785dae18bf232073cf1056673e744a479fc9
-- 28 U.S.C. § 4001 (kernel_status=pass)
namespace c7e32d3d4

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "findings_of_the_study", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_the_effective_date_of_this_chapter", "within_2_years"] }

theorem shardTransport1768 :
    readRule rule = ("O", "comptroller_general",
      "report", "findings_of_the_study",
      ["recipient_congress"], [],
      ["after_the_effective_date_of_this_chapter", "within_2_years"]) := rfl

#print axioms shardTransport1768
end c7e32d3d4

-- Original draft: clause:sha256:609a6f1f5d601fec980f875456a7d2a003f635a22e2340f89af076e12581df87
-- 28 U.S.C. § 4001 (kernel_status=pass)
namespace c564608bd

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

def rule : CanonicalRule := { modality := "O", actor := "awareness", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_0e3493bee7ff", "actor_qualifier_417fd9c0c9a1", "recipient_215e797deb0b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("O", "awareness",
      "be_applicable", "applicable",
      ["actor_qualifier_0e3493bee7ff", "actor_qualifier_417fd9c0c9a1", "recipient_215e797deb0b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1764
end c564608bd

-- Original draft: clause:sha256:66e18b1bd0825cda9fdde327e7d2b6451fec9f081a58eacf4e06d2c1380e6a0a
-- 28 U.S.C. § 4001 (kernel_status=pass)
namespace c0aa2ced0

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "affect", object := "any_rights_alt_remedies_under_law_alt_contract", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("F", "exclusion",
      "affect", "any_rights_alt_remedies_under_law_alt_contract",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1765
end c0aa2ced0

-- Original draft: clause:sha256:7adf6d4892267f9ff572db3a6af8c9b6c577cefb38c69f2f4eb633d01d7d630a
-- 28 U.S.C. § 4001 (kernel_status=pass)
namespace cf3bdd2d3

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

def rule : CanonicalRule := { modality := "O", actor := "knows_alt_hasm_reason_toward_know_means_any", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_the_following_a_actual_knowledge", "actor_qualifier_thatm_the_collective_bargaining_agreement_wasm_alt", "recipient_motion_picture", "scope_2", "scope_for_purposes_of_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "knows_alt_hasm_reason_toward_know_means_any",
      "be_applicable", "applicable",
      ["actor_qualifier_of_the_following_a_actual_knowledge", "actor_qualifier_thatm_the_collective_bargaining_agreement_wasm_alt", "recipient_motion_picture", "scope_2", "scope_for_purposes_of_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport1762
end cf3bdd2d3

-- Original draft: clause:sha256:c027f0d222ae7d0e6478ff675407b0f93a817840ab3963eca7fd47c25eb60804
-- 28 U.S.C. § 4001 (kernel_status=pass)
namespace c1b665f66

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

def rule : CanonicalRule := { modality := "O", actor := "constructive_knowledge", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_fe4ce58bfb8f", "adjunct_3a39f4209b02", "adjunct_5345f243599f", "adjunct_86a717c41a22", "adjunct_9e9a9d840604", "adjunct_fbfa54e78e34", "condition_352a2d030469", "condition_c2ba5d1bc770", "condition_f0b6ad9b962f", "locative_9e086926db6a", "manner_eb6c2303fa0b", "purpose_260aaf011c95", "recipient_14b3ead50977", "recipient_8f68eebf6c36", "recipient_9df013ce8f19", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "constructive_knowledge",
      "be_applicable", "applicable",
      ["actor_qualifier_fe4ce58bfb8f", "adjunct_3a39f4209b02", "adjunct_5345f243599f", "adjunct_86a717c41a22", "adjunct_9e9a9d840604", "adjunct_fbfa54e78e34", "condition_352a2d030469", "condition_c2ba5d1bc770", "condition_f0b6ad9b962f", "locative_9e086926db6a", "manner_eb6c2303fa0b", "purpose_260aaf011c95", "recipient_14b3ead50977", "recipient_8f68eebf6c36", "recipient_9df013ce8f19", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1763
end c1b665f66

-- Original draft: clause:sha256:f9061eb90510680ba6b179d8c0b097d0193259c0ff9eeed1d70fb206bfb4eb1a
-- 28 U.S.C. § 4001 (kernel_status=pass)
namespace c18e6e15b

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

def rule : CanonicalRule := { modality := "O", actor := "plus_subsection_a_ism", action := "be_liable", object := "liable", conditions := ["actor_qualifier_made_applicable_toward_the_transferee_solely_by_virtue_ef9047ae", "condition_cond_the_transferor_under_subsection_a_fails", "cross_reference_a_of_applicable_collective_bargaining_obligations", "manner_transferee_asm_a_result_of_the_failure", "purpose_any_damages_suffered", "recipient_notify", "recipient_notify_the_transferee", "recipient_transferee", "scope_f", "scope_failure_toward_notify"], exceptions := [], temporal := ["before_the_execution_of_the_transfer_instrument"] }

theorem shardTransport1766 :
    readRule rule = ("O", "plus_subsection_a_ism",
      "be_liable", "liable",
      ["actor_qualifier_made_applicable_toward_the_transferee_solely_by_virtue_ef9047ae", "condition_cond_the_transferor_under_subsection_a_fails", "cross_reference_a_of_applicable_collective_bargaining_obligations", "manner_transferee_asm_a_result_of_the_failure", "purpose_any_damages_suffered", "recipient_notify", "recipient_notify_the_transferee", "recipient_transferee", "scope_f", "scope_failure_toward_notify"], [],
      ["before_the_execution_of_the_transfer_instrument"]) := rfl

#print axioms shardTransport1766
end c18e6e15b

-- Registration of usc:us:28:4001 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec4001
