-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0f52a12a9093f19501b712b5d8c77fa7d58ca417e72e243c32c1f61f05e3b3d
-- 47 U.S.C. § 352 (kernel_status=pass)
namespace cbbdad8fd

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

def rule : CanonicalRule := { modality := "P", actor := "radio_direction_finding_apparatus_unreasonable_alt_unnecessary_exceptm", action := "exempt", object := "from_the_requirements", conditions := ["actor_coordination_eebfdaee6639", "condition_20f3e7d3b297", "condition_4cab06581ebe", "locative_9b03da89eecb", "purpose_ac50f3b7a26d", "purpose_ff639363faba", "recipient_c71eb93dc239", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_descriptions_set_forth"] }

theorem shardTransport1452 :
    readRule rule = ("P", "radio_direction_finding_apparatus_unreasonable_alt_unnecessary_exceptm",
      "exempt", "from_the_requirements",
      ["actor_coordination_eebfdaee6639", "condition_20f3e7d3b297", "condition_4cab06581ebe", "locative_9b03da89eecb", "purpose_ac50f3b7a26d", "purpose_ff639363faba", "recipient_c71eb93dc239", "scope_77cabbc309c4"], [],
      ["within_the_descriptions_set_forth"]) := rfl

#print axioms shardTransport1452
end cbbdad8fd

-- Original draft: clause:sha256:fdd9ff831a89c4e666780e47ec6ded3f4416d7d4284f647c2f908fb43e09ead0
-- 47 U.S.C. § 352 (kernel_status=pass)
namespace c777ca5fa

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Vessels excepted The provisions of this part", verb := "shall not apply to", items := ["(1) A ship of war", "(2) A ship of the United States belonging to and operated by the Government, except a ship of the Maritime Administration of the Department of Transportation, the Inland and Coastwise Waterways Service, or the Panama Canal Company", "(3) A foreign ship belonging to a country which is a party to any Safety Convention in force between the United States and that country which ship carries a valid certificate exempting said ship from the radio provisions of that Convention, or which ship conforms to the radio requirements of such Convention or Regulations and has on board a valid certificate to that effect, or which ship is not subject to the radio provisions of any such Convention", "(4) Yachts of less than six hundred gross tons not subject to the radio provisions of the Safety Convention", "(5) Vessels in tow", "(6) A ship navigating solely on any bays, sounds, rivers, or protected waters within the jurisdiction of the United States, or to a ship leaving or attempting to leave any harbor or port of the United States for a voyage solely on any bays, sounds, rivers, or protected waters within the jurisdiction of the United States", "(7) A ship navigating solely on the Great Lakes of North America and the River Saint Lawrence as far east as a straight line drawn from Cap des Rosiers to West Point, Anticosti Island, and, on the north side of Anticosti Island, the sixty-third meridian, or to a ship leaving or attempting to leave any harbor or port of the United States for a voyage solely on such waters and within such area", "(8) A ship which is navigated during the course of a voyage both on the Great Lakes of North America and in the open sea, during the period while such ship is being navigated within the Great Lakes of North America and their connecting and tributary waters as far east as the lower exit of the Saint Lambert lock at Montreal in the Province of Quebec, Canada"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1451 :
    readEnumerated rule = ("Vessels excepted The provisions of this part", "shall not apply to", ["(1) A ship of war", "(2) A ship of the United States belonging to and operated by the Government, except a ship of the Maritime Administration of the Department of Transportation, the Inland and Coastwise Waterways Service, or the Panama Canal Company", "(3) A foreign ship belonging to a country which is a party to any Safety Convention in force between the United States and that country which ship carries a valid certificate exempting said ship from the radio provisions of that Convention, or which ship conforms to the radio requirements of such Convention or Regulations and has on board a valid certificate to that effect, or which ship is not subject to the radio provisions of any such Convention", "(4) Yachts of less than six hundred gross tons not subject to the radio provisions of the Safety Convention", "(5) Vessels in tow", "(6) A ship navigating solely on any bays, sounds, rivers, or protected waters within the jurisdiction of the United States, or to a ship leaving or attempting to leave any harbor or port of the United States for a voyage solely on any bays, sounds, rivers, or protected waters within the jurisdiction of the United States", "(7) A ship navigating solely on the Great Lakes of North America and the River Saint Lawrence as far east as a straight line drawn from Cap des Rosiers to West Point, Anticosti Island, and, on the north side of Anticosti Island, the sixty-third meridian, or to a ship leaving or attempting to leave any harbor or port of the United States for a voyage solely on such waters and within such area", "(8) A ship which is navigated during the course of a voyage both on the Great Lakes of North America and in the open sea, during the period while such ship is being navigated within the Great Lakes of North America and their connecting and tributary waters as far east as the lower exit of the Saint Lambert lock at Montreal in the Province of Quebec, Canada"], ["(a)"], []) := rfl

#print axioms shardTransport1451
end c777ca5fa

-- Registration of usc:us:47:352 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec352
