-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6bf534c320d9af342881dd845e6df45f4bae19f9d93865da64c6d0f4ab6f85
-- 13 U.S.C. § 304 (kernel_status=pass)
namespace c88f51e9a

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_other_thanm_a_person", action := "file", object := "such_information", conditions := ["actor_qualifier_described_in_subsection_a_required_toward_submit_export_information", "manner_any_rule_regulation_alt_order_issued_pursuant", "recipient_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "any_person_other_thanm_a_person",
      "file", "such_information",
      ["actor_qualifier_described_in_subsection_a_required_toward_submit_export_information", "manner_any_rule_regulation_alt_order_issued_pursuant", "recipient_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport148
end c88f51e9a

-- Original draft: clause:sha256:1e995efec4cc83dd2a35c82411444bc306bee030f7347daf8684ddde864d662e
-- 13 U.S.C. § 304 (kernel_status=pass)
namespace c1ef1fa4d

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

def rule : CanonicalRule := { modality := "P", actor := "information_alt_reports", action := "be_filed", object := "later_the_departure_of_such_carrier", conditions := ["actor_qualifier_filed_by_carriers_with_the_secretary_of_the_cdcbf5f1", "adjunct_exportation_alt_transportation_of_cargo_required", "adjunct_port_alt_place_of_exportation_alt_transportation_whether_36de0e05", "adjunct_secretary_of_the_treasury", "condition_bond", "condition_bond_in_an_approved_form_in_a_penal_sum_of_10", "locative_approved_form", "locative_connection", "locative_penal_sum_of_10_000_ism_filed", "manner_way_of_other_ports_alt_places_of_the_united_states", "recipient_be", "recipient_foreign_port_alt_place_alt", "recipient_noncontiguous_area_alt_proceeds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("P", "information_alt_reports",
      "be_filed", "later_the_departure_of_such_carrier",
      ["actor_qualifier_filed_by_carriers_with_the_secretary_of_the_cdcbf5f1", "adjunct_exportation_alt_transportation_of_cargo_required", "adjunct_port_alt_place_of_exportation_alt_transportation_whether_36de0e05", "adjunct_secretary_of_the_treasury", "condition_bond", "condition_bond_in_an_approved_form_in_a_penal_sum_of_10", "locative_approved_form", "locative_connection", "locative_penal_sum_of_10_000_ism_filed", "manner_way_of_other_ports_alt_places_of_the_united_states", "recipient_be", "recipient_foreign_port_alt_place_alt", "recipient_noncontiguous_area_alt_proceeds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport147
end c1ef1fa4d

-- Original draft: clause:sha256:4c08ec72ef9cdf5d354e31d30bbb3e50fab91b57d71a79314f386dd02d46c109
-- 13 U.S.C. § 304 (kernel_status=pass)
namespace cf9ad875b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_penalty_non", conditions := ["actor_qualifier_0236f9e6d199", "purpose_64f9bb9d1531", "recipient_11d7b936341f", "unclassified_prefix_f108f655e16d"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("P", "secretary",
      "impose", "civil_penalty_non",
      ["actor_qualifier_0236f9e6d199", "purpose_64f9bb9d1531", "recipient_11d7b936341f", "unclassified_prefix_f108f655e16d"], [],
      []) := rfl

#print axioms shardTransport149
end cf9ad875b

-- Original draft: clause:sha256:81bd98ce181ecda4820b42b739f00b46cf2f80dc60baea8facc816c939c92f13
-- 13 U.S.C. § 304 (kernel_status=pass)
namespace cecad1ced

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remit", object := "alt_mitigate_any_penalty_incurred", conditions := ["adjunct_9ca46d3eb771", "condition_935f68319d4f", "locative_08372eb70c5e", "purpose_f47a1c096524", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("P", "secretary",
      "remit", "alt_mitigate_any_penalty_incurred",
      ["adjunct_9ca46d3eb771", "condition_935f68319d4f", "locative_08372eb70c5e", "purpose_f47a1c096524", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport150
end cecad1ced

theorem section_registered : EntityId.ofLegalId "usc:us:13:304" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec304
