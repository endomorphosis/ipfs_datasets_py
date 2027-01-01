-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ee61d8588b21c091f0d8041948808b12cbfe3686abdfa2888cba37350609b26
-- 28 U.S.C. § 1350 (kernel_status=pass)
namespace cfbfb4fbb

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_of_any_civil_action", conditions := ["locative_violation_of_the_law_of_nations_alt_a_ffe910de", "manner_alien", "purpose_tort_only_committed"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_of_any_civil_action",
      ["locative_violation_of_the_law_of_nations_alt_a_ffe910de", "manner_alien", "purpose_tort_only_committed"], [],
      []) := rfl

#print axioms shardTransport197
end cfbfb4fbb

-- Registration of usc:us:28:1350 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1350
