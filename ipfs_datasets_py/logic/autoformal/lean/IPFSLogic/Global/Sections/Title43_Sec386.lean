-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4b4937ed5b1b465172f798b47bca7f2f0f1894cc307059c76a2ed9fc96d81ab
-- 43 U.S.C. § 386 (kernel_status=pass)
namespace c8514f863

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

def rule : CanonicalRule := { modality := "F", actor := "excess_land_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_the_federal_reclamation_laws", "adjunct_colorado_big_thompson_project", "adjunct_june_16_1938_had_an_irrigation_water_supply", "adjunct_sources", "object_qualifier_whichm", "recipient_lands"], exceptions := ["exception_federal_reclamation_project_plus_whichm_will_receive_a_supplemental_supply"], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("F", "excess_land_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_the_federal_reclamation_laws", "adjunct_colorado_big_thompson_project", "adjunct_june_16_1938_had_an_irrigation_water_supply", "adjunct_sources", "object_qualifier_whichm", "recipient_lands"], ["exception_federal_reclamation_project_plus_whichm_will_receive_a_supplemental_supply"],
      []) := rfl

#print axioms shardTransport1956
end c8514f863

-- Registration of usc:us:43:386 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec386
