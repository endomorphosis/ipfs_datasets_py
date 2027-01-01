-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410www2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6078221b8ba49422fb7b4781a6ca569465821c4dcfeb0973775fa112ff17ed81
-- 16 U.S.C. § 410www-2 (kernel_status=pass)
namespace ce1ec295d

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

def rule : CanonicalRule := { modality := "O", actor := "authorities", action := "be_available", object := "available", conditions := ["adjunct_respect", "discourse_also", "locative_this_subsection", "recipient_properties", "recipient_secretary"], exceptions := [], temporal := ["within_the_martin_luther_king_junior_preservation_district"] }

theorem shardTransport6071 :
    readRule rule = ("O", "authorities",
      "be_available", "available",
      ["adjunct_respect", "discourse_also", "locative_this_subsection", "recipient_properties", "recipient_secretary"], [],
      ["within_the_martin_luther_king_junior_preservation_district"]) := rfl

#print axioms shardTransport6071
end ce1ec295d

-- Original draft: clause:sha256:613098e8478eadc569f6315e2368742ba78243cc6d2e64cf3a86d11140f7e00a
-- 16 U.S.C. § 410www-2 (kernel_status=pass)
namespace c9c959719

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "freehold_alt_leasehold_interest", conditions := ["adjunct_4f22013aa687", "condition_4c8c4dc6aa2d", "locative_070471daaa0a", "locative_b04de851a7f2", "locative_c9380f975bf5", "purpose_596778d41bc1", "scope_f89bf797c3b1", "temporal_0137d3f73d7b"], exceptions := [], temporal := [] }

theorem shardTransport6069 :
    readRule rule = ("P", "secretary",
      "convey", "freehold_alt_leasehold_interest",
      ["adjunct_4f22013aa687", "condition_4c8c4dc6aa2d", "locative_070471daaa0a", "locative_b04de851a7f2", "locative_c9380f975bf5", "purpose_596778d41bc1", "scope_f89bf797c3b1", "temporal_0137d3f73d7b"], [],
      []) := rfl

#print axioms shardTransport6069
end c9c959719

-- Original draft: clause:sha256:7834b5c8512f9c782e4927677f282085a5524ef3643ce356b97dbf2cb27135a1
-- 16 U.S.C. § 410www-2 (kernel_status=pass)
namespace ca313cc88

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_owners_of_properties_of_historical_alt_cultural_significance_asm_determined", "adjunct_respect", "manner_secretary_pursuant", "recipient_preservation_plus_interpretation_of_such_properties", "recipient_whichm_the_secretary_maym_mark_interpret_improve_restore_plus_provide_technical_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6070 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_owners_of_properties_of_historical_alt_cultural_significance_asm_determined", "adjunct_respect", "manner_secretary_pursuant", "recipient_preservation_plus_interpretation_of_such_properties", "recipient_whichm_the_secretary_maym_mark_interpret_improve_restore_plus_provide_technical_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6070
end ca313cc88

-- Original draft: clause:sha256:9c928cb8678e32e392ad28f501a27e16c57063d75d39928aa6e3104d74431627
-- 16 U.S.C. § 410www-2 (kernel_status=pass)
namespace c53112d4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "first_preference", conditions := ["adjunct_facilities_operated_plus_maintained", "adjunct_respect", "adjunct_terms_plus_conditions_acceptable", "manner_secretary", "purpose_concession", "purpose_social_change", "recipient_any_contract", "recipient_martin_luther_king_junior_center", "recipient_purposes_of_this_subchapter", "recipient_secretary", "recipient_sell_books_postcards_tapes_alt_similar_types_of_appropriate_mementos_related", "scope_d"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["within_the_historical_park_provided_thatm_agreement_canm_be_reached"] }

theorem shardTransport6073 :
    readRule rule = ("O", "secretary",
      "give", "first_preference",
      ["adjunct_facilities_operated_plus_maintained", "adjunct_respect", "adjunct_terms_plus_conditions_acceptable", "manner_secretary", "purpose_concession", "purpose_social_change", "recipient_any_contract", "recipient_martin_luther_king_junior_center", "recipient_purposes_of_this_subchapter", "recipient_secretary", "recipient_sell_books_postcards_tapes_alt_similar_types_of_appropriate_mementos_related", "scope_d"], ["exception_despite_any_other_provision_of_law"],
      ["within_the_historical_park_provided_thatm_agreement_canm_be_reached"]) := rfl

#print axioms shardTransport6073
end c53112d4c

-- Original draft: clause:sha256:b008bd66c46e80469c7aab377ecba2829814b3f105d3a26207c5087fa90c64a0
-- 16 U.S.C. § 410www-2 (kernel_status=pass)
namespace c919ddf41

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated", action := "be_expended", object := "expended", conditions := ["locative_whichm_the_secretary_hasm_acquired_a_leasehold_interest", "purpose_improvement_restoration_plus_maintenance_of_properties", "purpose_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport6072 :
    readRule rule = ("P", "funds_appropriated",
      "be_expended", "expended",
      ["locative_whichm_the_secretary_hasm_acquired_a_leasehold_interest", "purpose_improvement_restoration_plus_maintenance_of_properties", "purpose_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport6072
end c919ddf41

-- Registration of usc:us:16:410www-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410www2
