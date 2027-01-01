-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1442ea1427cb748383e1fb495a947bc7a6d470916da5a92a3738d683138fd298
-- 29 U.S.C. § 1852 (kernel_status=pass)
namespace c832c727d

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

def rule : CanonicalRule := { modality := "P", actor := "injunctive_relief_the_secretary", action := "petition", object := "any_appropriate_district_court_of_the_united_states", conditions := ["condition_secretary_determines_thatm_this_chapter", "condition_secretary_determines_thatm_this_chapter_alt_any_regulation", "cross_reference_this_chapter", "purpose_temporary_alt_permanent_injunctive_relief", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("P", "injunctive_relief_the_secretary",
      "petition", "any_appropriate_district_court_of_the_united_states",
      ["condition_secretary_determines_thatm_this_chapter", "condition_secretary_determines_thatm_this_chapter_alt_any_regulation", "cross_reference_this_chapter", "purpose_temporary_alt_permanent_injunctive_relief", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1914
end c832c727d

-- Registration of usc:us:29:1852 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1852
