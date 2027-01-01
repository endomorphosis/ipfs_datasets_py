-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701f2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7916f4641b72c2f5af32af07748d1502af1881aad5ef1d83cc8145f7fc310680
-- 33 U.S.C. § 701f-2 (kernel_status=pass)
namespace c0f877d26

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

def rule : CanonicalRule := { modality := "O", actor := "funds_on_plus_later_maym_17_1950_appropriated", action := "be_merged", object := "with_plus_be_accounted", conditions := ["purpose_river_harbor_alt_flood_control_works", "purpose_specific_plus_heretofore_authorized_project", "purpose_under_the_regular_annual_appropriation_title_applicable", "recipient_such_item"], exceptions := [], temporal := [] }

theorem shardTransport4070 :
    readRule rule = ("O", "funds_on_plus_later_maym_17_1950_appropriated",
      "be_merged", "with_plus_be_accounted",
      ["purpose_river_harbor_alt_flood_control_works", "purpose_specific_plus_heretofore_authorized_project", "purpose_under_the_regular_annual_appropriation_title_applicable", "recipient_such_item"], [],
      []) := rfl

#print axioms shardTransport4070
end c0f877d26

-- Registration of usc:us:33:701f-2 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701f2
