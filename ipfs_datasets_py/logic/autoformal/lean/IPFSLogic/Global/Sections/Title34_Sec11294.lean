-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30659b57930fec3b1c12a7319d5095c58f902f2611b0c2fd5b3fa5e9597dce68
-- 34 U.S.C. § 11294 (kernel_status=pass)
namespace c9dc7d367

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "give", object := "priority", conditions := ["actor_qualifier_of_grant_applicants_in_considering_grant_applications", "actor_qualifier_under_this_subchapter_the_administrator", "adjunct_respect", "adjunct_their_parents_b_providing_other_services", "locative_a_locating_missing_children_alt_locating_plus_reuniting_missing_children", "recipient_applicants_whomarker_1_havem_demonstrated_alt_demonstrate_ability", "recipient_missing_children_alt_their_families_alt_c_conducting_research_relating", "recipient_missing_children_plus_2", "recipient_subparagraphs_a_plus_b_of_paragraph_1_substantially_utilize_volunteer_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "priorities",
      "give", "priority",
      ["actor_qualifier_of_grant_applicants_in_considering_grant_applications", "actor_qualifier_under_this_subchapter_the_administrator", "adjunct_respect", "adjunct_their_parents_b_providing_other_services", "locative_a_locating_missing_children_alt_locating_plus_reuniting_missing_children", "recipient_applicants_whomarker_1_havem_demonstrated_alt_demonstrate_ability", "recipient_missing_children_alt_their_families_alt_c_conducting_research_relating", "recipient_missing_children_plus_2", "recipient_subparagraphs_a_plus_b_of_paragraph_1_substantially_utilize_volunteer_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport882
end c9dc7d367

-- Original draft: clause:sha256:a42ee652309d017ddcb43f452da774683eb8bac9a991a7992d71144ef1819375
-- 34 U.S.C. § 11294 (kernel_status=pass)
namespace c87174262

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "first_priority", conditions := ["recipient_applicants_qualifying_under_subparagraphs_a_plus_b_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "administrator",
      "give", "first_priority",
      ["recipient_applicants_qualifying_under_subparagraphs_a_plus_b_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport883
end c87174262

-- Original draft: clause:sha256:dbac898c4e8d7b1ae634321a9f456a148195ee8fb5a136d98bc371692b605e55
-- 34 U.S.C. § 11294 (kernel_status=pass)
namespace c9ce6a25b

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_fund_expenditures_requisite", action := "give", object := "assurance", conditions := ["actor_qualifier_02a5f5407a10", "adjunct_5443bdc05813", "adjunct_c38e5660d3cb", "locative_736c88b52c61", "locative_8c4d72a4bb9c", "object_qualifier_04d5b12fa003", "purpose_4095e6caa9bd", "purpose_92e3aae2e522", "recipient_68e30d9ecb75", "recipient_a1b489a2c45c", "recipient_b437e4f4edc0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "non_federal_fund_expenditures_requisite",
      "give", "assurance",
      ["actor_qualifier_02a5f5407a10", "adjunct_5443bdc05813", "adjunct_c38e5660d3cb", "locative_736c88b52c61", "locative_8c4d72a4bb9c", "object_qualifier_04d5b12fa003", "purpose_4095e6caa9bd", "purpose_92e3aae2e522", "recipient_68e30d9ecb75", "recipient_a1b489a2c45c", "recipient_b437e4f4edc0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport884
end c9ce6a25b

-- Registration of usc:us:34:11294 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11294
