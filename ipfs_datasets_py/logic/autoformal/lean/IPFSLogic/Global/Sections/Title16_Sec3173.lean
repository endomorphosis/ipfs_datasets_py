-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d910cd6bf0cc92f92312f648931b2dced1b0c21e251f8c0925c4a96b4558bdf0
-- 16 U.S.C. § 3173 (kernel_status=pass)
namespace c0aea8534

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

def rule : CanonicalRule := { modality := "O", actor := "accordingly_inside_five_years", action := "submit", object := "report", conditions := ["adjunct_december_2_1980_the_president", "condition_any", "purpose_such_access", "recipient_congress_containing_his_findings_plus_recommendations_concerning_the_need", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport3524 :
    readRule rule = ("O", "accordingly_inside_five_years",
      "submit", "report",
      ["adjunct_december_2_1980_the_president", "condition_any", "purpose_such_access", "recipient_congress_containing_his_findings_plus_recommendations_concerning_the_need", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport3524
end c0aea8534

-- Registration of usc:us:16:3173 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3173
