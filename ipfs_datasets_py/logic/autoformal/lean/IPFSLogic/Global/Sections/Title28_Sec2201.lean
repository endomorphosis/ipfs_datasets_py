-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38e5c76bf5157805f853950efc57ebc2157609fa7347787ca558d816c8f1e202
-- 28 U.S.C. § 2201 (kernel_status=pass)
namespace cc2b19ada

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_declaration", action := "be_reviewable", object := "asm_such", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("O", "any_such_declaration",
      "be_reviewable", "asm_such",
      [], [],
      []) := rfl

#print axioms shardTransport968
end cc2b19ada

-- Original draft: clause:sha256:3fbc13816cbb23640644570f4d3c07cb0f5de772ce29b860ed6a65f9b4f0ed4a
-- 28 U.S.C. § 2201 (kernel_status=pass)
namespace c303e6d29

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

def rule : CanonicalRule := { modality := "P", actor := "in_a_case", action := "declare", object := "rights_plus_other_legal_relations", conditions := ["actor_qualifier_of_actual_controversy_inside_its_jurisdiction_exceptm", "adjunct_respect", "cross_reference_section_505", "cross_reference_section_7428", "locative_alt_kind_of_merchandise_of_a_free_trade_area_country_asm_defined", "locative_any_civil_action_involving_an_antidumping_alt_countervailing_ad49dcc2", "locative_section_516a_f_9_of_the_tariff_act_of_1930_asm_determined", "manner_administering_authority_any_court_of_the_united_states_c3a39342", "object_qualifier_ism_alt_couldm_be_sought", "object_qualifier_of_any_interested_party_seeking_such_declaration", "object_qualifier_whether_alt_non_further_relief", "recipient_federal_taxes", "scope_a"], exceptions := ["exception_actions_brought"], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("P", "in_a_case",
      "declare", "rights_plus_other_legal_relations",
      ["actor_qualifier_of_actual_controversy_inside_its_jurisdiction_exceptm", "adjunct_respect", "cross_reference_section_505", "cross_reference_section_7428", "locative_alt_kind_of_merchandise_of_a_free_trade_area_country_asm_defined", "locative_any_civil_action_involving_an_antidumping_alt_countervailing_ad49dcc2", "locative_section_516a_f_9_of_the_tariff_act_of_1930_asm_determined", "manner_administering_authority_any_court_of_the_united_states_c3a39342", "object_qualifier_ism_alt_couldm_be_sought", "object_qualifier_of_any_interested_party_seeking_such_declaration", "object_qualifier_whether_alt_non_further_relief", "recipient_federal_taxes", "scope_a"], ["exception_actions_brought"],
      []) := rfl

#print axioms shardTransport966
end c303e6d29

-- Registration of usc:us:28:2201 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2201
