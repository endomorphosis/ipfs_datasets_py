-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9992bb1554235c5635297851d1a1bc934d473dd87ff60fb4caea74a9bd41b06d
-- 19 U.S.C. § 4061 (kernel_status=pass)
namespace ccdf336ac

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "be_filed", object := "with_the_commission", conditions := ["actor_qualifier_of_petition_a_petition_requesting_action", "actor_qualifier_under_this_part_for_the_purpose_of_adjusting_901a300e", "manner_entity_including_a_trade_association_firm_certified_alt_8b511d5f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2841 :
    readRule rule = ("P", "filing",
      "be_filed", "with_the_commission",
      ["actor_qualifier_of_petition_a_petition_requesting_action", "actor_qualifier_under_this_part_for_the_purpose_of_adjusting_901a300e", "manner_entity_including_a_trade_association_firm_certified_alt_8b511d5f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2841
end ccdf336ac

-- Original draft: clause:sha256:a887b0cdbd41eeb494be1a1a6b7495bc9b5c963182355797c478919ef17a7c63
-- 19 U.S.C. § 4061 (kernel_status=pass)
namespace c0e84a08b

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_plus_determination_upon_the_filing", action := "initiate", object := "investigation", conditions := ["actor_qualifier_of_a_petition", "adjunct_the_imported_article", "cross_reference_a_the_commission", "locative_absolute_terms_alt_relative", "locative_such_increased_quantities", "locative_united_states", "manner_promptly", "purpose_under_the_agreement_a_cafta_dr_article_ism_being_imported", "recipient_determine_whether_asm_a_result_of_the_reduction_99cc49ef", "recipient_domestic_industry_producing_an_article_thatm_ism_like_alt_directly_competitive", "recipient_domestic_production_plus_under_such_conditions_thatm_imports_3f71cd99", "scope_b"], exceptions := ["exception_subsection_d_applies"], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("O", "investigation_plus_determination_upon_the_filing",
      "initiate", "investigation",
      ["actor_qualifier_of_a_petition", "adjunct_the_imported_article", "cross_reference_a_the_commission", "locative_absolute_terms_alt_relative", "locative_such_increased_quantities", "locative_united_states", "manner_promptly", "purpose_under_the_agreement_a_cafta_dr_article_ism_being_imported", "recipient_determine_whether_asm_a_result_of_the_reduction_99cc49ef", "recipient_domestic_industry_producing_an_article_thatm_ism_like_alt_directly_competitive", "recipient_domestic_production_plus_under_such_conditions_thatm_imports_3f71cd99", "scope_b"], ["exception_subsection_d_applies"],
      []) := rfl

#print axioms shardTransport2843
end c0e84a08b

-- Original draft: clause:sha256:f282325a1b183f056c33019b9dfc6c52a25b6b98965924d29c16458dd7ca6e29
-- 19 U.S.C. § 4061 (kernel_status=pass)
namespace c973da8ed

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "transmit", object := "copy_of_any_petition", conditions := ["cross_reference_this_subsection", "object_qualifier_filed", "recipient_united_states_trade_representative"], exceptions := [], temporal := [] }

theorem shardTransport2842 :
    readRule rule = ("O", "commission",
      "transmit", "copy_of_any_petition",
      ["cross_reference_this_subsection", "object_qualifier_filed", "recipient_united_states_trade_representative"], [],
      []) := rfl

#print axioms shardTransport2842
end c973da8ed

-- Registration of usc:us:19:4061 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4061
