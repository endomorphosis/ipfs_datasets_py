-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b684eb642683d717dcd8932eaa079f0a8786166e2de2b12c06bb477f29be377
-- 14 U.S.C. § 333 (kernel_status=pass)
namespace ce24025bc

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

def rule : CanonicalRule := { modality := "O", actor := "any_covered_recipients", action := "receive", object := "training_developed_under_paragraph_1", conditions := ["condition_91422a40efb0", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_f5b95c5e681d"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "any_covered_recipients",
      "receive", "training_developed_under_paragraph_1",
      ["condition_91422a40efb0", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_f5b95c5e681d"], [],
      []) := rfl

#print axioms shardTransport717
end ce24025bc

-- Original draft: clause:sha256:47c379693df1ef209ec816a2289dfaa8334ff14295ccd88c5c970e430b9cbf20
-- 14 U.S.C. § 333 (kernel_status=pass)
namespace c1a47fe33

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

def rule : CanonicalRule := { modality := "O", actor := "training_course_required", action := "provide", object := "overview_plus_introduction", conditions := ["adjunct_0b84f473fa9c", "adjunct_148b236fe4fe", "adjunct_3449d0660b55", "adjunct_bf2cd34236b6", "adjunct_cffcc89362a7", "cross_reference_f3f8b6b0bd61", "locative_af3044372a4d", "manner_4a033b91de23", "manner_e159a4112f14", "recipient_0bd3065b35f0", "recipient_15f15ea3d6c2", "recipient_5a18ee2afa27", "recipient_8ce97d597619", "recipient_a8c35f72740c", "recipient_ad694d1d381f", "recipient_c735b57406da", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_9109a1760bf6"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "training_course_required",
      "provide", "overview_plus_introduction",
      ["adjunct_0b84f473fa9c", "adjunct_148b236fe4fe", "adjunct_3449d0660b55", "adjunct_bf2cd34236b6", "adjunct_cffcc89362a7", "cross_reference_f3f8b6b0bd61", "locative_af3044372a4d", "manner_4a033b91de23", "manner_e159a4112f14", "recipient_0bd3065b35f0", "recipient_15f15ea3d6c2", "recipient_5a18ee2afa27", "recipient_8ce97d597619", "recipient_a8c35f72740c", "recipient_ad694d1d381f", "recipient_c735b57406da", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_9109a1760bf6"], [],
      []) := rfl

#print axioms shardTransport719
end c1a47fe33

-- Original draft: clause:sha256:58124e9abe8563de27d7c10664c512adb578d5cffbd05659ebd3c2e726991d9f
-- 14 U.S.C. § 333 (kernel_status=pass)
namespace ca79e0e7a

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "complete", object := "training_required", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_coast_guard_selected_for_a_position", "adjunct_whichm_such_member_reports", "manner_this_section", "purpose_duty", "purpose_such_position", "scope_5", "scope_completion_of_required_training"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport720 :
    readRule rule = ("O", "member",
      "complete", "training_required",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_coast_guard_selected_for_a_position", "adjunct_whichm_such_member_reports", "manner_this_section", "purpose_duty", "purpose_such_position", "scope_5", "scope_completion_of_required_training"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport720
end ca79e0e7a

-- Original draft: clause:sha256:dc1e90d91cdc8b9d8420f9aa24deeab892c539544fc6e8a5cdbd3b581e997b11
-- 14 U.S.C. § 333 (kernel_status=pass)
namespace cdbdfd257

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "non_less_thanm_60_percent_of_the_lecturers_panelists", conditions := ["adjunct_congress_plus_the_federal_legislative_process_whomarker_arem_non_employed", "cross_reference_this_section", "manner_executive_branch_of_the_federal_government", "object_qualifier_asm_part_of_the_training_courses_required", "object_qualifier_plus_other_individuals_providing_education_plus_instruction", "scope_1", "scope_c", "scope_lecturers_plus_panelists", "scope_outside_experts"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "commandant",
      "ensure", "non_less_thanm_60_percent_of_the_lecturers_panelists",
      ["adjunct_congress_plus_the_federal_legislative_process_whomarker_arem_non_employed", "cross_reference_this_section", "manner_executive_branch_of_the_federal_government", "object_qualifier_asm_part_of_the_training_courses_required", "object_qualifier_plus_other_individuals_providing_education_plus_instruction", "scope_1", "scope_c", "scope_lecturers_plus_panelists", "scope_outside_experts"], [],
      []) := rfl

#print axioms shardTransport721
end cdbdfd257

-- Original draft: clause:sha256:ed2e45ffb964577685faf5839d686ceb9607423ed16710153a5e319e31f944df
-- 14 U.S.C. § 333 (kernel_status=pass)
namespace cd79ab2f2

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

def rule : CanonicalRule := { modality := "O", actor := "training_course_required_by_this_subsection", action := "provide", object := "overview_plus_introduction", conditions := ["adjunct_0b84f473fa9c", "adjunct_148b236fe4fe", "adjunct_4909393c8e0b", "adjunct_5f72b3703913", "adjunct_62e69b289be8", "adjunct_85c9102845b9", "adjunct_8d7eb2687156", "adjunct_9cf2fdf80eae", "adjunct_b5d2604f6e47", "adjunct_c171a30d10dd", "locative_97c67d93d156", "locative_a0daa15eab25", "manner_04fb5ef1a18f", "manner_3a88ba7af4c1", "manner_3c67bf10beed", "manner_3fc2672c36a1", "manner_4a033b91de23", "manner_7b79dbf4361b", "manner_de390f0f62fb", "manner_e159a4112f14", "manner_f066d16b2547", "purpose_4f41562dd5b1", "purpose_763153dbff71", "recipient_0bd3065b35f0", "recipient_61fee7fd1684", "recipient_6ad43de047c0", "recipient_6d039bfb7fd8", "recipient_732c571a51ac", "recipient_91d40c7f8d08", "recipient_c58996ef37e8", "recipient_e035688ed040", "recipient_fd7962561bab", "scope_162bdd2b64d0", "scope_46f789d1efee", "temporal_15cbff5b568f", "temporal_c80a6aaf8c66"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "training_course_required_by_this_subsection",
      "provide", "overview_plus_introduction",
      ["adjunct_0b84f473fa9c", "adjunct_148b236fe4fe", "adjunct_4909393c8e0b", "adjunct_5f72b3703913", "adjunct_62e69b289be8", "adjunct_85c9102845b9", "adjunct_8d7eb2687156", "adjunct_9cf2fdf80eae", "adjunct_b5d2604f6e47", "adjunct_c171a30d10dd", "locative_97c67d93d156", "locative_a0daa15eab25", "manner_04fb5ef1a18f", "manner_3a88ba7af4c1", "manner_3c67bf10beed", "manner_3fc2672c36a1", "manner_4a033b91de23", "manner_7b79dbf4361b", "manner_de390f0f62fb", "manner_e159a4112f14", "manner_f066d16b2547", "purpose_4f41562dd5b1", "purpose_763153dbff71", "recipient_0bd3065b35f0", "recipient_61fee7fd1684", "recipient_6ad43de047c0", "recipient_6d039bfb7fd8", "recipient_732c571a51ac", "recipient_91d40c7f8d08", "recipient_c58996ef37e8", "recipient_e035688ed040", "recipient_fd7962561bab", "scope_162bdd2b64d0", "scope_46f789d1efee", "temporal_15cbff5b568f", "temporal_c80a6aaf8c66"], [],
      []) := rfl

#print axioms shardTransport718
end cd79ab2f2

-- Original draft: clause:sha256:f1a818ecaba9761d51189e0f7b0daca0cbb7848cb15e91209d9cdca4ccc9cf75
-- 14 U.S.C. § 333 (kernel_status=pass)
namespace c80e2d744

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "develop", object := "training_course", conditions := ["actor_coordination_plus_such_other_individuals_plus_organizations_asm_the_commandant_considers_appropriate", "adjunct_workings_of_congress", "scope_1", "scope_a", "scope_in_general", "scope_training_course"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("O", "commandant",
      "develop", "training_course",
      ["actor_coordination_plus_such_other_individuals_plus_organizations_asm_the_commandant_considers_appropriate", "adjunct_workings_of_congress", "scope_1", "scope_a", "scope_in_general", "scope_training_course"], [],
      []) := rfl

#print axioms shardTransport716
end c80e2d744

-- Registration of usc:us:14:333 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec333
