-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec288h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7559a47669fb9c118a8ca35ac7db2ac2c4750c23cb9718f5ac3847807f0b4add
-- 22 U.S.C. § 288h (kernel_status=pass)
namespace ca9a68e88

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

def rule : CanonicalRule := { modality := "P", actor := "under_such_terms_plus_conditions_asm_the_president", action := "determine", object := "president", conditions := ["adjunct_consular_relations", "locative_preceding_sentence_alt_2_asm_appropriate", "locative_united_states_plus", "object_qualifier_ism_authorized", "purpose_functioning_of_a_particular_office_privileges_plus_immunities_equivalent", "recipient_extend", "recipient_members_thereof_1_the_privileges_plus_immunities_described", "recipient_other_offices_of_the_commission_of_the_european_communities_whichm_arem_established", "recipient_those_accorded_consular_premises_consular_officers_plus_consular_employees_pursuant", "recipient_vienna_convention"], exceptions := [], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("P", "under_such_terms_plus_conditions_asm_the_president",
      "determine", "president",
      ["adjunct_consular_relations", "locative_preceding_sentence_alt_2_asm_appropriate", "locative_united_states_plus", "object_qualifier_ism_authorized", "purpose_functioning_of_a_particular_office_privileges_plus_immunities_equivalent", "recipient_extend", "recipient_members_thereof_1_the_privileges_plus_immunities_described", "recipient_other_offices_of_the_commission_of_the_european_communities_whichm_arem_established", "recipient_those_accorded_consular_premises_consular_officers_plus_consular_employees_pursuant", "recipient_vienna_convention"], [],
      []) := rfl

#print axioms shardTransport3434
end ca9a68e88

-- Registration of usc:us:22:288h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec288h
