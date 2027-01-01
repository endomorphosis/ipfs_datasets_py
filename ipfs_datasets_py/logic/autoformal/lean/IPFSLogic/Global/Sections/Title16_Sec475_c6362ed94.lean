-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec475.c6362ed94
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c312faec7a5e22a79ac6111b7fe8a85dde97b637998149691d94de71d2bc87a
-- 16 U.S.C. § 475 (kernel_status=pass)
namespace c43456e2a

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

def rule : CanonicalRule := { modality := "F", actor := "national_forest", action := "be_established", object := "exceptm", conditions := ["purpose_agricultural_purposes_thanm", "purpose_alt_of_said_section", "purpose_forest_purposes", "purpose_mineral_therein_alt", "purpose_purpose_of_securing_favorable_conditions_of_water_flows_plus", "purpose_use_plus_necessities_of_citizens_of_the_united_d050d9be", "recipient_authorize_the_inclusion_therein_of_lands_more_valuable", "recipient_furnish_a_continuous_supply_of_timber", "recipient_improve_plus_protect_the_forest"], exceptions := [], temporal := ["within_the_boundaries_alt"] }

theorem shardTransport9028 :
    readRule rule = ("F", "national_forest",
      "be_established", "exceptm",
      ["purpose_agricultural_purposes_thanm", "purpose_alt_of_said_section", "purpose_forest_purposes", "purpose_mineral_therein_alt", "purpose_purpose_of_securing_favorable_conditions_of_water_flows_plus", "purpose_use_plus_necessities_of_citizens_of_the_united_d050d9be", "recipient_authorize_the_inclusion_therein_of_lands_more_valuable", "recipient_furnish_a_continuous_supply_of_timber", "recipient_improve_plus_protect_the_forest"], [],
      ["within_the_boundaries_alt"]) := rfl

#print axioms shardTransport9028
end c43456e2a

-- Registration of usc:us:16:475 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec475.c6362ed94
