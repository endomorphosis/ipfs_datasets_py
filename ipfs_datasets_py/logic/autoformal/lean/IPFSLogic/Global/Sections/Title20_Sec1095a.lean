-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1095a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:135e822fbf902a7d4527208893d73c1b655bdf7fc9592f9ff5c5902800d14f9e
-- 20 U.S.C. § 1095a (kernel_status=pass)
namespace c8a6f377a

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_official", action := "issue", object := "final_decision_at_the_earliest_practicable_date_but", conditions := [], exceptions := [], temporal := ["after_the_filing_of_the_petition_requesting_the_hearing", "within_60_days"] }

theorem shardTransport2102 :
    readRule rule = ("O", "hearing_official",
      "issue", "final_decision_at_the_earliest_practicable_date_but",
      [], [],
      ["after_the_filing_of_the_petition_requesting_the_hearing", "within_60_days"]) := rfl

#print axioms shardTransport2102
end c8a6f377a

-- Original draft: clause:sha256:3cec7592b44471766aef56e4e33cf3a076216c31654229008c585583f26eda43
-- 20 U.S.C. § 1095a (kernel_status=pass)
namespace ca8b6b433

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_guaranty_agency_asm_appropriate", action := "provide", object := "individual_a_hearing", conditions := ["condition_individual_does_non_file_a_petition_requesting_a_070f14d4", "cross_reference_a_5_upon_request_but_such_hearing_need_non_be_provided_prior", "recipient_issuance_of_a_garnishment_order"], exceptions := [], temporal := [] }

theorem shardTransport2101 :
    readRule rule = ("O", "secretary_alt_the_guaranty_agency_asm_appropriate",
      "provide", "individual_a_hearing",
      ["condition_individual_does_non_file_a_petition_requesting_a_070f14d4", "cross_reference_a_5_upon_request_but_such_hearing_need_non_be_provided_prior", "recipient_issuance_of_a_garnishment_order"], [],
      []) := rfl

#print axioms shardTransport2101
end ca8b6b433

-- Original draft: clause:sha256:a91d9aff5459698cc4eee96e126efe408c5e8af995e7a0a1622a2f86d9818849
-- 20 U.S.C. § 1095a (kernel_status=pass)
namespace c88fc812b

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirements_the_notice_toward_the_employer", action := "contain", object := "such_information", conditions := ["actor_qualifier_of_the_withholding_order", "adjunct_withholding_order", "condition_only", "object_qualifier_asm_maym_be_necessary", "purpose_employer", "recipient_comply", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2103 :
    readRule rule = ("O", "notice_requirements_the_notice_toward_the_employer",
      "contain", "such_information",
      ["actor_qualifier_of_the_withholding_order", "adjunct_withholding_order", "condition_only", "object_qualifier_asm_maym_be_necessary", "purpose_employer", "recipient_comply", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2103
end c88fc812b

-- Registration of usc:us:20:1095a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1095a
