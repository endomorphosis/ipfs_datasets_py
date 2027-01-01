-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009bb4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04be53825875f4553e7718f48f79c5707bf0fc7dc1b186073f7045323cb396e8
-- 7 U.S.C. § 2009bb-4 (kernel_status=pass)
namespace c219fac22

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1", action := "operate", object := "asm_a_lead_organization_serving_multicounty_areas", conditions := ["locative_general", "locative_paragraph_2_a_local_development_district", "locative_region_at_the_local_level", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3764 :
    readRule rule = ("O", "duties_1",
      "operate", "asm_a_lead_organization_serving_multicounty_areas",
      ["locative_general", "locative_paragraph_2_a_local_development_district", "locative_region_at_the_local_level", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3764
end c219fac22

-- Original draft: clause:sha256:089824e764dd1f66f331066fc24f38772fec9848dd75b556511fdf2691ef3ccd
-- 7 U.S.C. § 2009bb-4 (kernel_status=pass)
namespace c99b9f9d2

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

def rule : CanonicalRule := { modality := "P", actor := "designation_the_federal_cochairperson", action := "designate", object := "indian_tribe_alt_multijurisdictional_organization", conditions := ["locative_such_cases_asm_the_federal_cochairperson_alt_secretary_asm_appropriate_determines_appropriate", "recipient_serve_asm_a_lead_organization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3765 :
    readRule rule = ("P", "designation_the_federal_cochairperson",
      "designate", "indian_tribe_alt_multijurisdictional_organization",
      ["locative_such_cases_asm_the_federal_cochairperson_alt_secretary_asm_appropriate_determines_appropriate", "recipient_serve_asm_a_lead_organization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3765
end c99b9f9d2

-- Original draft: clause:sha256:39ac7649f25e3cbd00a0472bed7265cd04e41e967cd09d33f7d9752c6fed0c9c
-- 7 U.S.C. § 2009bb-4 (kernel_status=pass)
namespace caf74e06c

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_multistate_local_alt_regional_development_districts_plus_organizations_1", action := "make", object := "grants", conditions := ["cross_reference_this_section", "locative_general_the_authority", "purpose_administrative_expenses", "recipient_multistate_local_plus_regional_development_districts_plus_organizations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3761 :
    readRule rule = ("P", "grants_toward_multistate_local_alt_regional_development_districts_plus_organizations_1",
      "make", "grants",
      ["cross_reference_this_section", "locative_general_the_authority", "purpose_administrative_expenses", "recipient_multistate_local_plus_regional_development_districts_plus_organizations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3761
end caf74e06c

-- Original draft: clause:sha256:653a9b2481b4ea24502ae669d5441aaff414f20640184acfe30a3f45b39d6a9f
-- 7 U.S.C. § 2009bb-4 (kernel_status=pass)
namespace cdc31b86e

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

def rule : CanonicalRule := { modality := "P", actor := "local_share_the_contributions", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_a_multistate_local_alt_regional_development_district_468caae1", "locative_kind_fairly_evaluated_including_space_equipment_plus_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3763 :
    readRule rule = ("P", "local_share_the_contributions",
      "be_in", "cash_alt",
      ["actor_qualifier_of_a_multistate_local_alt_regional_development_district_468caae1", "locative_kind_fairly_evaluated_including_space_equipment_plus_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3763
end cdc31b86e

-- Original draft: clause:sha256:70214f1ff95346015614deceb61098d1316bb6f88112d27ced90be93dae50f99
-- 7 U.S.C. § 2009bb-4 (kernel_status=pass)
namespace c48de7404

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

def rule : CanonicalRule := { modality := "F", actor := "conditions", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_administrative_expenses_of_the_multistate_local_9c3bd84f", "purpose_grants_a_maximum_amount_the_amount_of_any_grant_awarded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3762 :
    readRule rule = ("F", "conditions",
      "exceed", "80_percent",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_administrative_expenses_of_the_multistate_local_9c3bd84f", "purpose_grants_a_maximum_amount_the_amount_of_any_grant_awarded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3762
end c48de7404

-- Registration of usc:us:7:2009bb-4 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009bb4
