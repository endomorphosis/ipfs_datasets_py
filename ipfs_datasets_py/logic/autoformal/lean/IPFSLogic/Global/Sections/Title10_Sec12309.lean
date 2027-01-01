-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0457f0232f9185f898c1fa08c917fa96e016b408a6a54d4aa3281b755baf162
-- 10 U.S.C. § 12309 (kernel_status=pass)
namespace cc5f9ba9c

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

def rule : CanonicalRule := { modality := "O", actor := "services", action := "be_used", object := "so_far", conditions := ["actor_qualifier_of_qualified_plus_available_reserve_officers_in_all_grades", "adjunct_their_consent", "condition_expansion_of_the_active_armed_forces_requires_thatm_4266cf8c", "condition_when_an_expansion_of_the_active_armed_forces_07656476", "object_qualifier_asm_practicable_according", "purpose_training", "recipient_active_duty", "recipient_needs_of_the_branches_grades_alt_specialties_concerned", "recipient_serve_asm_such_be_ordered_asm_individuals"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("O", "services",
      "be_used", "so_far",
      ["actor_qualifier_of_qualified_plus_available_reserve_officers_in_all_grades", "adjunct_their_consent", "condition_expansion_of_the_active_armed_forces_requires_thatm_4266cf8c", "condition_when_an_expansion_of_the_active_armed_forces_07656476", "object_qualifier_asm_practicable_according", "purpose_training", "recipient_active_duty", "recipient_needs_of_the_branches_grades_alt_specialties_concerned", "recipient_serve_asm_such_be_ordered_asm_individuals"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1699
end cc5f9ba9c

-- Registration of usc:us:10:12309 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12309
