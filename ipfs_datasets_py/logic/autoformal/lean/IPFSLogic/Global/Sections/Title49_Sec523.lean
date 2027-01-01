-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:888d694158ea890a00ded13b5fb903b757bd148312a1ad6abe8b19535994790d
-- 49 U.S.C. § 523 (kernel_status=pass)
namespace c948a2d3d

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_fined", object := "non_more_thanm_500_imprisoned", conditions := ["actor_qualifier_of_the_secretary_of_transportation_delegated_toward_make_an_inspection_under", "actor_qualifier_whomarker_knowingly_discloses_information_acquired_throughout_thatm_inspection_ceb646d0", "purpose_non_more_thanm_6_months_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7562 :
    readRule rule = ("O", "employee",
      "be_fined", "non_more_thanm_500_imprisoned",
      ["actor_qualifier_of_the_secretary_of_transportation_delegated_toward_make_an_inspection_under", "actor_qualifier_whomarker_knowingly_discloses_information_acquired_throughout_thatm_inspection_ceb646d0", "purpose_non_more_thanm_6_months_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7562
end c948a2d3d

-- Registration of usc:us:49:523 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec523
