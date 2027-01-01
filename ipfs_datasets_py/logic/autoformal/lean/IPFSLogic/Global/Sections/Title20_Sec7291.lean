-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88ea774cc0e1921b97486f9d6db17e94132626864fb6a4382a0766145c1cef39
-- 20 U.S.C. § 7291 (kernel_status=pass)
namespace c3df90368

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["adjunct_competitive_basis", "adjunct_development_plus_dissemination_of_accessible_instructional_programming", "adjunct_disabilities_asm_described", "adjunct_funds_reserved_under_the_secretary", "locative_2_school_readiness", "locative_in", "locative_plus_3_support", "manner_promoting_1_arts_education", "purpose_disadvantaged_students_plus_students_whomarker_arem_children", "purpose_high_ability_learners_plus_high_ability_learning_asm_described", "purpose_preschool_plus_elementary_school_children_plus_their_families_asm_described", "purpose_purposes_of_enriching_the_academic_experience_of_students", "recipient_eligible_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5209 :
    readRule rule = ("O", "program_authorized",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["adjunct_competitive_basis", "adjunct_development_plus_dissemination_of_accessible_instructional_programming", "adjunct_disabilities_asm_described", "adjunct_funds_reserved_under_the_secretary", "locative_2_school_readiness", "locative_in", "locative_plus_3_support", "manner_promoting_1_arts_education", "purpose_disadvantaged_students_plus_students_whomarker_arem_children", "purpose_high_ability_learners_plus_high_ability_learning_asm_described", "purpose_preschool_plus_elementary_school_children_plus_their_families_asm_described", "purpose_purposes_of_enriching_the_academic_experience_of_students", "recipient_eligible_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5209
end c3df90368

-- Registration of usc:us:20:7291 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7291
