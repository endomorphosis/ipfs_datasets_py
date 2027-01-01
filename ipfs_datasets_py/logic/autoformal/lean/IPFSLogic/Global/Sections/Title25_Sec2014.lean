-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82031015d95818cd54d1abd9f54611e5b6133d141e0df0917c3d707ff9e6c577
-- 25 U.S.C. § 2014 (kernel_status=pass)
namespace cdf6867d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "institute", object := "policy", conditions := ["adjunct_from", "purpose_recruitment_of_qualified_indian_educators_plus_a_detailed_plan", "recipient_promote_employees"], exceptions := [], temporal := ["within_the_bureau"] }

theorem shardTransport1092 :
    readRule rule = ("O", "secretary",
      "institute", "policy",
      ["adjunct_from", "purpose_recruitment_of_qualified_indian_educators_plus_a_detailed_plan", "recipient_promote_employees"], [],
      ["within_the_bureau"]) := rfl

#print axioms shardTransport1092
end cdf6867d8

-- Registration of usc:us:25:2014 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2014
