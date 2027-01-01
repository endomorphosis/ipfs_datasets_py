-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539l3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6c10f953b802b4edc871d1178d8c7d89b417fe4dc355f909b71fe85cd1ec068
-- 16 U.S.C. § 539l-3 (kernel_status=pass)
namespace c2eb086e0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_cond_the_results", action := "establish", object := "loop_trail", conditions := ["actor_qualifier_of_the_study_required_by_subsection_a_indicate", "actor_qualifier_thatm_establishment_of_such_a_loop_trail_wouldm_287d7a8e", "adjunct_purpose_set_forth", "adjunct_thatm_purpose", "condition_results_of_the_study_required_by_subsection_a_06221718", "locative_manner_consistent", "locative_section_539_l_a_2_of_this_title_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9381 :
    readRule rule = ("O", "establishment_cond_the_results",
      "establish", "loop_trail",
      ["actor_qualifier_of_the_study_required_by_subsection_a_indicate", "actor_qualifier_thatm_establishment_of_such_a_loop_trail_wouldm_287d7a8e", "adjunct_purpose_set_forth", "adjunct_thatm_purpose", "condition_results_of_the_study_required_by_subsection_a_06221718", "locative_manner_consistent", "locative_section_539_l_a_2_of_this_title_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9381
end c2eb086e0

-- Registration of usc:us:16:539l-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539l3
