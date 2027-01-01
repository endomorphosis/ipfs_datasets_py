-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c7f3862f10797d211c50ac5788c2411f798a944aac81973493c43b705c1d947
-- 42 U.S.C. § 300gg-5 (kernel_status=pass)
namespace c18f88ea4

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "require", object := "group_health_plan_alt_health_insurance_issuer_contract", conditions := ["adjunct_any_health_care_provider_willing", "manner_plan_alt_issuer", "manner_terms_plus_conditions", "purpose_participation_established", "recipient_abide"], exceptions := [], temporal := [] }

theorem shardTransport26022 :
    readRule rule = ("F", "this_section",
      "require", "group_health_plan_alt_health_insurance_issuer_contract",
      ["adjunct_any_health_care_provider_willing", "manner_plan_alt_issuer", "manner_terms_plus_conditions", "purpose_participation_established", "recipient_abide"], [],
      []) := rfl

#print axioms shardTransport26022
end c18f88ea4

-- Original draft: clause:sha256:69d9a319ee91dc8ac4595e3b77ea1d5199050f500a971882bf3a3e9e150b6585
-- 42 U.S.C. § 300gg-5 (kernel_status=pass)
namespace cd7ea422a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as preventing a group health plan, a health insurance issuer, or the Secretary from establishing varying reimbursement rates based on quality or performance measures", scope := [], crossRefs := ["this section"] }

theorem shardTransport26023 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as preventing a group health plan, a health insurance issuer, or the Secretary from establishing varying reimbursement rates based on quality or performance measures", [], ["this section"]) := rfl

#print axioms shardTransport26023
end cd7ea422a

-- Original draft: clause:sha256:dacdc8691bdae05ae556246a59ce87e4cf148b657a195871a19a78f8b93b8bf7
-- 42 U.S.C. § 300gg-5 (kernel_status=pass)
namespace c208d1fdb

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

def rule : CanonicalRule := { modality := "F", actor := "providers_a_group_health_plan_plus_a_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage", action := "discriminate", object := "with_respect", conditions := ["recipient_participation_under_the_plan_alt_coverage_against_any_af23c4e5", "scope_a"], exceptions := [], temporal := ["within_the_scope_of_thatm_provider_s_license_alt_certification_under_applicable_state_law"] }

theorem shardTransport26021 :
    readRule rule = ("F", "providers_a_group_health_plan_plus_a_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage",
      "discriminate", "with_respect",
      ["recipient_participation_under_the_plan_alt_coverage_against_any_af23c4e5", "scope_a"], [],
      ["within_the_scope_of_thatm_provider_s_license_alt_certification_under_applicable_state_law"]) := rfl

#print axioms shardTransport26021
end c208d1fdb

-- Registration of usc:us:42:300gg-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg5
