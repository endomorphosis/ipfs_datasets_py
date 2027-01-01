-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:282bc909a4152405ca815e4ee02ce046e5189b0c79c41145c4d1b86286f08536
-- 46 U.S.C. § 50110 (kernel_status=pass)
namespace c637965a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "study", object := "plus_cooperate", conditions := ["adjunct_vessel_owners", "locative_devising_means", "manner_whichm_the_importers_plus_exporters_of_the_united_states_canm_be_induced", "recipient_give_preference", "recipient_vessels_of_the_united_states", "scope_b", "scope_inducements_toward_importers_plus_exporters"], exceptions := [], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("O", "secretary",
      "study", "plus_cooperate",
      ["adjunct_vessel_owners", "locative_devising_means", "manner_whichm_the_importers_plus_exporters_of_the_united_states_canm_be_induced", "recipient_give_preference", "recipient_vessels_of_the_united_states", "scope_b", "scope_inducements_toward_importers_plus_exporters"], [],
      []) := rfl

#print axioms shardTransport1328
end c637965a6

-- Original draft: clause:sha256:3047b57be42b697720423c6690e6bf0b15eeb8b345f0784ee783527778384b9d
-- 46 U.S.C. § 50110 (kernel_status=pass)
namespace c70e84faa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "investigate", object := "determine", conditions := ["locative_vessels_of_the_united_states", "object_qualifier_plus_keep_current_records_of_the_possibilities_of_8e095ac7", "scope_a", "scope_possibilities_of_promoting_carriage"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("O", "secretary_of_transportation",
      "investigate", "determine",
      ["locative_vessels_of_the_united_states", "object_qualifier_plus_keep_current_records_of_the_possibilities_of_8e095ac7", "scope_a", "scope_possibilities_of_promoting_carriage"], [],
      []) := rfl

#print axioms shardTransport1327
end c70e84faa

-- Original draft: clause:sha256:ba73378bcca9da96356ffd5bfd84d355c10dd1bcca26ba27e74f98d359d2365d
-- 46 U.S.C. § 50110 (kernel_status=pass)
namespace cf2b8f4a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_liaison", conditions := ["adjunct_any_movement_of_commodities", "adjunct_such_other_agencies_of_the_united_states_government_plus", "adjunct_such_representative_trade_organizations_throughout_the_united_states_09f3cfec", "locative_shipment_of_those_commodities", "locative_waterborne_export_plus_import_foreign_commerce_of_the_united_states", "purpose_purpose_of_securing_preference", "recipient_vessels_of_the_united_states", "scope_c", "scope_liaison_with_agencies_plus_organizations"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_liaison",
      ["adjunct_any_movement_of_commodities", "adjunct_such_other_agencies_of_the_united_states_government_plus", "adjunct_such_representative_trade_organizations_throughout_the_united_states_09f3cfec", "locative_shipment_of_those_commodities", "locative_waterborne_export_plus_import_foreign_commerce_of_the_united_states", "purpose_purpose_of_securing_preference", "recipient_vessels_of_the_united_states", "scope_c", "scope_liaison_with_agencies_plus_organizations"], [],
      []) := rfl

#print axioms shardTransport1329
end cf2b8f4a8

-- Registration of usc:us:46:50110 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50110
