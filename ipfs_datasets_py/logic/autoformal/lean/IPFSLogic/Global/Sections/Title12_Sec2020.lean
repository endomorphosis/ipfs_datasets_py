-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2020
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a2ebbb15313f77e20663250d3629b2c10c87a17c606c643fadaa6f2a1137250
-- 12 U.S.C. § 2020 (kernel_status=pass)
namespace c797371b3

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_farm_credit_banks", action := "make", object := "available", conditions := ["adjunct_farm_plus_aquatic_operations_asm_determined", "manner_board_of_directors_of_the_bank_under_regulations_43371116", "recipient_be_feasible", "recipient_their", "recipient_them_at_their_option_such_financial_related_services_appropriate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4009 :
    readRule rule = ("P", "in_general_the_farm_credit_banks",
      "make", "available",
      ["adjunct_farm_plus_aquatic_operations_asm_determined", "manner_board_of_directors_of_the_bank_under_regulations_43371116", "recipient_be_feasible", "recipient_their", "recipient_them_at_their_option_such_financial_related_services_appropriate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4009
end c797371b3

-- Original draft: clause:sha256:8cafd07b1dbe63b31940d1ef06293086547fe6841ae8a3b2d48cdddd74cf42db
-- 12 U.S.C. § 2020 (kernel_status=pass)
namespace c7c6b9aef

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

def rule : CanonicalRule := { modality := "O", actor := "computation_the_assessment_on_any_association_alt_other_financing_institution", action := "be_computed", object := "in_an_equitable_manner", conditions := ["actor_qualifier_described_in_paragraph_1_for_any_period", "manner_corporation", "object_qualifier_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4011 :
    readRule rule = ("O", "computation_the_assessment_on_any_association_alt_other_financing_institution",
      "be_computed", "in_an_equitable_manner",
      ["actor_qualifier_described_in_paragraph_1_for_any_period", "manner_corporation", "object_qualifier_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4011
end c7c6b9aef

-- Original draft: clause:sha256:a91b21915a623f514a71bfab33c1d353c2264d1785bf5e7ead0b95b89c66d8af
-- 12 U.S.C. § 2020 (kernel_status=pass)
namespace c5166309e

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_pass_along_cost", action := "assess", object := "production_credit_association", conditions := ["actor_qualifier_8dd90f46ce0d", "locative_582967534d0f", "locative_950aa224c910", "locative_e725d036c043", "object_qualifier_21df64159648", "object_qualifier_4249a1a0ce3a", "object_qualifier_ab6bb2e6ce70", "object_quantifier_bec1687971e3", "recipient_67405d36b3fb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4010 :
    readRule rule = ("P", "authority_toward_pass_along_cost",
      "assess", "production_credit_association",
      ["actor_qualifier_8dd90f46ce0d", "locative_582967534d0f", "locative_950aa224c910", "locative_e725d036c043", "object_qualifier_21df64159648", "object_qualifier_4249a1a0ce3a", "object_qualifier_ab6bb2e6ce70", "object_quantifier_bec1687971e3", "recipient_67405d36b3fb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4010
end c5166309e

-- Registration of usc:us:12:2020 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2020
