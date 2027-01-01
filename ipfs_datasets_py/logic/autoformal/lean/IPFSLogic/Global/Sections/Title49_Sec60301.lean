-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17c4ec17ff46a6d9c48b8d9873803cd80164f798cffbfbae3aaf67094221e113
-- 49 U.S.C. § 60301 (kernel_status=pass)
namespace c12a3e85f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "department_agency_alt_instrumentality_a_reasonable_amount", conditions := ["purpose_its_services"], exceptions := [], temporal := [] }

theorem shardTransport8874 :
    readRule rule = ("P", "secretary",
      "reimburse", "department_agency_alt_instrumentality_a_reasonable_amount",
      ["purpose_its_services"], [],
      []) := rfl

#print axioms shardTransport8874
end c12a3e85f

-- Original draft: clause:sha256:4d2e79a9efe7cd2f2cb4a5d3919937136aed5e2ce90363fb482fbc6e8b32c1eb
-- 49 U.S.C. § 60301 (kernel_status=pass)
namespace c27a40107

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_collected", object := "prior_the_end_of_the_fiscal_year", conditions := ["recipient_ac2e9a0509cf"], exceptions := [], temporal := [] }

theorem shardTransport8871 :
    readRule rule = ("O", "fee",
      "be_collected", "prior_the_end_of_the_fiscal_year",
      ["recipient_ac2e9a0509cf"], [],
      []) := rfl

#print axioms shardTransport8871
end c27a40107

-- Original draft: clause:sha256:505b5ed906b05d7a6453c7faa59cc3d198877d6e1bb6f02dc8db0ee25f74ad89
-- 49 U.S.C. § 60301 (kernel_status=pass)
namespace c820a9e57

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "allocation_of_resources_of_the_department_of_transportation", conditions := ["condition_establishing_the_schedule"], exceptions := [], temporal := [] }

theorem shardTransport8870 :
    readRule rule = ("O", "secretary",
      "consider", "allocation_of_resources_of_the_department_of_transportation",
      ["condition_establishing_the_schedule"], [],
      []) := rfl

#print axioms shardTransport8870
end c820a9e57

-- Original draft: clause:sha256:79ba340da304be6d379563e2985c044f31a6e9b2f8a12c9878cdc65a0bfb515b
-- 49 U.S.C. § 60301 (kernel_status=pass)
namespace c8d4506ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "schedule_of_fees", conditions := ["condition_chapter_601_of_this_title", "manner_pipelines", "purpose_all_natural_gas_plus_hazardous_liquids_transported", "scope_a", "scope_schedule_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport8868 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "schedule_of_fees",
      ["condition_chapter_601_of_this_title", "manner_pipelines", "purpose_all_natural_gas_plus_hazardous_liquids_transported", "scope_a", "scope_schedule_of_fees"], [],
      []) := rfl

#print axioms shardTransport8868
end c8d4506ed

-- Original draft: clause:sha256:8265e9dc22ff7b048ed2d4c18105fff4f1732b576ef0d2350f31f80b71cde544
-- 49 U.S.C. § 60301 (kernel_status=pass)
namespace c169274c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "procedures", conditions := ["cross_reference_this_section", "recipient_collect_fees", "scope_c", "scope_means_of_collection"], exceptions := [], temporal := [] }

theorem shardTransport8872 :
    readRule rule = ("O", "secretary",
      "prescribe", "procedures",
      ["cross_reference_this_section", "recipient_collect_fees", "scope_c", "scope_means_of_collection"], [],
      []) := rfl

#print axioms shardTransport8872
end c169274c8

-- Original draft: clause:sha256:a3e5f6f7cb27124549351d3034d2f36577deef4e8f4fb9cd821a7b79c099bf2e
-- 49 U.S.C. § 60301 (kernel_status=pass)
namespace c5458bbe4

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_based", object := "on_usage", conditions := ["locative_reasonable_relationship", "recipient_volume_miles_miles_revenues_alt_a_combination_of_4936bc42"], exceptions := [], temporal := [] }

theorem shardTransport8869 :
    readRule rule = ("O", "fees",
      "be_based", "on_usage",
      ["locative_reasonable_relationship", "recipient_volume_miles_miles_revenues_alt_a_combination_of_4936bc42"], [],
      []) := rfl

#print axioms shardTransport8869
end c5458bbe4

-- Original draft: clause:sha256:aede3a289d483bcb1f8632ba0cc49afe278d252001effd02cbda17d27bd60bda
-- 49 U.S.C. § 60301 (kernel_status=pass)
namespace c7bff1ed7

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_total_amount_collected", action := "be_more", object := "thanm_105_percent_of_the_total_amount_of_the_appropriations", conditions := ["manner_fees", "object_qualifier_made", "purpose_activities", "purpose_fiscal_year", "recipient_be_financed"], exceptions := [], temporal := [] }

theorem shardTransport8876 :
    readRule rule = ("F", "however_the_total_amount_collected",
      "be_more", "thanm_105_percent_of_the_total_amount_of_the_appropriations",
      ["manner_fees", "object_qualifier_made", "purpose_activities", "purpose_fiscal_year", "recipient_be_financed"], [],
      []) := rfl

#print axioms shardTransport8876
end c7bff1ed7

-- Original draft: clause:sha256:ce588cd77efcc1a5cc7621160b017d18dee183ae0542552df91bebab5c5c7fa9
-- 49 U.S.C. § 60301 (kernel_status=pass)
namespace c166306a2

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

def rule : CanonicalRule := { modality := "O", actor := "fees_prescribed", action := "be_sufficient", object := "sufficient", conditions := ["cross_reference_this_section", "locative_subsection_d_of_this_section", "purpose_costs_of_activities_described", "recipient_pay", "scope_e", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport8875 :
    readRule rule = ("O", "fees_prescribed",
      "be_sufficient", "sufficient",
      ["cross_reference_this_section", "locative_subsection_d_of_this_section", "purpose_costs_of_activities_described", "recipient_pay", "scope_e", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport8875
end c166306a2

-- Registration of usc:us:49:60301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60301
