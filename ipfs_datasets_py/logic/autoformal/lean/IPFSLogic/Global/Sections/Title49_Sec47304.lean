-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e4b0e196d90bf41f53be17794392126a8c49fb41024b6c013c142f921d87e6
-- 49 U.S.C. § 47304 (kernel_status=pass)
namespace cee87d525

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "provide", object := "operate_plus_maintain_facilities_plus_services", conditions := ["condition_a_the_approval_of_the_secretary_of_defense_dcdac003", "locative_republic_of_panama", "manner_united_states_government_under_an_agreement_between_the_ee5007f1", "purpose_air_navigation_airway_communications_plus_air_traffic_control", "scope_1", "scope_c", "scope_republic_of_panama"], exceptions := [], temporal := [] }

theorem shardTransport7077 :
    readRule rule = ("P", "secretary_of_transportation",
      "provide", "operate_plus_maintain_facilities_plus_services",
      ["condition_a_the_approval_of_the_secretary_of_defense_dcdac003", "locative_republic_of_panama", "manner_united_states_government_under_an_agreement_between_the_ee5007f1", "purpose_air_navigation_airway_communications_plus_air_traffic_control", "scope_1", "scope_c", "scope_republic_of_panama"], [],
      []) := rfl

#print axioms shardTransport7077
end cee87d525

-- Original draft: clause:sha256:0c5783b6beddd443d80c1c09f66960679b7fbbbd189a9c76151d17b800578edd
-- 49 U.S.C. § 47304 (kernel_status=pass)
namespace c2bce56ff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_the_government_alt_organization_airport_property_plus_airway_property_operated_plus_maintained", conditions := ["actor_qualifier_of_transportation_alt_commerce_asm_appropriate", "condition_requested_by_the_government_of_a_foreign_country_alt_an_international_organization", "condition_when_requested_by_the_government_of_a_foreign_d32c9bcc", "cross_reference_this_chapter", "locative_foreign_territory", "manner_appropriate_secretary", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport7073 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_the_government_alt_organization_airport_property_plus_airway_property_operated_plus_maintained",
      ["actor_qualifier_of_transportation_alt_commerce_asm_appropriate", "condition_requested_by_the_government_of_a_foreign_country_alt_an_international_organization", "condition_when_requested_by_the_government_of_a_foreign_d32c9bcc", "cross_reference_this_chapter", "locative_foreign_territory", "manner_appropriate_secretary", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport7073
end c2bce56ff

-- Original draft: clause:sha256:28d701ec905e74871db66ddc87bb272d353e0a9a199a31e5e4ac9f3766c45b7e
-- 49 U.S.C. § 47304 (kernel_status=pass)
namespace c1fc188f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "reasonable_compensation", conditions := ["locative_cb4e9bebbde2", "recipient_7e87347a8ecc", "recipient_9e95cb691541"], exceptions := [], temporal := [] }

theorem shardTransport7079 :
    readRule rule = ("O", "secretary",
      "pay", "reasonable_compensation",
      ["locative_cb4e9bebbde2", "recipient_7e87347a8ecc", "recipient_9e95cb691541"], [],
      []) := rfl

#print axioms shardTransport7079
end c1fc188f9

-- Original draft: clause:sha256:383b987d29394f01be1f44f313059ba96716c5f66a2420a05717ef4545a009c7
-- 49 U.S.C. § 47304 (kernel_status=pass)
namespace cf9bbc48f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_a_delegate", action := "decide", object := "on_the_amount_of_compensation", conditions := ["actor_qualifier_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7080 :
    readRule rule = ("O", "secretary_alt_a_delegate",
      "decide", "on_the_amount_of_compensation",
      ["actor_qualifier_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport7080
end cf9bbc48f

-- Original draft: clause:sha256:5758b537978a07ed3b4df42db3e4d8674f2a4a35ad68ec054fed7b928d267427
-- 49 U.S.C. § 47304 (kernel_status=pass)
namespace c664609b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "decide", object := "non", conditions := ["actor_qualifier_of_a_military_department", "recipient_act_under_paragraph_1_of_this_subsection", "scope_2", "unclassified_prefix_on_the_recommendation_of_the_secretary_of_transportation_alt_commerce_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport7081 :
    readRule rule = ("P", "secretary",
      "decide", "non",
      ["actor_qualifier_of_a_military_department", "recipient_act_under_paragraph_1_of_this_subsection", "scope_2", "unclassified_prefix_on_the_recommendation_of_the_secretary_of_transportation_alt_commerce_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport7081
end c664609b5

-- Original draft: clause:sha256:7d5a3e0ff225a41851189668c80427c22fe321c7da1c0699f55f299ad411c82b
-- 49 U.S.C. § 47304 (kernel_status=pass)
namespace cc6af7acc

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport7076 :
    readRule rule = ("P", "transfer",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport7076
end cc6af7acc

-- Original draft: clause:sha256:87d9ed1f1bff1702e91a2ebec59508aeebc557c577a95dfb921efecf606f10ce
-- 49 U.S.C. § 47304 (kernel_status=pass)
namespace ce4480885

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_on", object := "terms_the_appropriate_secretary_considers_proper", conditions := ["adjunct_government_alt_organization", "adjunct_negotiations", "adjunct_on", "object_qualifier_including_consideration_agreed"], exceptions := [], temporal := [] }

theorem shardTransport7074 :
    readRule rule = ("O", "transfer",
      "be_on", "terms_the_appropriate_secretary_considers_proper",
      ["adjunct_government_alt_organization", "adjunct_negotiations", "adjunct_on", "object_qualifier_including_consideration_agreed"], [],
      []) := rfl

#print axioms shardTransport7074
end ce4480885

-- Original draft: clause:sha256:e346bb49d3fffa82b8717e917b3f8d02d21f1f5442d094b43f25b60af09fbf02
-- 49 U.S.C. § 47304 (kernel_status=pass)
namespace c4f8ba8da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "retake", object := "property", conditions := ["actor_qualifier_7dd69c3092f9", "adjunct_d8421313d9e0", "condition_883541d765ea", "condition_999ae7fac790", "cross_reference_89587349b115", "manner_ed53ddd6bfaa", "recipient_f8fda9f9fea0", "scope_77cabbc309c4", "scope_ac2d04d84001", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7078 :
    readRule rule = ("P", "secretary",
      "retake", "property",
      ["actor_qualifier_7dd69c3092f9", "adjunct_d8421313d9e0", "condition_883541d765ea", "condition_999ae7fac790", "cross_reference_89587349b115", "manner_ed53ddd6bfaa", "recipient_f8fda9f9fea0", "scope_77cabbc309c4", "scope_ac2d04d84001", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7078
end c4f8ba8da

-- Registration of usc:us:49:47304 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47304
