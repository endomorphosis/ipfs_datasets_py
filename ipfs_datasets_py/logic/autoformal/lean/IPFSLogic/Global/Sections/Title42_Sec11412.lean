-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8f19b528669b942ff9a29d3690336a812880a05df029b525788eb69de80d097
-- 42 U.S.C. § 11412 (kernel_status=pass)
namespace c26703c4d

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_requirement", action := "require", object := "state_agency_administering_a_state_plan", conditions := ["cross_reference_2d010721d32d", "locative_6f49c1ebda3a", "object_quantifier_bec1687971e3", "purpose_2322416e2ad1", "recipient_92c531ed8688", "recipient_aabf35349add", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_july_22_1987_the_administrator_of_general_services", "within_90_days"] }

theorem shardTransport1417 :
    readRule rule = ("O", "omitted_b_requirement",
      "require", "state_agency_administering_a_state_plan",
      ["cross_reference_2d010721d32d", "locative_6f49c1ebda3a", "object_quantifier_bec1687971e3", "purpose_2322416e2ad1", "recipient_92c531ed8688", "recipient_aabf35349add", "scope_f89bf797c3b1"], [],
      ["after_july_22_1987_the_administrator_of_general_services", "within_90_days"]) := rfl

#print axioms shardTransport1417
end c26703c4d

-- Original draft: clause:sha256:d09369b3a823d233ed35e96cd47b47ee758f36ba303ed8eb8253f718aa14306f
-- 42 U.S.C. § 11412 (kernel_status=pass)
namespace c4c8f8447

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

def rule : CanonicalRule := { modality := "O", actor := "costs_surplus_personal_property_identified_pursuant_toward_this_section", action := "be_made", object := "available", conditions := ["condition_administrator_agrees", "condition_administrator_agrees_toward_reimburse_the_state_agency_for_d74b8bff", "manner_state_agency_distributing_such_property_at_1_a_nominal_cost", "purpose_costs_of_care_plus_handling_of_such_property", "recipient_homeless_individuals", "recipient_providers_of_assistance", "recipient_reimburse_the_state_agency", "recipient_such_organization_alt_2_at_none_cost", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("O", "costs_surplus_personal_property_identified_pursuant_toward_this_section",
      "be_made", "available",
      ["condition_administrator_agrees", "condition_administrator_agrees_toward_reimburse_the_state_agency_for_d74b8bff", "manner_state_agency_distributing_such_property_at_1_a_nominal_cost", "purpose_costs_of_care_plus_handling_of_such_property", "recipient_homeless_individuals", "recipient_providers_of_assistance", "recipient_reimburse_the_state_agency", "recipient_such_organization_alt_2_at_none_cost", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1418
end c4c8f8447

-- Registration of usc:us:42:11412 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11412
