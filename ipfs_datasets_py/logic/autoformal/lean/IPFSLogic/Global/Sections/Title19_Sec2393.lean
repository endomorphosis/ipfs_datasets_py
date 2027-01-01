-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c6a7fb4cde124f6704c4a1295e5d8df2be20baa266a208b865058c6edd7dcbf
-- 19 U.S.C. § 2393 (kernel_status=pass)
namespace cc727b877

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "be_published", object := "regularly_plus_provided", conditions := ["actor_qualifier_of_the_information_gathered", "cross_reference_this_section", "recipient_adjustment_assistance_coordinating_committee_the_international_trade_commission_plus", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("O", "summary",
      "be_published", "regularly_plus_provided",
      ["actor_qualifier_of_the_information_gathered", "cross_reference_this_section", "recipient_adjustment_assistance_coordinating_committee_the_international_trade_commission_plus", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport1895
end cc727b877

-- Original draft: clause:sha256:5f4ceff233e54aadbbf8b929196c56d39f82971436e84187166eee7e196bae5a
-- 19 U.S.C. § 2393 (kernel_status=pass)
namespace ce7e8b8f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_a_program", conditions := ["actor_qualifier_of_commerce_plus_the_secretary_of_labor", "adjunct_such_imports_plus_the_extent", "locative_domestic_production_changes", "locative_employment", "locative_production_plus_employment_arem_concentrated", "locative_specific_geographic_regions_of_the_united_states", "locative_united_states_whichm_will_reflect_changes", "locative_volume_of_such_imports_the_relation_of_such_imports", "recipient_changes", "recipient_monitor_imports_of_articles", "recipient_whichm_such_changes"], exceptions := [], temporal := ["within_domestic_industries_producing_articles_like_alt_directly_competitive"] }

theorem shardTransport1894 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_a_program",
      ["actor_qualifier_of_commerce_plus_the_secretary_of_labor", "adjunct_such_imports_plus_the_extent", "locative_domestic_production_changes", "locative_employment", "locative_production_plus_employment_arem_concentrated", "locative_specific_geographic_regions_of_the_united_states", "locative_united_states_whichm_will_reflect_changes", "locative_volume_of_such_imports_the_relation_of_such_imports", "recipient_changes", "recipient_monitor_imports_of_articles", "recipient_whichm_such_changes"], [],
      ["within_domestic_industries_producing_articles_like_alt_directly_competitive"]) := rfl

#print axioms shardTransport1894
end ce7e8b8f0

-- Registration of usc:us:19:2393 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2393
