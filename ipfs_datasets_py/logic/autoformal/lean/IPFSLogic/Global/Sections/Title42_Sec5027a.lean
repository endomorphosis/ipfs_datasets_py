-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5027a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eafb09e5a9a8aa830a9f89738a31724056394540afea2789e81638c628fb04a
-- 42 U.S.C. § 5027a (kernel_status=pass)
namespace ccbc81841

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

def rule : CanonicalRule := { modality := "P", actor := "entity_receiving_assistance", action := "accept", object := "donations", conditions := ["actor_qualifier_under_this_subchapter", "locative_cash_alt", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "object_qualifier_including_donations", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport30135 :
    readRule rule = ("P", "entity_receiving_assistance",
      "accept", "donations",
      ["actor_qualifier_under_this_subchapter", "locative_cash_alt", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "object_qualifier_including_donations", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b"], [],
      []) := rfl

#print axioms shardTransport30135
end ccbc81841

-- Original draft: clause:sha256:7ea12ab595d77960c8eb817740be85d403d589e6ffeb737a03c416b3e5b032ec
-- 42 U.S.C. § 5027a (kernel_status=pass)
namespace ca9e44b29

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

def rule : CanonicalRule := { modality := "F", actor := "exception_an_entity_receiving_assistance", action := "accept", object := "donations", conditions := ["actor_qualifier_under_this_subchapter_toward_carry_out_an_activity", "adjunct_beneficiaries_of_the_activity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30136 :
    readRule rule = ("F", "exception_an_entity_receiving_assistance",
      "accept", "donations",
      ["actor_qualifier_under_this_subchapter_toward_carry_out_an_activity", "adjunct_beneficiaries_of_the_activity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30136
end ca9e44b29

-- Registration of usc:us:42:5027a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5027a
