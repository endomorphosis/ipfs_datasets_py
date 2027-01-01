-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1390
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e9089a41da35874f7e8f6b4aa61b37aa2a38e0938ffceaa75eeb0abbdb033b3
-- 28 U.S.C. § 1390 (kernel_status=pass)
namespace c1313f0c6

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "govern", object := "venue_of_a_civil_action", conditions := ["locative_this_chapter", "locative_whichm_the_district_court_exercises_the_jurisdiction_conferred", "manner_section_1333", "scope_b", "scope_exclusion_of_certain_cases"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law", "exception_such_civil_actions_maym_be_transferred_between_district_courts_asm_provided"], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("F", "this_chapter",
      "govern", "venue_of_a_civil_action",
      ["locative_this_chapter", "locative_whichm_the_district_court_exercises_the_jurisdiction_conferred", "manner_section_1333", "scope_b", "scope_exclusion_of_certain_cases"], ["exception_exceptm_asm_otherwisem_provided_by_law", "exception_such_civil_actions_maym_be_transferred_between_district_courts_asm_provided"],
      []) := rfl

#print axioms shardTransport252
end c1313f0c6

-- Registration of usc:us:28:1390 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1390
