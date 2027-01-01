-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c232d2a915d8e32c0b4fc77fc02e7e6c5cc8e7c9ac5095a41ba8686e876e4c2
-- 25 U.S.C. § 3204 (kernel_status=pass)
namespace c598e9b4b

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress_the_secretary", action := "submit", object := "such_study_together", conditions := ["adjunct_recommendations_plus_draft_legislation", "recipient_congress", "recipient_implement_such_recommendations", "scope_c"], exceptions := [], temporal := ["after_november_28_1990", "within_180_days"] }

theorem shardTransport1866 :
    readRule rule = ("O", "submission_toward_congress_the_secretary",
      "submit", "such_study_together",
      ["adjunct_recommendations_plus_draft_legislation", "recipient_congress", "recipient_implement_such_recommendations", "scope_c"], [],
      ["after_november_28_1990", "within_180_days"]) := rfl

#print axioms shardTransport1866
end c598e9b4b

-- Registration of usc:us:25:3204 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3204
