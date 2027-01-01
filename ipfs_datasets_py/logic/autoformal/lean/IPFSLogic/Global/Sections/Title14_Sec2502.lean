-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9afec6c65d99d5c4a8ade062081d974cb4bbcb56aab2fcec933e3bddc61ac0da
-- 14 U.S.C. § 2502 (kernel_status=pass)
namespace cf2c7c550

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

def rule : CanonicalRule := { modality := "O", actor := "commissioned_officer_warrant_officer_alt_enlisted_member", action := "be_retired", object := "with_the_permanent_grade_alt_rate_held_at_the_time", conditions := ["actor_qualifier_10715fb091ca", "actor_quantifier_9b8617fdfbba", "adjunct_38ba5c33e12c", "object_qualifier_91fcf9b6331f", "recipient_8111e8cb2eea", "scope_f89bf797c3b1"], exceptions := ["exception_1290eff0a079", "exception_ddb7ab886a00"], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "commissioned_officer_warrant_officer_alt_enlisted_member",
      "be_retired", "with_the_permanent_grade_alt_rate_held_at_the_time",
      ["actor_qualifier_10715fb091ca", "actor_quantifier_9b8617fdfbba", "adjunct_38ba5c33e12c", "object_qualifier_91fcf9b6331f", "recipient_8111e8cb2eea", "scope_f89bf797c3b1"], ["exception_1290eff0a079", "exception_ddb7ab886a00"],
      []) := rfl

#print axioms shardTransport446
end cf2c7c550

-- Registration of usc:us:14:2502 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2502
