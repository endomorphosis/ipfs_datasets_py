-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460rrr3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cf02be3ef636391bc0575a44ee1420c2dd1c4bd5e6b04df34fd64ffcd9a32b9
-- 16 U.S.C. § 460rrr-3 (kernel_status=pass)
namespace c993b4343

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_1", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_non_federal_land", "adjunct_state_of_colorado_a_political_subdivision_of_the_state_alt_any_person", "locative_general", "locative_natural_area_the_commission", "purpose_purposes_of_carrying_out_the_management_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8192 :
    readRule rule = ("P", "cooperative_agreements_1",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_non_federal_land", "adjunct_state_of_colorado_a_political_subdivision_of_the_state_alt_any_person", "locative_general", "locative_natural_area_the_commission", "purpose_purposes_of_carrying_out_the_management_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8192
end c993b4343

-- Original draft: clause:sha256:20c941621769db405fba984e09c1968c0ee4e6cd41c2a13361f35672f56d3140
-- 16 U.S.C. § 460rrr-3 (kernel_status=pass)
namespace ca043d764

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "acquire", object := "any_real_property_alt_interest", conditions := ["actor_qualifier_of_acquisition_of_real_property_the_commission", "locative_real_property", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8195 :
    readRule rule = ("F", "prohibition",
      "acquire", "any_real_property_alt_interest",
      ["actor_qualifier_of_acquisition_of_real_property_the_commission", "locative_real_property", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8195
end ca043d764

-- Original draft: clause:sha256:4088f90732f80e6842b5b965d913dc7c71170b5a71f2fe50c3ee6b8c86485e1b
-- 16 U.S.C. § 460rrr-3 (kernel_status=pass)
namespace cf8b2bea5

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

def rule : CanonicalRule := { modality := "F", actor := "effect_a_cooperative_agreement_entered_into", action := "enlarge", object := "alt_diminish_any_right_alt_duty", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_of_a_federal_agency_under_federal_law", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8194 :
    readRule rule = ("F", "effect_a_cooperative_agreement_entered_into",
      "enlarge", "alt_diminish_any_right_alt_duty",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_of_a_federal_agency_under_federal_law", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8194
end cf8b2bea5

-- Original draft: clause:sha256:5d3ee6018c18d6e1317b867000fe48e20844c1c4583ca6e9f247282b672f2b10
-- 16 U.S.C. § 460rrr-3 (kernel_status=pass)
namespace c292739e2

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

def rule : CanonicalRule := { modality := "P", actor := "hearings_the_commission", action := "hold", object := "such_hearings", conditions := ["object_qualifier_asm_the_commission_considers_advisable", "object_qualifier_meet_plus_act_at_such_times_plus_places_take_such_testimony", "object_qualifier_plus_receive_such_evidence", "recipient_carry_out_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8191 :
    readRule rule = ("P", "hearings_the_commission",
      "hold", "such_hearings",
      ["object_qualifier_asm_the_commission_considers_advisable", "object_qualifier_meet_plus_act_at_such_times_plus_places_take_such_testimony", "object_qualifier_plus_receive_such_evidence", "recipient_carry_out_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8191
end c292739e2

-- Original draft: clause:sha256:adbc1b1555219522bb62455825803d75c1bebf5bbf30c682f9633ab1500cf5eb
-- 16 U.S.C. § 460rrr-3 (kernel_status=pass)
namespace cfa225bd2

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a_cooperative_agreement_entered_into", action := "establish", object := "procedures", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_non_federal_land", "locative_natural_area", "manner_state_of_colorado_a_political_subdivision_of_the_fecc5f3a", "purpose_providing_notice", "recipient_commission_of_any_action_proposed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8193 :
    readRule rule = ("O", "requirements_a_cooperative_agreement_entered_into",
      "establish", "procedures",
      ["actor_qualifier_under_paragraph_1", "adjunct_non_federal_land", "locative_natural_area", "manner_state_of_colorado_a_political_subdivision_of_the_fecc5f3a", "purpose_providing_notice", "recipient_commission_of_any_action_proposed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8193
end cfa225bd2

-- Original draft: clause:sha256:db1d7d96cb074984d61082dd7c16e2b5529d437109bd108740b8ec2ab7d9e213
-- 16 U.S.C. § 460rrr-3 (kernel_status=pass)
namespace c9e03b3c1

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "assist", object := "secretary", conditions := ["actor_qualifier_of_management_plan_1_in_general_the_commission", "locative_implementing_the_management_plan", "locative_paragraph_2", "manner_carrying_out_the_activities_described", "recipient_preserve_plus_interpret_the_natural_historic_cultural_scientific_f91fbaf2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8196 :
    readRule rule = ("O", "implementation",
      "assist", "secretary",
      ["actor_qualifier_of_management_plan_1_in_general_the_commission", "locative_implementing_the_management_plan", "locative_paragraph_2", "manner_carrying_out_the_activities_described", "recipient_preserve_plus_interpret_the_natural_historic_cultural_scientific_f91fbaf2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8196
end c9e03b3c1

-- Registration of usc:us:16:460rrr-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460rrr3
