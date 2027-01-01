-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6d226662fe604300297f3ab6ad922274e6e1f0fcbef22976484080e6a61fc99
-- 28 U.S.C. § 253 (kernel_status=pass)
namespace ce64124af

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge_under_rules", action := "designate", object := "any_judge_alt_judges_of_the_court", conditions := ["actor_qualifier_of_the_court", "condition_circumstances_so_warrant", "condition_circumstances_so_warrant_reassign_the_case", "recipient_another_judge_alt_judges", "recipient_try_any_case_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("P", "chief_judge_under_rules",
      "designate", "any_judge_alt_judges_of_the_court",
      ["actor_qualifier_of_the_court", "condition_circumstances_so_warrant", "condition_circumstances_so_warrant_reassign_the_case", "recipient_another_judge_alt_judges", "recipient_try_any_case_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1234
end ce64124af

-- Registration of usc:us:28:253 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec253
