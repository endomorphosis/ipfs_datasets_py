-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05be0a59b4b44b75f15be3d572bda95a0c6fef84f63d57eeabd27649cc41931c
-- 49 U.S.C. § 6501 (kernel_status=pass)
namespace c04168d7c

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

def rule : CanonicalRule := { modality := "F", actor := "assistant_secretary", action := "approve", object := "any_plan", conditions := ["condition_any_of_the_projects_described", "condition_any_of_the_projects_described_in_the_plan_224aa2eb", "locative_plan_duplicate_significant_aspects_of_research_efforts_of_any_other_modal_administration", "manner_head_of_a_modal_administration_alt_joint_program_office_pursuant", "object_qualifier_submitted", "recipient_subsection_a", "scope_4", "scope_rejection_of_duplicative_research_efforts"], exceptions := [], temporal := [] }

theorem shardTransport8958 :
    readRule rule = ("F", "assistant_secretary",
      "approve", "any_plan",
      ["condition_any_of_the_projects_described", "condition_any_of_the_projects_described_in_the_plan_224aa2eb", "locative_plan_duplicate_significant_aspects_of_research_efforts_of_any_other_modal_administration", "manner_head_of_a_modal_administration_alt_joint_program_office_pursuant", "object_qualifier_submitted", "recipient_subsection_a", "scope_4", "scope_rejection_of_duplicative_research_efforts"], [],
      []) := rfl

#print axioms shardTransport8958
end c04168d7c

-- Original draft: clause:sha256:26d5eb0bd9f44e3804f7fa9a959772ff0211d3290c5487a5266225e4b9120572
-- 49 U.S.C. § 6501 (kernel_status=pass)
namespace c374ba6b8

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary, after submitting a certification under paragraph (1), identifies duplication of research within the Department of Transportation, the Secretary", verb := "shall", items := ["(A) notify Congress of the duplicative research", "(B) submit to Congress a corrective action plan to eliminate the duplicative research"], scope := ["(2)", "Corrective action plan .—"], crossRefs := [] }

theorem shardTransport8961 :
    readEnumerated rule = ("If the Secretary, after submitting a certification under paragraph (1), identifies duplication of research within the Department of Transportation, the Secretary", "shall", ["(A) notify Congress of the duplicative research", "(B) submit to Congress a corrective action plan to eliminate the duplicative research"], ["(2)", "Corrective action plan .—"], []) := rfl

#print axioms shardTransport8961
end c374ba6b8

-- Original draft: clause:sha256:305acf96e20941e0ed43af13f4cd8a07b202ed34b4dda560a89cd8be4b435cde
-- 49 U.S.C. § 6501 (kernel_status=pass)
namespace cef1445c3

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

def rule : CanonicalRule := { modality := "O", actor := "plan_prepared_alt", action := "be_consistent", object := "with_the_strategic_plan_developed", conditions := ["actor_qualifier_d334fdba2ce2", "actor_quantifier_a9531f640279", "cross_reference_dc602a419442", "scope_46f789d1efee", "scope_662d97e8e618"], exceptions := [], temporal := [] }

theorem shardTransport8957 :
    readRule rule = ("O", "plan_prepared_alt",
      "be_consistent", "with_the_strategic_plan_developed",
      ["actor_qualifier_d334fdba2ce2", "actor_quantifier_a9531f640279", "cross_reference_dc602a419442", "scope_46f789d1efee", "scope_662d97e8e618"], [],
      []) := rfl

#print axioms shardTransport8957
end cef1445c3

-- Original draft: clause:sha256:ea063c6fb6386604322347b8c29b2f80b6b39c476266b5a67ef2339b10b35cb7
-- 49 U.S.C. § 6501 (kernel_status=pass)
namespace c8d1e73f2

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_expended", object := "expended", conditions := ["adjunct_research_thatm_hasm_beenm_determined", "cross_reference_b_4", "manner_act_of_congress_2_the_research_wasm_part_7fe15842", "manner_assistant_secretary", "manner_department_of_transportation", "purpose_such_certification", "recipient_be_duplicative", "recipient_congress_thatm_such_research_ism_necessary_plus_provides_justification", "scope_c", "scope_funding_limitations"], exceptions := ["exception_1_the_research_ism_required", "exception_1_the_research_ism_required_by_an_act_of_congress"], temporal := ["before_the_date_of_enactment_of_this_chapter_3_the_research_updates_previously_commissioned_research_alt_4_the_assistant_secretary_certifies"] }

theorem shardTransport8959 :
    readRule rule = ("F", "funds",
      "be_expended", "expended",
      ["adjunct_research_thatm_hasm_beenm_determined", "cross_reference_b_4", "manner_act_of_congress_2_the_research_wasm_part_7fe15842", "manner_assistant_secretary", "manner_department_of_transportation", "purpose_such_certification", "recipient_be_duplicative", "recipient_congress_thatm_such_research_ism_necessary_plus_provides_justification", "scope_c", "scope_funding_limitations"], ["exception_1_the_research_ism_required", "exception_1_the_research_ism_required_by_an_act_of_congress"],
      ["before_the_date_of_enactment_of_this_chapter_3_the_research_updates_previously_commissioned_research_alt_4_the_assistant_secretary_certifies"]) := rfl

#print axioms shardTransport8959
end c8d1e73f2

-- Original draft: clause:sha256:f57a47eb5403a689ddff38f9be6c717b96a50fd97d134c51a459b9f054d57fb1
-- 49 U.S.C. § 6501 (kernel_status=pass)
namespace c76837caa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_1", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_a4f40fb1de6f", "locative_b1baa020ab04", "purpose_1392de242792", "purpose_a41c884a7b35", "purpose_ce36d0292790", "recipient_482ab1be9a5f", "recipient_663ea1bfffe5", "scope_3ff78848d118", "scope_72ad2c514d29", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8956 :
    readRule rule = ("O", "non_later_thanm_june_1",
      "prepare", "plus_submit",
      ["actor_qualifier_a4f40fb1de6f", "locative_b1baa020ab04", "purpose_1392de242792", "purpose_a41c884a7b35", "purpose_ce36d0292790", "recipient_482ab1be9a5f", "recipient_663ea1bfffe5", "scope_3ff78848d118", "scope_72ad2c514d29", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8956
end c76837caa

-- Original draft: clause:sha256:fb12d9b532f6c36aa48496671a840feef0b074535f36542f2e1b8dd4ea812bab
-- 49 U.S.C. § 6501 (kernel_status=pass)
namespace c57bff138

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall annually certify to Congress that", items := ["(A) each modal research plan has been reviewed", "(B) there is no duplication of study for research directed, commissioned, or conducted by the Department of Transportation"], scope := ["(d)", "Certification.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport8960 :
    readEnumerated rule = ("The Secretary", "shall annually certify to Congress that", ["(A) each modal research plan has been reviewed", "(B) there is no duplication of study for research directed, commissioned, or conducted by the Department of Transportation"], ["(d)", "Certification.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport8960
end c57bff138

-- Registration of usc:us:49:6501 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6501
