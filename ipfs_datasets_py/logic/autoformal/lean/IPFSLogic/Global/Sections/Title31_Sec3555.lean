-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a9d6e96e044e5cf98152f8383ff618746c98bae2ca4673874b7512f49f01f6b
-- 31 U.S.C. § 3555 (kernel_status=pass)
namespace cdf214fc7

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_fiscal_year_limitation_solely", "cross_reference_this_subsection", "locative_account_maintained", "recipient_comptroller_general", "recipient_establish_plus_operate_the_electronic_system", "scope_b", "scope_use_of_amounts"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["actor_qualifier_under_this_paragraph", "adjunct_fiscal_year_limitation_solely", "cross_reference_this_subsection", "locative_account_maintained", "recipient_comptroller_general", "recipient_establish_plus_operate_the_electronic_system", "scope_b", "scope_use_of_amounts"], [],
      []) := rfl

#print axioms shardTransport912
end cdf214fc7

-- Original draft: clause:sha256:6ab028a074c8952fe261fdaaee8987254546b7c58f885f9bf4b472f1d9dc6854
-- 31 U.S.C. § 3555 (kernel_status=pass)
namespace c5b0ec02e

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "prescribe", object := "such_procedures", conditions := ["manner_by", "object_qualifier_asm_maym_be_necessary", "purpose_accelerated_resolution_of_protests_under_the_express_option_authorized", "recipient_expeditious_decision_of_protests_under_this_subchapter_including_procedures", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("O", "comptroller_general",
      "prescribe", "such_procedures",
      ["manner_by", "object_qualifier_asm_maym_be_necessary", "purpose_accelerated_resolution_of_protests_under_the_express_option_authorized", "recipient_expeditious_decision_of_protests_under_this_subchapter_including_procedures", "scope_a"], [],
      []) := rfl

#print axioms shardTransport908
end c5b0ec02e

-- Original draft: clause:sha256:931a504185ef5ab20fc47710a7971d617c3eef5ef0b268da18953c02897b2aba
-- 31 U.S.C. § 3555 (kernel_status=pass)
namespace caa45ff07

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "deposit", object := "all_amounts_received", conditions := ["locative_account", "object_qualifier_asm_fees_under_paragraph_2", "scope_3", "scope_a", "scope_establishment_of_account", "scope_treatment_of_amounts_collected"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "comptroller_general",
      "deposit", "all_amounts_received",
      ["locative_account", "object_qualifier_asm_fees_under_paragraph_2", "scope_3", "scope_a", "scope_establishment_of_account", "scope_treatment_of_amounts_collected"], [],
      []) := rfl

#print axioms shardTransport911
end caa45ff07

-- Original draft: clause:sha256:d7da0793628626e92311eb284ab461b2c2e57eaeeb9a73fa221af15ea8faa722
-- 31 U.S.C. § 3555 (kernel_status=pass)
namespace c9efd30ef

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "use", object := "any_authority_available_under_chapter_7", conditions := ["locative_protests_under_this_subchapter", "manner_parties", "object_qualifier_of_this_title_plus_this_chapter", "recipient_verify_assertions_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("P", "comptroller_general",
      "use", "any_authority_available_under_chapter_7",
      ["locative_protests_under_this_subchapter", "manner_parties", "object_qualifier_of_this_title_plus_this_chapter", "recipient_verify_assertions_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport913
end c9efd30ef

-- Original draft: clause:sha256:da5e1943e43e924f82d05092c9761deeda05dd26fabd8bcd7e1f4194331b5d0e
-- 31 U.S.C. § 3555 (kernel_status=pass)
namespace c694a6593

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "require", object := "person", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "cross_reference_f3f8b6b0bd61", "object_qualifier_deb1acd87df8", "object_quantifier_bec1687971e3", "recipient_0a0559d3fe86", "recipient_60c58a3b42e9", "recipient_cd73358d5d11", "recipient_f25e8941ede3", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_a5d597a836ee"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("P", "comptroller_general",
      "require", "person",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "cross_reference_f3f8b6b0bd61", "object_qualifier_deb1acd87df8", "object_quantifier_bec1687971e3", "recipient_0a0559d3fe86", "recipient_60c58a3b42e9", "recipient_cd73358d5d11", "recipient_f25e8941ede3", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_a5d597a836ee"], [],
      []) := rfl

#print axioms shardTransport909
end c694a6593

-- Registration of usc:us:31:3555 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3555
