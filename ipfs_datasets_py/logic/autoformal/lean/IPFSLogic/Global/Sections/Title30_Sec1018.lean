-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13355e6e9e4a0d11c1eab76ed7db4921c2b79a33de1c7020c189fa1c54b03971
-- 30 U.S.C. § 1018 (kernel_status=pass)
namespace cf916bbc1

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

def rule : CanonicalRule := { modality := "F", actor := "data_given_toward_any_department_alt_agency_asm_confidential_under_law", action := "be_furnished", object := "in_any_fashion", conditions := ["object_qualifier_whichm_identifies_alt_tends", "recipient_identify_the_business_entity_whose_activities_arem_the_5eb8153f"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("F", "data_given_toward_any_department_alt_agency_asm_confidential_under_law",
      "be_furnished", "in_any_fashion",
      ["object_qualifier_whichm_identifies_alt_tends", "recipient_identify_the_business_entity_whose_activities_arem_the_5eb8153f"], [],
      []) := rfl

#print axioms shardTransport62
end cf916bbc1

-- Original draft: clause:sha256:4e3b06cfad98611b2734d98782d521384d2c37c7d9a60a91d69f695bb0171e8b
-- 30 U.S.C. § 1018 (kernel_status=pass)
namespace ca0404664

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

def rule : CanonicalRule := { modality := "O", actor := "other_federal_departments_plus_agencies", action := "furnish", object := "him", conditions := ["adjunct_any_relevant_data_then", "condition_upon_request_of_the_secretary", "locative_their_possession_alt_knowledge_concerning_alt_having_bearing_a366625d", "purpose_conversion", "purpose_geothermal_steam_produced_alt", "recipient_be_made", "recipient_be_produced", "recipient_electric_power_alt_other_purposes"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "other_federal_departments_plus_agencies",
      "furnish", "him",
      ["adjunct_any_relevant_data_then", "condition_upon_request_of_the_secretary", "locative_their_possession_alt_knowledge_concerning_alt_having_bearing_a366625d", "purpose_conversion", "purpose_geothermal_steam_produced_alt", "recipient_be_made", "recipient_be_produced", "recipient_electric_power_alt_other_purposes"], [],
      []) := rfl

#print axioms shardTransport61
end ca0404664

-- Registration of usc:us:30:1018 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1018
