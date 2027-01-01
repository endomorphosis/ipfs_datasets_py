-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1340
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef6c2fd9a00f7354d325706b823786be2afcda7d0bede157d657dea370d0733
-- 28 U.S.C. § 1340 (kernel_status=pass)
namespace cbe6c32fe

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["adjunct_imports_alt_tonnage", "object_qualifier_of_any_civil_action_arising_under_any_act_of_congress_providing", "purpose_internal_revenue_alt_revenue"], exceptions := ["exception_matters"], temporal := ["within_the_jurisdiction_of_the_court_of_international_trade"] }

theorem shardTransport181 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["adjunct_imports_alt_tonnage", "object_qualifier_of_any_civil_action_arising_under_any_act_of_congress_providing", "purpose_internal_revenue_alt_revenue"], ["exception_matters"],
      ["within_the_jurisdiction_of_the_court_of_international_trade"]) := rfl

#print axioms shardTransport181
end cbe6c32fe

-- Registration of usc:us:28:1340 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1340
