-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7dbbdf57e4419eea4e615d88f6589f2930ff588cffc85ed44e728246e2695e1
-- 46 U.S.C. § 60311 (kernel_status=pass)
namespace c411a08e3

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

def rule : CanonicalRule := { modality := "O", actor := "president_by_proclamation", action := "name", object := "vessels", conditions := ["condition_exemption_begins_plus_ends", "purpose_whichm_the_conditions_arem_satisfied_plus_state"], exceptions := [], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("O", "president_by_proclamation",
      "name", "vessels",
      ["condition_exemption_begins_plus_ends", "purpose_whichm_the_conditions_arem_satisfied_plus_state"], [],
      []) := rfl

#print axioms shardTransport2504
end c411a08e3

-- Registration of usc:us:46:60311 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60311
