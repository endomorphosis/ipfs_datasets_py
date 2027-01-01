-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20faccaec7f5443cf2aeee75a70897b3a41aeda3add79ad007cc2da4a61e42b8
-- 50 U.S.C. § 3951 (kernel_status=pass)
namespace cbc94b9a0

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

def rule : DefinitionRule := { terms := ["CPI housing component"], verb := "means", body := "the index published by the Bureau of Labor Statistics of the Department of Labor known as the Consumer Price Index, All Urban Consumers, Rent of Primary Residence, US City Average", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2712 :
    readDefinition rule = (["CPI housing component"], "means", "the index published by the Bureau of Labor Statistics of the Department of Labor known as the Consumer Price Index, All Urban Consumers, Rent of Primary Residence, US City Average", ["(ii)"], []) := rfl

#print axioms shardTransport2712
end cbc94b9a0

-- Original draft: clause:sha256:45c61b5449b8f219a66e035495ba5df8ab16a0c6401f5ee7766eb29b2a78d7c6
-- 50 U.S.C. § 3951 (kernel_status=pass)
namespace c3c9e02fa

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

def rule : CanonicalRule := { modality := "O", actor := "housing_price_inflation_adjustment_a", action := "be_increased", object := "increased", conditions := ["actor_qualifier_under_paragraph_1_a_ii", "adjunct_2004_the_amount", "locative_effect", "manner_housing_price_inflation_adjustment", "purpose_calendar_year_involved", "purpose_calendar_years_beginning", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2711 :
    readRule rule = ("O", "housing_price_inflation_adjustment_a",
      "be_increased", "increased",
      ["actor_qualifier_under_paragraph_1_a_ii", "adjunct_2004_the_amount", "locative_effect", "manner_housing_price_inflation_adjustment", "purpose_calendar_year_involved", "purpose_calendar_years_beginning", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2711
end c3c9e02fa

-- Original draft: clause:sha256:57de3def6a1b3be1453bc1b3d43363fca51dffb445c8971b000db8307e10ec78
-- 50 U.S.C. § 3951 (kernel_status=pass)
namespace c0e6d720b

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

def rule : CanonicalRule := { modality := "O", actor := "such_publication", action := "be_made", object := "made", conditions := ["purpose_thatm_year", "purpose_year"], exceptions := [], temporal := ["after_such_adjustment_ism_made", "within_60_days"] }

theorem shardTransport2714 :
    readRule rule = ("O", "such_publication",
      "be_made", "made",
      ["purpose_thatm_year", "purpose_year"], [],
      ["after_such_adjustment_ism_made", "within_60_days"]) := rfl

#print axioms shardTransport2714
end c0e6d720b

-- Original draft: clause:sha256:667f00f776310af4fab6f4ef885e45e4511e4a2ae68b41870cb4c8d49728c7ec
-- 50 U.S.C. § 3951 (kernel_status=pass)
namespace c37f3a076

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

def rule : CanonicalRule := { modality := "O", actor := "misdemeanor_exceptm_asm_provided", action := "be_fined", object := "asm_provided", conditions := ["actor_qualifier_whomarker_knowingly_takes_part_in_an_eviction_alt_6449b288", "locative_subsection_a_a_person", "locative_title_18_alt_imprisoned", "purpose_non_more_thanm_one_year_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("O", "misdemeanor_exceptm_asm_provided",
      "be_fined", "asm_provided",
      ["actor_qualifier_whomarker_knowingly_takes_part_in_an_eviction_alt_6449b288", "locative_subsection_a_a_person", "locative_title_18_alt_imprisoned", "purpose_non_more_thanm_one_year_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2715
end c37f3a076

-- Original draft: clause:sha256:e31d64df6e8b16dae464b1007ad55c4bf18871d674dced52e9f94d3947707037
-- 50 U.S.C. § 3951 (kernel_status=pass)
namespace ce8cdf938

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "cause", object := "toward_be_published", conditions := ["actor_qualifier_74c26ed81e83", "locative_59b45e3f6fca", "locative_ea6e7e84cd7e", "purpose_025f7f274b6f", "purpose_29153dcf6d4e", "recipient_5476df969806", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("O", "publication",
      "cause", "toward_be_published",
      ["actor_qualifier_74c26ed81e83", "locative_59b45e3f6fca", "locative_ea6e7e84cd7e", "purpose_025f7f274b6f", "purpose_29153dcf6d4e", "recipient_5476df969806", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2713
end ce8cdf938

-- Registration of usc:us:50:3951 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3951
