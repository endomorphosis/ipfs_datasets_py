-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8670e3b2f31409839bb1cc38cea1138d10e34c00dfc9435cddb81e600dec70c3
-- 12 U.S.C. § 1701o (kernel_status=pass)
namespace cab4eed92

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "recommendations", conditions := ["condition_necessary", "condition_necessary_toward_implement_more_effectively_congressional_policies_plus_purposes", "purpose_establishing_new_alt_alternative_programs", "purpose_strengthening_alt_improving_such_programs_alt", "recipient_implement_more_effectively_congressional_policies_plus_purposes"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "such_report",
      "contain", "recommendations",
      ["condition_necessary", "condition_necessary_toward_implement_more_effectively_congressional_policies_plus_purposes", "purpose_establishing_new_alt_alternative_programs", "purpose_strengthening_alt_improving_such_programs_alt", "recipient_implement_more_effectively_congressional_policies_plus_purposes"], [],
      []) := rfl

#print axioms shardTransport682
end cab4eed92

-- Registration of usc:us:12:1701o is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701o
