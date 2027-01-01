-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a6c946c01985021fb6f276b4b6cb25f2cc2e70c8af2dea8212edfcb036fac88
-- 49 U.S.C. § 11706 (kernel_status=pass)
namespace cab082c8e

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

def rule : CanonicalRule := { modality := "P", actor := "rail_carrier_providing_transportation_alt_service", action := "establish", object := "rates", conditions := ["adjunct_any_claim_against_the_carrier", "adjunct_respect", "condition_jurisdiction_of_the_board_under_this_part", "manner_written_agreement_between_the_shipper_plus_the_carrier_c276d5b4", "manner_written_declaration_of_the_shipper_alt", "purpose_such_property_ism_limited", "purpose_transportation_of_property_under_whichm_a_the_liability_of_the_rail_carrier", "recipient_transportation_of_such_property", "recipient_value_established", "recipient_written_agreement_between_the_shipper_plus_the_carrier", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("P", "rail_carrier_providing_transportation_alt_service",
      "establish", "rates",
      ["adjunct_any_claim_against_the_carrier", "adjunct_respect", "condition_jurisdiction_of_the_board_under_this_part", "manner_written_agreement_between_the_shipper_plus_the_carrier_c276d5b4", "manner_written_declaration_of_the_shipper_alt", "purpose_such_property_ism_limited", "purpose_transportation_of_property_under_whichm_a_the_liability_of_the_rail_carrier", "recipient_transportation_of_such_property", "recipient_value_established", "recipient_written_agreement_between_the_shipper_plus_the_carrier", "scope_3"], [],
      []) := rfl

#print axioms shardTransport792
end cab082c8e

-- Original draft: clause:sha256:3de3e53edc57cf170541d48fd339efef1102420f229663c47092c228a5cba879
-- 49 U.S.C. § 11706 (kernel_status=pass)
namespace c61380900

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_a_district_court_of_the_united_states_alt", conditions := ["cross_reference_this_section", "locative_state_court", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_a_district_court_of_the_united_states_alt",
      ["cross_reference_this_section", "locative_state_court", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport793
end c61380900

-- Original draft: clause:sha256:4b9fd4a40e5772f6e3a22ce82dcb392812ba3fe0df1f84b5d86b8ab2cc523bd9
-- 49 U.S.C. § 11706 (kernel_status=pass)
namespace cf9f40a12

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

def rule : CanonicalRule := { modality := "P", actor := "rail_carrier", action := "limit", object := "its_liability_under_its_passenger_rate", conditions := ["actor_qualifier_of_passengers", "adjunct_trains_carrying_passengers", "purpose_loss_alt_injury_of_baggage_carried", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("P", "rail_carrier",
      "limit", "its_liability_under_its_passenger_rate",
      ["actor_qualifier_of_passengers", "adjunct_trains_carrying_passengers", "purpose_loss_alt_injury_of_baggage_carried", "scope_2"], [],
      []) := rfl

#print axioms shardTransport791
end cf9f40a12

-- Original draft: clause:sha256:53c4d29adb0be86391e8882e10544983aa62755b97fe6e44aa1c2389e88f6b57
-- 49 U.S.C. § 11706 (kernel_status=pass)
namespace c9679d3f5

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier_providing_transportation_alt_service", action := "issue", object := "receipt_alt_bill_of_lading", conditions := ["condition_d9a8bac3f8c5", "purpose_7465853989d5", "purpose_ae298063cf28", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "rail_carrier_providing_transportation_alt_service",
      "issue", "receipt_alt_bill_of_lading",
      ["condition_d9a8bac3f8c5", "purpose_7465853989d5", "purpose_ae298063cf28", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport789
end c9679d3f5

-- Original draft: clause:sha256:9ef84b22c4490ab58c8209a9b0551a8073e87878cb1f4b52c4bd410ff8b66319
-- 49 U.S.C. § 11706 (kernel_status=pass)
namespace ce242cb5b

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

def rule : CanonicalRule := { modality := "F", actor := "rail_carrier", action := "limit", object := "alt_be_exempt", conditions := ["adjunct_liability_imposed", "cross_reference_this_section", "locative_this_subsection", "scope_1", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("F", "rail_carrier",
      "limit", "alt_be_exempt",
      ["adjunct_liability_imposed", "cross_reference_this_section", "locative_this_subsection", "scope_1", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport790
end ce242cb5b

-- Original draft: clause:sha256:e697ec5f96d2f6dd75ce95379c3655255c8c7261e8fc876035baae4ed22d08f0
-- 49 U.S.C. § 11706 (kernel_status=pass)
namespace c3f7a195f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["judicial district"], verb := "means", body := "(i) in the case of a United States district court, a judicial district of the United States, and (ii) in the case of a State court, the applicable geographic area over which such court exercises jurisdiction", scope := ["(B)", "In this section"], crossRefs := [] }

theorem shardTransport794 :
    readDefinition rule = (["judicial district"], "means", "(i) in the case of a United States district court, a judicial district of the United States, and (ii) in the case of a State court, the applicable geographic area over which such court exercises jurisdiction", ["(B)", "In this section"], []) := rfl

#print axioms shardTransport794
end c3f7a195f

-- Original draft: clause:sha256:f29b6d3af568fc42436e323d4e9b205780723147b93f710c4f5f08b8ea45a499
-- 49 U.S.C. § 11706 (kernel_status=pass)
namespace c8b7b6c05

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

def rule : CanonicalRule := { modality := "F", actor := "rail_carrier", action := "provide", object := "by_rule", conditions := ["cross_reference_03870c04d399", "cross_reference_d8ab9ff4d61c", "object_qualifier_900cacb5fb28", "purpose_97fb62c2ecd3", "purpose_f6b1a58d91a3", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("F", "rail_carrier",
      "provide", "by_rule",
      ["cross_reference_03870c04d399", "cross_reference_d8ab9ff4d61c", "object_qualifier_900cacb5fb28", "purpose_97fb62c2ecd3", "purpose_f6b1a58d91a3", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport795
end c8b7b6c05

-- Registration of usc:us:49:11706 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11706
