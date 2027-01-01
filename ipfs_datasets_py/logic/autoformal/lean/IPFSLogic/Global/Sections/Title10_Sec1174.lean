-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:165ad4210d69ba9e25ace1ce3875d18301aed724a92d049a13849297c40acf68
-- 10 U.S.C. § 1174 (kernel_status=pass)
namespace c74e529da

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_paid", object := "paid", conditions := ["actor_qualifier_35e173a22d79", "adjunct_a66edebea3ab", "cross_reference_2f803c7b7e59", "cross_reference_3edad21896b6", "recipient_2232b768c428", "recipient_f271aa09a5ba", "scope_6e9d9c0eddf7", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("P", "amount",
      "be_paid", "paid",
      ["actor_qualifier_35e173a22d79", "adjunct_a66edebea3ab", "cross_reference_2f803c7b7e59", "cross_reference_3edad21896b6", "recipient_2232b768c428", "recipient_f271aa09a5ba", "scope_6e9d9c0eddf7", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1383
end c74e529da

-- Original draft: clause:sha256:49264b03a78ddc8397fb9ad5a587507fe051ca82cb393d3c0fe089808f2e9867
-- 10 U.S.C. § 1174 (kernel_status=pass)
namespace c999fdc5f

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_made", object := "from_disability_compensation", conditions := ["adjunct_period_of_active_duty", "condition_disability_whichm_ism_the_basis", "condition_disability_whichm_ism_the_basis_for_thatm_disability_e48e139b", "purpose_amount_of_any_separation_pay_severance_pay_alt_824282fb", "purpose_thatm_disability_compensation_wasm_incurred_alt_aggravated"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := ["during_a_later_period_of_active_duty"] }

theorem shardTransport1384 :
    readRule rule = ("F", "deduction",
      "be_made", "from_disability_compensation",
      ["adjunct_period_of_active_duty", "condition_disability_whichm_ism_the_basis", "condition_disability_whichm_ism_the_basis_for_thatm_disability_e48e139b", "purpose_amount_of_any_separation_pay_severance_pay_alt_824282fb", "purpose_thatm_disability_compensation_wasm_incurred_alt_aggravated"], ["exception_despite_the_preceding_sentence"],
      ["during_a_later_period_of_active_duty"]) := rfl

#print axioms shardTransport1384
end c999fdc5f

-- Original draft: clause:sha256:7370b1c6f4f630c9a36bc8608686cc1ac9c929167041893806c5851d35192667
-- 10 U.S.C. § 1174 (kernel_status=pass)
namespace cfde122f4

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding paragraphs (1) and (2), an officer who", verb := "is subject to", complement := "discharge under any provision of chapter 36 of this title or under section 580 or 8372 of this title by reason of having twice failed of selection for promotion to the next higher grade is not entitled to separation pay under this section if that officer, after such second failure of selection for promotion, is selected for, and declines, continuation on active duty for a period that is equal to or more than the amount of service required to qualify the officer for retirement", scope := ["(4)"], crossRefs := ["chapter 36", "section 580", "this section", "this title"] }

theorem shardTransport1380 :
    readConstitutive rule = ("Notwithstanding paragraphs (1) and (2), an officer who", "is subject to", "discharge under any provision of chapter 36 of this title or under section 580 or 8372 of this title by reason of having twice failed of selection for promotion to the next higher grade is not entitled to separation pay under this section if that officer, after such second failure of selection for promotion, is selected for, and declines, continuation on active duty for a period that is equal to or more than the amount of service required to qualify the officer for retirement", ["(4)"], ["chapter 36", "section 580", "this section", "this title"]) := rfl

#print axioms shardTransport1380
end cfde122f4

-- Original draft: clause:sha256:9c513d0b9cce737890eb224de83785f2bcb63fd2c74e9a26bc32d16123953441
-- 10 U.S.C. § 1174 (kernel_status=pass)
namespace ce127a047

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

def rule : ConstitutiveRule := { preamble := "and (B) if the period of time for which the officer was selected for continuation on active duty is equal to or more than the amount of service that would be required to qualify the officer for retirement, the officer’s discharge or release from active duty", verb := "shall not be considered", complement := "to be involuntary for the purposes of paragraph (1)(A)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1382 :
    readConstitutive rule = ("and (B) if the period of time for which the officer was selected for continuation on active duty is equal to or more than the amount of service that would be required to qualify the officer for retirement, the officer’s discharge or release from active duty", "shall not be considered", "to be involuntary for the purposes of paragraph (1)(A)", ["(4)"], []) := rfl

#print axioms shardTransport1382
end ce127a047

-- Original draft: clause:sha256:a500ce0a5fe98cad893c4df3a44811480aa6d7c06ad991ee723812b0b5419a5d
-- 10 U.S.C. § 1174 (kernel_status=pass)
namespace ce4d414db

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

def rule : CanonicalRule := { modality := "O", actor := "active_commissioned_service", action := "be_credited", object := "asm_active_service", conditions := ["locative_armed_forces", "locative_national_oceanic_plus_atmospheric_administration_alt_the_public_health_service", "purpose_purposes_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "active_commissioned_service",
      "be_credited", "asm_active_service",
      ["locative_armed_forces", "locative_national_oceanic_plus_atmospheric_administration_alt_the_public_health_service", "purpose_purposes_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1388
end ce4d414db

-- Original draft: clause:sha256:e478b8a5fbb77a61c75fcf8f9fac4f4ef1ab07da5a8c2e50c6ec057781b19c98
-- 10 U.S.C. § 1174 (kernel_status=pass)
namespace cbde21972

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_1262eb1d1d3d", "actor_qualifier_dfb3437a9a64", "cross_reference_acbd8b5cb6ff", "recipient_06637148b344", "scope_272ab01808c9", "scope_5c12b759bb46", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_thatm_discharge"] }

theorem shardTransport1385 :
    readRule rule = ("O", "member",
      "be_entitled", "entitled",
      ["actor_qualifier_1262eb1d1d3d", "actor_qualifier_dfb3437a9a64", "cross_reference_acbd8b5cb6ff", "recipient_06637148b344", "scope_272ab01808c9", "scope_5c12b759bb46", "scope_fd0ad9026eee"], [],
      ["before_thatm_discharge"]) := rfl

#print axioms shardTransport1385
end cbde21972

-- Original draft: clause:sha256:e95705a4138ce4dc4065a1889e17c61c484f3ffe79dbb1fef473509150dc26bf
-- 10 U.S.C. § 1174 (kernel_status=pass)
namespace c44402145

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

def rule : ConstitutiveRule := { preamble := "Subsection (e)", verb := "shall not apply", complement := "to a member who receives a sole survivorship discharge", scope := [], crossRefs := [] }

theorem shardTransport1386 :
    readConstitutive rule = ("Subsection (e)", "shall not apply", "to a member who receives a sole survivorship discharge", [], []) := rfl

#print axioms shardTransport1386
end c44402145

-- Original draft: clause:sha256:f428e839c5a4a9ca61d747253930fab40692f81853715cef05f576f3ac7ef813
-- 10 U.S.C. § 1174 (kernel_status=pass)
namespace c70a89fea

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_years_of_active_service_actually_completed", conditions := ["actor_qualifier_of_the_separation_pay_toward_be_paid_toward_3e93b669", "manner_member", "scope_2"], exceptions := [], temporal := ["before_the_member_s_sole_survivorship_discharge"] }

theorem shardTransport1387 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_years_of_active_service_actually_completed",
      ["actor_qualifier_of_the_separation_pay_toward_be_paid_toward_3e93b669", "manner_member", "scope_2"], [],
      ["before_the_member_s_sole_survivorship_discharge"]) := rfl

#print axioms shardTransport1387
end c70a89fea

-- Registration of usc:us:10:1174 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1174
