-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f389a007f1816bac065072dc90c6127ee3fe64731c616b4a1bcb7d931d9bb89
-- 33 U.S.C. § 1906 (kernel_status=pass)
namespace cf0592b5c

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_report_incident_the_master_person", action := "report", object := "incident", conditions := ["locative_charge_owner_charterer_manager_alt_operator_of_a_ship", "locative_manner_prescribed", "manner_article_8_of_the_convention", "manner_regulations_promulgated", "manner_secretary", "purpose_thatm_purpose", "scope_a", "scope_involved_in_an_incident"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("O", "requirement_toward_report_incident_the_master_person",
      "report", "incident",
      ["locative_charge_owner_charterer_manager_alt_operator_of_a_ship", "locative_manner_prescribed", "manner_article_8_of_the_convention", "manner_regulations_promulgated", "manner_secretary", "purpose_thatm_purpose", "scope_a", "scope_involved_in_an_incident"], [],
      []) := rfl

#print axioms shardTransport1707
end cf0592b5c

-- Original draft: clause:sha256:b24440888804f5a4f188d423d78c46e1d8fc5294b3a59add1c6d075d3e2a46fe
-- 33 U.S.C. § 1906 (kernel_status=pass)
namespace ca407cd4a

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_report_discharge_probable_discharge_alt_presence", action := "report", object := "discharge_probable_discharge_alt_presence_of_oil", conditions := ["actor_qualifier_alt_operated_under_the_authority_of_the_united_12f66ff1", "actor_qualifier_of_oil_the_master_alt_person_in_charge_8e03ae2e", "adjunct_oil_pollution_preparedness_response_plus_cooperation_1990_adopted_068cf927", "condition_jurisdiction_of_the_united_states", "locative_manner_prescribed", "locative_navigable_waters_of_the_united_states_alt_3_b0ba54c1", "manner_article_4_of_the_international_convention", "manner_regulations_promulgated", "manner_secretary", "purpose_thatm_purpose", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("O", "requirement_toward_report_discharge_probable_discharge_alt_presence",
      "report", "discharge_probable_discharge_alt_presence_of_oil",
      ["actor_qualifier_alt_operated_under_the_authority_of_the_united_12f66ff1", "actor_qualifier_of_oil_the_master_alt_person_in_charge_8e03ae2e", "adjunct_oil_pollution_preparedness_response_plus_cooperation_1990_adopted_068cf927", "condition_jurisdiction_of_the_united_states", "locative_manner_prescribed", "locative_navigable_waters_of_the_united_states_alt_3_b0ba54c1", "manner_article_4_of_the_international_convention", "manner_regulations_promulgated", "manner_secretary", "purpose_thatm_purpose", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1708
end ca407cd4a

-- Registration of usc:us:33:1906 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1906
