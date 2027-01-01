-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d7ea3461b504089231f745a135e2d000b9bf4dc630a950acbe73ed7863714e5
-- 50 U.S.C. § 3744 (kernel_status=pass)
namespace c800a751d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "implement", object := "metrics", conditions := ["adjunct_proliferation_of_chemical_nuclear_plus_biological_weapons_plus_d64248a0", "recipient_address_threats_arising", "recipient_measure_the_impact_plus_effectiveness_of_activities_of_the_program"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("O", "secretary_of_defense",
      "implement", "metrics",
      ["adjunct_proliferation_of_chemical_nuclear_plus_biological_weapons_plus_d64248a0", "recipient_address_threats_arising", "recipient_measure_the_impact_plus_effectiveness_of_activities_of_the_program"], [],
      []) := rfl

#print axioms shardTransport2567
end c800a751d

-- Registration of usc:us:50:3744 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3744
