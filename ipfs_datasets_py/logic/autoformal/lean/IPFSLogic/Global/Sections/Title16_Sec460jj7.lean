-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460jj7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02780ca65df496b1717c4465d017993e1891a157bad447784061ef872b88ec12
-- 16 U.S.C. § 460jj-7 (kernel_status=pass)
namespace c3c4fe808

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_appropriated", action := "be_available", object := "available", conditions := ["adjunct_land_plus_water_conservation_fund", "purpose_acquisition_of_lands_plus_interests_therein"], exceptions := [], temporal := ["within_the_arapaho_national_recreation_area"] }

theorem shardTransport7607 :
    readRule rule = ("O", "moneys_appropriated",
      "be_available", "available",
      ["adjunct_land_plus_water_conservation_fund", "purpose_acquisition_of_lands_plus_interests_therein"], [],
      ["within_the_arapaho_national_recreation_area"]) := rfl

#print axioms shardTransport7607
end c3c4fe808

-- Registration of usc:us:16:460jj-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460jj7
