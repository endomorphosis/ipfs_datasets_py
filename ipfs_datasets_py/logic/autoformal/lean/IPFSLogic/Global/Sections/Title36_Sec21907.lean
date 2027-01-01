-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec21907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13df48eb4c80f1d13ec982394c08a282239195185b10edd1875fff55abb2d005
-- 36 U.S.C. § 21907 (kernel_status=pass)
namespace c3ab419a2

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "file", object := "with_the_secretary", conditions := ["adjunct_whommarker_legal_process_alt_demands_against_the_corporation_maym_be_served", "locative_thatm_jurisdiction", "locative_whichm_its_headquarters_branches_alt_subdivisions_arem_located_cd42dc73", "object_qualifier_of_state_alt_other_designated_official_of_the_928e3000", "unclassified_prefix_asm_a_condition_toward_the_exercise_of_any_940b44a0"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "corporation",
      "file", "with_the_secretary",
      ["adjunct_whommarker_legal_process_alt_demands_against_the_corporation_maym_be_served", "locative_thatm_jurisdiction", "locative_whichm_its_headquarters_branches_alt_subdivisions_arem_located_cd42dc73", "object_qualifier_of_state_alt_other_designated_official_of_the_928e3000", "unclassified_prefix_asm_a_condition_toward_the_exercise_of_any_940b44a0"], [],
      []) := rfl

#print axioms shardTransport776
end c3ab419a2

-- Registration of usc:us:36:21907 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec21907
