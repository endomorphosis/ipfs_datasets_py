-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2282b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c8bc27a4eb2d8b6b19da7bc252d83446befb543c9143983523d93ed6b5e507b
-- 33 U.S.C. § 2282b (kernel_status=pass)
namespace cca6136d2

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_january_17", action := "submit", object := "report", conditions := ["actor_coordination_2014_plus_hereafter_non_later_thanm_120_days", "adjunct_water_resource_matter_the_assistant_secretary_of_the_army_civil_works", "recipient_appropriate_authorizing_plus_appropriating_committees_of_the_congress"], exceptions := [], temporal := ["after_the_date_of_the_chief_of_engineers_report"] }

theorem shardTransport2134 :
    readRule rule = ("O", "beginning_on_january_17",
      "submit", "report",
      ["actor_coordination_2014_plus_hereafter_non_later_thanm_120_days", "adjunct_water_resource_matter_the_assistant_secretary_of_the_army_civil_works", "recipient_appropriate_authorizing_plus_appropriating_committees_of_the_congress"], [],
      ["after_the_date_of_the_chief_of_engineers_report"]) := rfl

#print axioms shardTransport2134
end cca6136d2

-- Registration of usc:us:33:2282b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2282b
