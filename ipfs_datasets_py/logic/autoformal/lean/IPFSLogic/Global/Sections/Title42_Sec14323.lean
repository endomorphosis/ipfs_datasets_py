-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fbd7bd275b0e294bf27219aff8f42f657a2ea2aeb74a83ef30370365495d523f
-- 42 U.S.C. § 14323 (kernel_status=pass)
namespace ceb015039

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

def rule : CanonicalRule := { modality := "P", actor := "states", action := "implement", object := "plus_enforce_the_requirements_of_subsection_a", conditions := ["condition_administrator_finds_thatm_a_the_state_hasm_adopted_1aff3d45", "condition_administrator_finds_thatm_a_the_state_hasm_adopted_requirements_thatm_arem_identical", "locative_subsection_a_governing_the_collection_storage_alt_transportation_of_batteries_referred", "locative_subsection_a_plus_b_the_state_provides", "purpose_enforcement_of_such_requirements", "recipient_those_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10963 :
    readRule rule = ("P", "states",
      "implement", "plus_enforce_the_requirements_of_subsection_a",
      ["condition_administrator_finds_thatm_a_the_state_hasm_adopted_1aff3d45", "condition_administrator_finds_thatm_a_the_state_hasm_adopted_requirements_thatm_arem_identical", "locative_subsection_a_governing_the_collection_storage_alt_transportation_of_batteries_referred", "locative_subsection_a_plus_b_the_state_provides", "purpose_enforcement_of_such_requirements", "recipient_those_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10963
end ceb015039

-- Registration of usc:us:42:14323 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14323
