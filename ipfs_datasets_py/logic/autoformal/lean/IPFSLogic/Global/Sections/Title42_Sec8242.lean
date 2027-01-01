-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99c54da3637c94de83691ff1a91f9ba5c6b63c576c4923a519245d956c8bdc4d
-- 42 U.S.C. § 8242 (kernel_status=pass)
namespace ce59e91fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_carry_out_a_program", conditions := ["adjunct_administrator_of_the_general_services_administration", "locative_consultation", "locative_federal_buildings", "recipient_buildings_of_solar_heating_plus_solar_heating_plus_cooling_technology", "recipient_demonstrate_the_application"], exceptions := [], temporal := [] }

theorem shardTransport37666 :
    readRule rule = ("O", "secretary",
      "develop", "plus_carry_out_a_program",
      ["adjunct_administrator_of_the_general_services_administration", "locative_consultation", "locative_federal_buildings", "recipient_buildings_of_solar_heating_plus_solar_heating_plus_cooling_technology", "recipient_demonstrate_the_application"], [],
      []) := rfl

#print axioms shardTransport37666
end ce59e91fa

-- Registration of usc:us:42:8242 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8242
