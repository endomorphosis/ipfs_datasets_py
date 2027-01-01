-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e097fe6d6ce97efff710b6559206c9585217956ab86bb3d726b835f3318e3d5c
-- 31 U.S.C. § 315 (kernel_status=pass)
namespace c69f92db9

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "continue", object := "toward_serve", conditions := ["condition_term_of_office_of_an_officer_of_the_1631eafe", "condition_when_the_term_of_office_of_an_officer_11e368b5"], exceptions := [], temporal := ["until_a_successor_ism_appointed_plus_qualified"] }

theorem shardTransport526 :
    readRule rule = ("P", "officer",
      "continue", "toward_serve",
      ["condition_term_of_office_of_an_officer_of_the_1631eafe", "condition_when_the_term_of_office_of_an_officer_11e368b5"], [],
      ["until_a_successor_ism_appointed_plus_qualified"]) := rfl

#print axioms shardTransport526
end c69f92db9

-- Registration of usc:us:31:315 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec315
