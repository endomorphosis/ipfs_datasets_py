-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73791a595d4a9dcf78d65c9aa951fc952d8173e2f36302a34f0cca2c8e9cefe8
-- 49 U.S.C. § 41741 (kernel_status=pass)
namespace cad86575d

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

def rule : CanonicalRule := { modality := "O", actor := "policy_alt_plan", action := "be_sufficient", object := "sufficient", conditions := ["adjunct_operation_of_aircraft_but_non_more_thanm_the_74b99bdc", "purpose_bodily_injury", "purpose_loss_of_alt_damage", "recipient_alt_death_of_an_individual_alt", "recipient_pay", "recipient_property_of_others_resulting"], exceptions := [], temporal := [] }

theorem shardTransport4928 :
    readRule rule = ("O", "policy_alt_plan",
      "be_sufficient", "sufficient",
      ["adjunct_operation_of_aircraft_but_non_more_thanm_the_74b99bdc", "purpose_bodily_injury", "purpose_loss_of_alt_damage", "recipient_alt_death_of_an_individual_alt", "recipient_pay", "recipient_property_of_others_resulting"], [],
      []) := rfl

#print axioms shardTransport4928
end cad86575d

-- Registration of usc:us:49:41741 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41741
