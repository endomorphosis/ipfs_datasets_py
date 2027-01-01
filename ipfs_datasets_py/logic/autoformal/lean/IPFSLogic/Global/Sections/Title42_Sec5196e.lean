-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5196e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3acd3b44792ed732abcf910693858deef0a271e62b52aec1295c9275d4d873f0
-- 42 U.S.C. § 5196e (kernel_status=pass)
namespace ca0771976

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

def rule : CanonicalRule := { modality := "O", actor := "fees_received_pursuant_toward_this_section", action := "be_deposited", object := "in_the_fund", conditions := ["adjunct_october_1_1999_plus_remain_available", "object_qualifier_asm_offsetting_collections_plus_will_become_available", "purpose_authorized_purposes"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport30752 :
    readRule rule = ("O", "fees_received_pursuant_toward_this_section",
      "be_deposited", "in_the_fund",
      ["adjunct_october_1_1999_plus_remain_available", "object_qualifier_asm_offsetting_collections_plus_will_become_available", "purpose_authorized_purposes"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport30752
end ca0771976

-- Original draft: clause:sha256:9d6fcf2e20312ecc6e105cfacd267d71f8f5fa7e7bd86063cc688e6809fe4341
-- 42 U.S.C. § 5196e (kernel_status=pass)
namespace c6e7f3239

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

def rule : CanonicalRule := { modality := "O", actor := "methodology", action := "reflect", object := "costs_of_providing_such_services", conditions := ["object_qualifier_including_administrative_costs_of_collecting_such_fees", "purpose_assessment_plus_collection_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport30751 :
    readRule rule = ("O", "methodology",
      "reflect", "costs_of_providing_such_services",
      ["object_qualifier_including_administrative_costs_of_collecting_such_fees", "purpose_assessment_plus_collection_of_fees"], [],
      []) := rfl

#print axioms shardTransport30751
end c6e7f3239

-- Original draft: clause:sha256:f0d646684641b7f392fb84e69195e7fbcad08c40ba2d034889e4778c24c44a77
-- 42 U.S.C. § 5196e (kernel_status=pass)
namespace c346bda0f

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_charges_assessed_pursuant_to_this_section_during_fiscal_year_1999", action := "be", object := "less_than_100_percent_of_the_amounts_anticipated_by_fema_necessary_for_its_radiological_emergency_preparedness_program_for_such_fiscal_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport30749 :
    readRule rule = ("F", "aggregate_charges_assessed_pursuant_to_this_section_during_fiscal_year_1999",
      "be", "less_than_100_percent_of_the_amounts_anticipated_by_fema_necessary_for_its_radiological_emergency_preparedness_program_for_such_fiscal_year",
      [], [],
      []) := rfl

#print axioms shardTransport30749
end c346bda0f

-- Original draft: clause:sha256:fe3f082ef6a709944ce58cd25ea00b58217f1a48b9ffab533dcbc990c2e5a326
-- 42 U.S.C. § 5196e (kernel_status=pass)
namespace c1d16f3b7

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

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "promulgate", object := "through_rulemaking_fees", conditions := ["condition_fema_s_radiological_emergency_preparedness_regulations", "locative_fiscal_year_1999_plus_thereafter_the_administrator_of_4fc35468", "recipient_be_assessed_plus_collected_applicable", "recipient_persons"], exceptions := [], temporal := [] }

theorem shardTransport30748 :
    readRule rule = ("O", "beginning",
      "promulgate", "through_rulemaking_fees",
      ["condition_fema_s_radiological_emergency_preparedness_regulations", "locative_fiscal_year_1999_plus_thereafter_the_administrator_of_4fc35468", "recipient_be_assessed_plus_collected_applicable", "recipient_persons"], [],
      []) := rfl

#print axioms shardTransport30748
end c1d16f3b7

-- Registration of usc:us:42:5196e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5196e
