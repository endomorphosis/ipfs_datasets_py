-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:916dd109f42cfce6f02b80a447ec864548b629a099f9e7923a8cb559693a73a1
-- 34 U.S.C. § 10642 (kernel_status=pass)
namespace cc1e78ed3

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

def rule : CanonicalRule := { modality := "P", actor := "permissive_use_a_rural_state", action := "use", object := "its_grant", conditions := ["discourse_also", "locative_development_of_policies_technologies_plus_programs", "recipient_communities_plus_promote_innovation", "recipient_prevent_plus_reduce_crime", "recipient_provide_training_plus_technical_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("P", "permissive_use_a_rural_state",
      "use", "its_grant",
      ["discourse_also", "locative_development_of_policies_technologies_plus_programs", "recipient_communities_plus_promote_innovation", "recipient_prevent_plus_reduce_crime", "recipient_provide_training_plus_technical_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport605
end cc1e78ed3

-- Original draft: clause:sha256:93672cdb557d79818394c893c27aab71afffb6170432439cd29f75c1373b040c
-- 34 U.S.C. § 10642 (kernel_status=pass)
namespace c43621004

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_capacity_building_grant", action := "be_used", object := "used", conditions := ["locative_in", "object_qualifier_asm_described", "recipient_develop_a_statewide_strategic_plan", "recipient_prevent_plus_reduce_crime_violence_plus_substance_abuse", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "in_general_a_capacity_building_grant",
      "be_used", "used",
      ["locative_in", "object_qualifier_asm_described", "recipient_develop_a_statewide_strategic_plan", "recipient_prevent_plus_reduce_crime_violence_plus_substance_abuse", "scope_a"], [],
      []) := rfl

#print axioms shardTransport604
end c43621004

-- Original draft: clause:sha256:f6be2971182b1eac665165ab63353756d88a63c4dc60472882a462d106c6dc7f
-- 34 U.S.C. § 10642 (kernel_status=pass)
namespace cf11a01df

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

def rule : CanonicalRule := { modality := "P", actor := "data_collection_a_rural_state", action := "use", object := "up", conditions := ["locative_collecting_statewide_data_related", "purpose_purposes_of_supporting_the_statewide_strategic_plan", "recipient_5_percent_of_the_grant", "recipient_assist_grant_recipients", "recipient_costs_of_crime_violence_plus_substance_abuse", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("P", "data_collection_a_rural_state",
      "use", "up",
      ["locative_collecting_statewide_data_related", "purpose_purposes_of_supporting_the_statewide_strategic_plan", "recipient_5_percent_of_the_grant", "recipient_assist_grant_recipients", "recipient_costs_of_crime_violence_plus_substance_abuse", "scope_c"], [],
      []) := rfl

#print axioms shardTransport606
end cf11a01df

-- Registration of usc:us:34:10642 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10642
