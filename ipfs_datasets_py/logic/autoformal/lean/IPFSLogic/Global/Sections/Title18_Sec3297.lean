-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3297
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79a95adf0943a80f1e3427a42cbf3beadf0edaf0d982920e362a992337cd8258
-- 18 U.S.C. § 3297 (kernel_status=pass)
namespace ce8639f70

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

def rule : CanonicalRule := { modality := "F", actor := "statute_of_limitations", action := "preclude", object := "such_prosecution", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_preclude_prosecution_of_the_offense", "manner_dna_testing_hasm_elapsed_thatm_ism_equal", "recipient_otherwisem_applicable_limitation_period", "unclassified_prefix_in_a_case_in_whichm_dna_testing_implicates_b227ef94"], exceptions := [], temporal := ["until_a_period_of_time_following_the_implication_of_the_person"] }

theorem shardTransport1846 :
    readRule rule = ("F", "statute_of_limitations",
      "preclude", "such_prosecution",
      ["actor_qualifier_thatm_wouldm_otherwisem_preclude_prosecution_of_the_offense", "manner_dna_testing_hasm_elapsed_thatm_ism_equal", "recipient_otherwisem_applicable_limitation_period", "unclassified_prefix_in_a_case_in_whichm_dna_testing_implicates_b227ef94"], [],
      ["until_a_period_of_time_following_the_implication_of_the_person"]) := rfl

#print axioms shardTransport1846
end ce8639f70

-- Registration of usc:us:18:3297 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3297
