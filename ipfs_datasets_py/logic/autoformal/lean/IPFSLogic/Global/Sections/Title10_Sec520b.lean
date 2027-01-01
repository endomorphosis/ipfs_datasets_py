-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec520b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e40a8891e469554c6e59060f19d262e91996da7490e063b75c89fe85c6a8cb80
-- 10 U.S.C. § 520b (kernel_status=pass)
namespace c25ebfaf8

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense", "purpose_enlistment", "purpose_issue_of_authorized_articles", "recipient_applicants"], exceptions := [], temporal := [] }

theorem shardTransport9576 :
    readRule rule = ("P", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense", "purpose_enlistment", "purpose_issue_of_authorized_articles", "recipient_applicants"], [],
      []) := rfl

#print axioms shardTransport9576
end c25ebfaf8

-- Registration of usc:us:10:520b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec520b
