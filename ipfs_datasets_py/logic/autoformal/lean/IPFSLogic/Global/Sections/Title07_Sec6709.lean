-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a36e81331d4f1dab265794419a086e20e319d6b7f267034a2d6d94888fdb16a
-- 7 U.S.C. § 6709 (kernel_status=pass)
namespace c3d56a8f9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_department_of_defense_military_installations_so_asm", "adjunct_secretary_of_defense", "purpose_biomass_growth_plus_sequestering_carbon_dioxide", "recipient_develop_a_program", "recipient_manage_forests_plus_land", "recipient_maximize_their_potential"], exceptions := [], temporal := [] }

theorem shardTransport8161 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_department_of_defense_military_installations_so_asm", "adjunct_secretary_of_defense", "purpose_biomass_growth_plus_sequestering_carbon_dioxide", "recipient_develop_a_program", "recipient_manage_forests_plus_land", "recipient_maximize_their_potential"], [],
      []) := rfl

#print axioms shardTransport8161
end c3d56a8f9

-- Registration of usc:us:7:6709 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6709
