-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7182300e67c043167beb44ca1b4a0e0db144c56f8ead509870c90256fadf805c
-- 40 U.S.C. § 901 (kernel_status=pass)
namespace ce46f0861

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

def rule : CanonicalRule := { modality := "O", actor := "urban_land_transactions_entered_into", action := "be_consistent", object := "with_zoning_plus_land_use_practices_plus", conditions := ["adjunct_planning_plus_development_objectives_of_local_governments_plus_planning_agencies", "purpose_general_services_administration_plus_other_federal_agencies", "purpose_toward_the_greatest_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("O", "urban_land_transactions_entered_into",
      "be_consistent", "with_zoning_plus_land_use_practices_plus",
      ["adjunct_planning_plus_development_objectives_of_local_governments_plus_planning_agencies", "purpose_general_services_administration_plus_other_federal_agencies", "purpose_toward_the_greatest_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport1413
end ce46f0861

-- Registration of usc:us:40:901 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec901
