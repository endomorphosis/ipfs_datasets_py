-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab2c2a93e8da36b4b67ad517d0575b340991780fcbff9cb8617b6d735c969415
-- 2 U.S.C. § 1611 (kernel_status=pass)
namespace ca5ae07d3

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

def rule : CanonicalRule := { modality := "F", actor := "organization", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_whichm_engages_in_lobbying_activities", "object_qualifier_of_federal_funds_constituting_an_award_grant_alt_loan", "purpose_receipt"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("F", "organization",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_whichm_engages_in_lobbying_activities", "object_qualifier_of_federal_funds_constituting_an_award_grant_alt_loan", "purpose_receipt"], [],
      []) := rfl

#print axioms shardTransport448
end ca5ae07d3

-- Registration of usc:us:2:1611 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1611
