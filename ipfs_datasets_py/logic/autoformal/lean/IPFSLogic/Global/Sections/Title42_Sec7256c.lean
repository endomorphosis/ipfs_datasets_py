-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7256c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49248fa3d48190e68e9138a1ca8b12ddf5307b1ea61aadb553b2908550eb1248
-- 42 U.S.C. § 7256c (kernel_status=pass)
namespace c77ebf7ac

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out milestone-based demonstration projects under the authority in paragraph (1), the Secretary", verb := "shall, for each relevant project", items := ["(1) request proposals from eligible entities, as determined by the Secretary, including— (A) a business plan, that may include a plan for scalable manufacturing and a plan for addressing supply chain gaps", "(B) a plan for raising private sector investment", "(C) proposed technical and financial milestones, including estimated project timelines and total costs", "(2) award funding of a predetermined amount to projects that successfully meet proposed milestones under paragraph (1)(C) or for expenses deemed reimbursable by the Secretary, in accordance with terms negotiated for an individual award", "(3) require cost sharing in accordance with", "(4) communicate regularly with selected eligible entities and, if the Secretary deems appropriate, exercise small amounts of flexibility for technical and financial milestones as projects mature"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport34751 :
    readEnumerated rule = ("Requirements In carrying out milestone-based demonstration projects under the authority in paragraph (1), the Secretary", "shall, for each relevant project", ["(1) request proposals from eligible entities, as determined by the Secretary, including— (A) a business plan, that may include a plan for scalable manufacturing and a plan for addressing supply chain gaps", "(B) a plan for raising private sector investment", "(C) proposed technical and financial milestones, including estimated project timelines and total costs", "(2) award funding of a predetermined amount to projects that successfully meet proposed milestones under paragraph (1)(C) or for expenses deemed reimbursable by the Secretary, in accordance with terms negotiated for an individual award", "(3) require cost sharing in accordance with", "(4) communicate regularly with selected eligible entities and, if the Secretary deems appropriate, exercise small amounts of flexibility for technical and financial milestones as projects mature"], ["(b)"], []) := rfl

#print axioms shardTransport34751
end c77ebf7ac

-- Original draft: clause:sha256:c4e298dbe053490750288c6fcb45bba3bed5e3cdedce536be619db6a824f3acf
-- 42 U.S.C. § 7256c (kernel_status=pass)
namespace cc006dbd0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_demonstration_projects", conditions := ["actor_qualifier_of_energy_in_this_section_referred_toward_asm_the_secretary", "adjunct_competitive_award_process", "manner_department", "object_qualifier_asm_a_milestone_based_demonstration_project_thatm_requires_6781be22", "recipient_be_met", "scope_a", "unclassified_prefix_in_general_acting_under_despite_paragraph_10_of_such_section"], exceptions := [], temporal := ["before_a_participant_ism_awarded_grants"] }

theorem shardTransport34750 :
    readRule rule = ("P", "secretary",
      "carry", "out_demonstration_projects",
      ["actor_qualifier_of_energy_in_this_section_referred_toward_asm_the_secretary", "adjunct_competitive_award_process", "manner_department", "object_qualifier_asm_a_milestone_based_demonstration_project_thatm_requires_6781be22", "recipient_be_met", "scope_a", "unclassified_prefix_in_general_acting_under_despite_paragraph_10_of_such_section"], [],
      ["before_a_participant_ism_awarded_grants"]) := rfl

#print axioms shardTransport34750
end cc006dbd0

-- Original draft: clause:sha256:d831bfb579c93a93d89369b40a43dfbaae7eb1206d140039d0dc6d85a24abc1f
-- 42 U.S.C. § 7256c (kernel_status=pass)
namespace cdb6cdb0c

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

def rule : CanonicalRule := { modality := "O", actor := "project_management", action := "consult", object := "with_experts", conditions := ["actor_qualifier_under_this_program_plus_assessing_the_completion_of_de69aa77", "adjunct_private_sector", "locative_carrying_out_projects", "object_qualifier_thatm_represent_diverse_perspectives_plus_professional_experiences_including_those", "recipient_ensure_a_complete_plus_thorough_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34752 :
    readRule rule = ("O", "project_management",
      "consult", "with_experts",
      ["actor_qualifier_under_this_program_plus_assessing_the_completion_of_de69aa77", "adjunct_private_sector", "locative_carrying_out_projects", "object_qualifier_thatm_represent_diverse_perspectives_plus_professional_experiences_including_those", "recipient_ensure_a_complete_plus_thorough_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34752
end cdb6cdb0c

-- Registration of usc:us:42:7256c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7256c
