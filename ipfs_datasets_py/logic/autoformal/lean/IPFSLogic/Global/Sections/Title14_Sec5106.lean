-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec5106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:645fac299ec2ed2680d249bfbe0d3ceb20c178c9dbe570b49eb99349810a91fc
-- 14 U.S.C. § 5106 (kernel_status=pass)
namespace c7c454e58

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date_on", action := "make", object := "available", conditions := ["actor_qualifier_whichm_the_president_submits_toward_congress_a_budget_27acbf81", "adjunct_coast_guard_mission_performance", "adjunct_commerce_science_plus_transportation_of_the_senate_an_update", "adjunct_public_website_plus_submit", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport932 :
    readRule rule = ("O", "non_later_thanm_the_date_on",
      "make", "available",
      ["actor_qualifier_whichm_the_president_submits_toward_congress_a_budget_27acbf81", "adjunct_coast_guard_mission_performance", "adjunct_commerce_science_plus_transportation_of_the_senate_an_update", "adjunct_public_website_plus_submit", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport932
end c7c454e58

-- Registration of usc:us:14:5106 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec5106
