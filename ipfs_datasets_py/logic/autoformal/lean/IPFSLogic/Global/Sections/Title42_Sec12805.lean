-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27a091a131f475f49f59660669f0c4faadc881ddd2799f70484845adbc72f690
-- 42 U.S.C. § 12805 (kernel_status=pass)
namespace cf24eadbc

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

def rule : CanonicalRule := { modality := "O", actor := "additional_restrictions_the_guidelines", action := "generally", object := "comport", conditions := ["adjunct_additional_protections_plus_restrictions_specified_under", "purpose_model_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("O", "additional_restrictions_the_guidelines",
      "generally", "comport",
      ["adjunct_additional_protections_plus_restrictions_specified_under", "purpose_model_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2719
end cf24eadbc

-- Original draft: clause:sha256:3b6eab443217402e9fa8f3d8179b6be7a8e22511ee32cdc78ac7a756ceef3f58
-- 42 U.S.C. § 12805 (kernel_status=pass)
namespace c0572b58d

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

def rule : CanonicalRule := { modality := "O", actor := "rehabilitation", action := "target", object := "for_rehabilitation_properties", conditions := ["actor_qualifier_of_properties_the_program", "manner_federal_state_alt_local_governments", "object_qualifier_whichm_havem_beenm_acquired", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("O", "rehabilitation",
      "target", "for_rehabilitation_properties",
      ["actor_qualifier_of_properties_the_program", "manner_federal_state_alt_local_governments", "object_qualifier_whichm_havem_beenm_acquired", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2715
end c0572b58d

-- Original draft: clause:sha256:4d328af9fe43be7caecf56f0f09247c1114554102e9c453e24785e78186fa771
-- 42 U.S.C. § 12805 (kernel_status=pass)
namespace cc976cc2b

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

def rule : CanonicalRule := { modality := "O", actor := "homeownership_opportunities_through_sweat_equity_1_the_program", action := "utilize", object := "skilled_alt_unskilled_labor_of_eligible_families", conditions := ["locative_exchange", "purpose_acquisition_of_the_property", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("O", "homeownership_opportunities_through_sweat_equity_1_the_program",
      "utilize", "skilled_alt_unskilled_labor_of_eligible_families",
      ["locative_exchange", "purpose_acquisition_of_the_property", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2716
end cc976cc2b

-- Original draft: clause:sha256:82ceafa6c7b2a113f56f2c039638877351678556dfec201a2b4f7c2ef6e1801a
-- 42 U.S.C. § 12805 (kernel_status=pass)
namespace cfa45e1ab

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "be_provided", object := "provided", conditions := ["locative_building_plus_home_maintenance_skills", "recipient_eligible_families", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2717 :
    readRule rule = ("O", "training",
      "be_provided", "provided",
      ["locative_building_plus_home_maintenance_skills", "recipient_eligible_families", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2717
end cfa45e1ab

-- Original draft: clause:sha256:91bc9904182210d5ea5c6d07c40677785f8eb156ed5b524a43b34b8ce0da89b1
-- 42 U.S.C. § 12805 (kernel_status=pass)
namespace c8192f708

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "available_a_model_program", conditions := ["locative_acquiring_rehabilitating_plus_constructing_housing", "manner_self_help_housing_method", "recipient_low_income_plus_very_low_income_families_including_the_homeless", "recipient_provide_grants", "recipient_provide_technical_plus_supervisory_assistance", "recipient_public_plus_private_nonprofit_organizations_plus_community_housing_development_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "available_a_model_program",
      ["locative_acquiring_rehabilitating_plus_constructing_housing", "manner_self_help_housing_method", "recipient_low_income_plus_very_low_income_families_including_the_homeless", "recipient_provide_grants", "recipient_provide_technical_plus_supervisory_assistance", "recipient_public_plus_private_nonprofit_organizations_plus_community_housing_development_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2714
end c8192f708

-- Original draft: clause:sha256:f9e2abe7bb09e7bb3f76a81cd77a2accc26efce570d7be3a980e58c3716f4a7a
-- 42 U.S.C. § 12805 (kernel_status=pass)
namespace cb3e3fba2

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_encouraged", object := "in_lieu_of_alt", conditions := ["actor_qualifier_of_the_tenant_s_skilled_alt_unskilled_labor", "manner_tenant", "object_qualifier_asm_a_supplement", "recipient_rent_payments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2718 :
    readRule rule = ("O", "use",
      "be_encouraged", "in_lieu_of_alt",
      ["actor_qualifier_of_the_tenant_s_skilled_alt_unskilled_labor", "manner_tenant", "object_qualifier_asm_a_supplement", "recipient_rent_payments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2718
end cb3e3fba2

-- Registration of usc:us:42:12805 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12805
