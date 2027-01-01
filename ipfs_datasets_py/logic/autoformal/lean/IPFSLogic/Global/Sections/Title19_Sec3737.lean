-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f0ddc6d2231a9e8df8e9a7024acffa93b315e158f6cfe2b1d3e21cf3b9aac4f
-- 19 U.S.C. § 3737 (kernel_status=pass)
namespace c2e71bc90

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

def rule : CanonicalRule := { modality := "O", actor := "development_fund", action := "complement", object := "other_provisions", conditions := ["object_qualifier_of_this_chapter_plus_lay_a_foundation", "purpose_africa", "purpose_increased_trade_plus_investment_opportunities_between_the_united_ce86eb55", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2718 :
    readRule rule = ("O", "development_fund",
      "complement", "other_provisions",
      ["object_qualifier_of_this_chapter_plus_lay_a_foundation", "purpose_africa", "purpose_increased_trade_plus_investment_opportunities_between_the_united_ce86eb55", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2718
end c2e71bc90

-- Original draft: clause:sha256:e3f00d20803af5b442650d3df3b6ac457fb4cee16703a33eb96561476aaebafb
-- 19 U.S.C. § 3737 (kernel_status=pass)
namespace c774b5241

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_provided_through_the_development_fund", action := "continue", object := "toward_support_programs_plus_activities", conditions := ["object_qualifier_thatm_promote_the_long_term_economic_development_of_67d2ca19", "purpose_africa", "purpose_operating_modern_private_businesses_plus_the_introduction_of_9505f481", "recipient_following_a_strengthening_primary_plus_vocational_education_systems_d3c4732d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("O", "assistance_provided_through_the_development_fund",
      "continue", "toward_support_programs_plus_activities",
      ["object_qualifier_thatm_promote_the_long_term_economic_development_of_67d2ca19", "purpose_africa", "purpose_operating_modern_private_businesses_plus_the_introduction_of_9505f481", "recipient_following_a_strengthening_primary_plus_vocational_education_systems_d3c4732d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2719
end c774b5241

-- Registration of usc:us:19:3737 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3737
