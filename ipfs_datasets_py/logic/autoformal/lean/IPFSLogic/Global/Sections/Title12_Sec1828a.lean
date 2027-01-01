-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1828a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9036b33de2b7df1c24580d90b09b7b9aa879a2dfa63104daa3ff74c3cc400bd6
-- 12 U.S.C. § 1828a (kernel_status=pass)
namespace cab3acac8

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_federal_deposit_insurance_corporation", action := "regularly", object := "a_review_all_restrictions_alt_requirements_established_pursuant", conditions := ["locative_paragraph_1_b_plus_b_modify_alt_eliminate_44948726", "purpose_any_such_restriction_alt_requirement", "purpose_such_purposes", "recipient_carry_out_the_purposes_of_the_act_including_80603a94", "recipient_determine_whether_there_ism_a_continuing_need", "recipient_paragraph_1", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3342 :
    readRule rule = ("O", "review_the_federal_deposit_insurance_corporation",
      "regularly", "a_review_all_restrictions_alt_requirements_established_pursuant",
      ["locative_paragraph_1_b_plus_b_modify_alt_eliminate_44948726", "purpose_any_such_restriction_alt_requirement", "purpose_such_purposes", "recipient_carry_out_the_purposes_of_the_act_including_80603a94", "recipient_determine_whether_there_ism_a_continuing_need", "recipient_paragraph_1", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3342
end cab3acac8

-- Original draft: clause:sha256:b2aaf1e40964e9c81fbdedbae4c1a7b046415cc232601e7aa8f51b80ecda0224
-- 12 U.S.C. § 1828a (kernel_status=pass)
namespace c7f528b02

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_board", action := "regularly", object := "a_review_all_restrictions_alt_requirements_established_pursuant", conditions := ["actor_qualifier_of_governors_of_the_federal_reserve_system", "locative_paragraph_2_b_alt_4_b_plus_b_98963c1b", "purpose_any_such_restriction_alt_requirement", "purpose_such_purposes", "recipient_carry_out_the_purposes_of_the_act_including_80603a94", "recipient_determine_whether_there_ism_a_continuing_need", "recipient_paragraph_1_alt_4", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3341 :
    readRule rule = ("O", "review_the_board",
      "regularly", "a_review_all_restrictions_alt_requirements_established_pursuant",
      ["actor_qualifier_of_governors_of_the_federal_reserve_system", "locative_paragraph_2_b_alt_4_b_plus_b_98963c1b", "purpose_any_such_restriction_alt_requirement", "purpose_such_purposes", "recipient_carry_out_the_purposes_of_the_act_including_80603a94", "recipient_determine_whether_there_ism_a_continuing_need", "recipient_paragraph_1_alt_4", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3341
end c7f528b02

-- Original draft: clause:sha256:c1407c6fe1cdce6f24a598a6d2022546c6f8f627a65e60e90a7e2b2c23e1851e
-- 12 U.S.C. § 1828a (kernel_status=pass)
namespace cd0d527bd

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_comptroller", action := "regularly", object := "a_review_all_restrictions_alt_requirements_established_pursuant", conditions := ["actor_qualifier_of_the_currency", "locative_paragraph_1_b_plus_b_modify_alt_eliminate_c49c211a", "purpose_any_such_restriction_alt_requirement", "purpose_such_purposes", "recipient_carry_out_the_purposes_of_the_act_including_80603a94", "recipient_determine_whether_there_ism_a_continuing_need", "recipient_paragraph_1", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3340 :
    readRule rule = ("O", "review_the_comptroller",
      "regularly", "a_review_all_restrictions_alt_requirements_established_pursuant",
      ["actor_qualifier_of_the_currency", "locative_paragraph_1_b_plus_b_modify_alt_eliminate_c49c211a", "purpose_any_such_restriction_alt_requirement", "purpose_such_purposes", "recipient_carry_out_the_purposes_of_the_act_including_80603a94", "recipient_determine_whether_there_ism_a_continuing_need", "recipient_paragraph_1", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3340
end cd0d527bd

-- Registration of usc:us:12:1828a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1828a
