-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec541e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3593b93278ea320b3ab536c1427728f6647c2d7d4e6c5c1ffd9da78883f49c45
-- 16 U.S.C. § 541e (kernel_status=pass)
namespace c0df61f28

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_appropriated", action := "be_available", object := "available", conditions := ["adjunct_land_plus_water_conservation_fund", "manner_this_subchapter", "purpose_acquisition_of_any_lands_waters_alt_interests_therein", "recipient_siuslaw_national_forest"], exceptions := ["exception_despite_the_provisions_of"], temporal := ["within_the_area_added"] }

theorem shardTransport9552 :
    readRule rule = ("O", "moneys_appropriated",
      "be_available", "available",
      ["adjunct_land_plus_water_conservation_fund", "manner_this_subchapter", "purpose_acquisition_of_any_lands_waters_alt_interests_therein", "recipient_siuslaw_national_forest"], ["exception_despite_the_provisions_of"],
      ["within_the_area_added"]) := rfl

#print axioms shardTransport9552
end c0df61f28

-- Registration of usc:us:16:541e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec541e
