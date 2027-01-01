-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e481571c72a0022f2b65e6bdf85eacb830122c078aa7e7eac787b414e9ab12
-- 16 U.S.C. § 460nnn-102 (kernel_status=pass)
namespace cb8391834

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

def rule : CanonicalRule := { modality := "P", actor := "otley_exchange_1_exchange_authorized", action := "carry", object := "out_a_land_exchange", conditions := ["adjunct_c", "purpose_purpose_of_protecting_plus_consolidating_federal_lands"], exceptions := [], temporal := ["within_the_cooperative_management_plus_protection_area_the_secretary"] }

theorem shardTransport7957 :
    readRule rule = ("P", "otley_exchange_1_exchange_authorized",
      "carry", "out_a_land_exchange",
      ["adjunct_c", "purpose_purpose_of_protecting_plus_consolidating_federal_lands"], [],
      ["within_the_cooperative_management_plus_protection_area_the_secretary"]) := rfl

#print axioms shardTransport7957
end cb8391834

-- Original draft: clause:sha256:1b3f43e39c09a30726c33f37750a31f8e827dea4c866ff011c910c82278b4367
-- 16 U.S.C. § 460nnn-102 (kernel_status=pass)
namespace c1af1ccc6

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

def rule : CanonicalRule := { modality := "O", actor := "completion", action := "complete", object := "conveyances", conditions := ["actor_qualifier_of_conveyance_the_secretary", "locative_such_subsections", "object_qualifier_of_the_federal_lands_under_subsections_a_plus_b", "scope_c"], exceptions := [], temporal := ["after_the_secretary_accepts_the_lands_described", "within_70_days"] }

theorem shardTransport7961 :
    readRule rule = ("O", "completion",
      "complete", "conveyances",
      ["actor_qualifier_of_conveyance_the_secretary", "locative_such_subsections", "object_qualifier_of_the_federal_lands_under_subsections_a_plus_b", "scope_c"], [],
      ["after_the_secretary_accepts_the_lands_described", "within_70_days"]) := rfl

#print axioms shardTransport7961
end c1af1ccc6

-- Original draft: clause:sha256:1f16bd41fc1ba4bc0d02787a75e1348e9b457cc244391b1b70b2cfdad813959c
-- 16 U.S.C. § 460nnn-102 (kernel_status=pass)
namespace ce536c096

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

def rule : CanonicalRule := { modality := "P", actor := "otley_brothers_exchange_1_exchange_authorized", action := "carry", object := "out_a_land_exchange", conditions := ["adjunct_map_referred", "adjunct_otley_brother_s_inc", "locative_consisting_of_a_total_of_approximately_6_881_acres", "locative_exchange", "locative_paragraph_2", "locative_plus", "locative_vicinity_of_steens_mountain_oregon_asm_depicted", "purpose_private_lands_described", "purpose_purpose_of_protecting_plus_consolidating_federal_lands", "recipient_certain_parcels_of_land_under_the_jurisdiction_of_3282ab69", "recipient_convey_all_right_title_plus_interest_of_the_united_states", "recipient_toward", "scope_b"], exceptions := [], temporal := ["within_the_cooperative_management_plus_protection_area_the_secretary"] }

theorem shardTransport7959 :
    readRule rule = ("P", "otley_brothers_exchange_1_exchange_authorized",
      "carry", "out_a_land_exchange",
      ["adjunct_map_referred", "adjunct_otley_brother_s_inc", "locative_consisting_of_a_total_of_approximately_6_881_acres", "locative_exchange", "locative_paragraph_2", "locative_plus", "locative_vicinity_of_steens_mountain_oregon_asm_depicted", "purpose_private_lands_described", "purpose_purpose_of_protecting_plus_consolidating_federal_lands", "recipient_certain_parcels_of_land_under_the_jurisdiction_of_3282ab69", "recipient_convey_all_right_title_plus_interest_of_the_united_states", "recipient_toward", "scope_b"], [],
      ["within_the_cooperative_management_plus_protection_area_the_secretary"]) := rfl

#print axioms shardTransport7959
end ce536c096

-- Original draft: clause:sha256:4fa6b4d6066e1d4619bd81b73d1582f1065f0708cbe52ab77089301c9bb2010b
-- 16 U.S.C. § 460nnn-102 (kernel_status=pass)
namespace ca850b149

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

def rule : CanonicalRule := { modality := "O", actor := "receipt", action := "convey", object := "toward_the_secretary_a_parcel_of_land", conditions := ["actor_qualifier_of_non_federal_lands_asm_consideration", "adjunct_map_referred", "locative_headwaters_of_kiger_gorge_consisting_of_approximately_505_acres_asm_depicted", "locative_in", "locative_paragraph_1_plus_the_disbursement_referred", "locative_subsection_3_the_otley_brother_s_inc", "locative_wilderness_area_plus_the_none_livestock_grazing_area_asm_appropriate", "purpose_conveyance_of_the_federal_lands_referred", "purpose_inclusion", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7960 :
    readRule rule = ("O", "receipt",
      "convey", "toward_the_secretary_a_parcel_of_land",
      ["actor_qualifier_of_non_federal_lands_asm_consideration", "adjunct_map_referred", "locative_headwaters_of_kiger_gorge_consisting_of_approximately_505_acres_asm_depicted", "locative_in", "locative_paragraph_1_plus_the_disbursement_referred", "locative_subsection_3_the_otley_brother_s_inc", "locative_wilderness_area_plus_the_none_livestock_grazing_area_asm_appropriate", "purpose_conveyance_of_the_federal_lands_referred", "purpose_inclusion", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7960
end ca850b149

-- Original draft: clause:sha256:d2a8e75152e0514be938e1885e49a6f62fa947fd9b76dd7cd5f4dff263498854
-- 16 U.S.C. § 460nnn-102 (kernel_status=pass)
namespace c78be393c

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

def rule : CanonicalRule := { modality := "O", actor := "otley", action := "convey", object := "toward_the_secretary_a_parcel_of_land", conditions := ["adjunct_map_referred", "locative_headwaters_of_kiger_gorge_consisting_of_approximately_851_acres_asm_depicted", "locative_in", "locative_wilderness_area_plus_the_none_livestock_grazing_area_asm_appropriate", "purpose_inclusion", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport7958 :
    readRule rule = ("O", "otley",
      "convey", "toward_the_secretary_a_parcel_of_land",
      ["adjunct_map_referred", "locative_headwaters_of_kiger_gorge_consisting_of_approximately_851_acres_asm_depicted", "locative_in", "locative_wilderness_area_plus_the_none_livestock_grazing_area_asm_appropriate", "purpose_inclusion", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport7958
end c78be393c

-- Registration of usc:us:16:460nnn-102 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn102
