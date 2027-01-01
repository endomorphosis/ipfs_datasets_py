-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093e1941f2aa764ac0842e1bb650149aa8da95ea20e887f45660295bd9c9cc61
-- 16 U.S.C. § 410cc-34 (kernel_status=pass)
namespace c01d2a4dc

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

def rule : CanonicalRule := { modality := "P", actor := "only_properties_inside_the_park_alt_property_designated", action := "be_acquired", object := "acquired", conditions := ["locative_paragraph_3_of_this_subsection", "manner_commission", "manner_condemnation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5085 :
    readRule rule = ("P", "only_properties_inside_the_park_alt_property_designated",
      "be_acquired", "acquired",
      ["locative_paragraph_3_of_this_subsection", "manner_commission", "manner_condemnation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5085
end c01d2a4dc

-- Original draft: clause:sha256:18877960895d60fb030439b9abbcc298fba887160eb811cc94a11d793f947530
-- 16 U.S.C. § 410cc-34 (kernel_status=pass)
namespace c4d29f4e4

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "acquire", object := "in_accordance_with_paragraph_1", conditions := ["object_qualifier_alt_any_interest_therein_a_world_furniture_building_8978b73a", "object_qualifier_of_this_subsection_the_following_properties", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5087 :
    readRule rule = ("P", "commission",
      "acquire", "in_accordance_with_paragraph_1",
      ["object_qualifier_alt_any_interest_therein_a_world_furniture_building_8978b73a", "object_qualifier_of_this_subsection_the_following_properties", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5087
end c4d29f4e4

-- Original draft: clause:sha256:906da1e3ef061f5340de9744638dbffdee3226adfe79c27bd6d6f3f97ec1a115
-- 16 U.S.C. § 410cc-34 (kernel_status=pass)
namespace c3ac85fcc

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

def rule : CanonicalRule := { modality := "F", actor := "lands_alt_interests_therein", action := "be_acquired", object := "acquired", conditions := ["adjunct_approval_of_the_secretary", "manner_commission", "manner_condemnation"], exceptions := [], temporal := [] }

theorem shardTransport5086 :
    readRule rule = ("F", "lands_alt_interests_therein",
      "be_acquired", "acquired",
      ["adjunct_approval_of_the_secretary", "manner_commission", "manner_condemnation"], [],
      []) := rfl

#print axioms shardTransport5086
end c3ac85fcc

-- Original draft: clause:sha256:afdf53daa4b0f42c4ecc53ae29dc10076254dd1ccc67137bb4dc39233b9054c3
-- 16 U.S.C. § 410cc-34 (kernel_status=pass)
namespace caa580c6b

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "any_property_designated", conditions := ["actor_qualifier_of_specified_property_manner_of_acquisition_1_the_commission", "adjunct_donated_alt_appropriated_funds_alt", "locative_alt_any_interest_therein", "locative_paragraph_3_of_this_subsection_any_property_described", "manner_condemnation", "manner_donation", "manner_paragraph_2_of_this_subsection", "manner_purchase", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5084 :
    readRule rule = ("P", "acquisition",
      "acquire", "any_property_designated",
      ["actor_qualifier_of_specified_property_manner_of_acquisition_1_the_commission", "adjunct_donated_alt_appropriated_funds_alt", "locative_alt_any_interest_therein", "locative_paragraph_3_of_this_subsection_any_property_described", "manner_condemnation", "manner_donation", "manner_paragraph_2_of_this_subsection", "manner_purchase", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5084
end caa580c6b

-- Original draft: clause:sha256:b005cf336b0a7c5e7008be5c25354babe22797e0cafbfca23f5d0f3e99c295ca
-- 16 U.S.C. § 410cc-34 (kernel_status=pass)
namespace c6b5718b8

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "sell", object := "donate_lease_alt", conditions := ["adjunct_approval_of_the_secretary", "adjunct_purpose_of_this_subchapter", "cross_reference_this_section", "locative_any_other_manner_the_commission_plus_the_secretary_deem_appropriate_make_available", "locative_manner_consistent", "locative_order", "manner_commonwealth", "purpose_administration_alt_maintenance_of_such_property", "purpose_disposal_of_specified_property", "recipient_commonwealth_any_property_whichm_the_commission_hasm_acquired", "recipient_commonwealth_of_massachusetts_purposes_of_transfers_pursuant", "recipient_provide", "recipient_written_agreement_between_the_commission_plus_the_commonwealth_of_massachusetts_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5089 :
    readRule rule = ("P", "agreement",
      "sell", "donate_lease_alt",
      ["adjunct_approval_of_the_secretary", "adjunct_purpose_of_this_subchapter", "cross_reference_this_section", "locative_any_other_manner_the_commission_plus_the_secretary_deem_appropriate_make_available", "locative_manner_consistent", "locative_order", "manner_commonwealth", "purpose_administration_alt_maintenance_of_such_property", "purpose_disposal_of_specified_property", "recipient_commonwealth_any_property_whichm_the_commission_hasm_acquired", "recipient_commonwealth_of_massachusetts_purposes_of_transfers_pursuant", "recipient_provide", "recipient_written_agreement_between_the_commission_plus_the_commonwealth_of_massachusetts_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5089
end c6b5718b8

-- Original draft: clause:sha256:c552a4cfc03a742e44b925e736c51c33f29b84dbe0647f14984c2ed0cf841d37
-- 16 U.S.C. § 410cc-34 (kernel_status=pass)
namespace ce39b23b4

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

def rule : CanonicalRule := { modality := "P", actor := "sale_alt_lease", action := "sell", object := "alt_lease_any_property", conditions := ["actor_qualifier_afdc1187c037", "condition_588fd971b3de", "cross_reference_59a7f564c305", "object_qualifier_285018b3b6eb", "recipient_45ad1c3d2647", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5088 :
    readRule rule = ("P", "sale_alt_lease",
      "sell", "alt_lease_any_property",
      ["actor_qualifier_afdc1187c037", "condition_588fd971b3de", "cross_reference_59a7f564c305", "object_qualifier_285018b3b6eb", "recipient_45ad1c3d2647", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5088
end ce39b23b4

-- Registration of usc:us:16:410cc-34 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc34
