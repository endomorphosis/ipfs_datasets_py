-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3510a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74433e79e5a8ac3885b6e352fc8d5e9e1c0741de3125855d6037701d07108906
-- 50 U.S.C. § 3510a (kernel_status=pass)
namespace c0cc0cdfb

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_whichm_arem_transferred_toward_another_agency_for_execution", "purpose_construction_projects_of_the_central_intelligence_agency", "temporal_throughout_the_current_fiscal_year_plus_thereafter"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2230 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["actor_qualifier_whichm_arem_transferred_toward_another_agency_for_execution", "purpose_construction_projects_of_the_central_intelligence_agency", "temporal_throughout_the_current_fiscal_year_plus_thereafter"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2230
end c0cc0cdfb

-- Registration of usc:us:50:3510a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3510a
