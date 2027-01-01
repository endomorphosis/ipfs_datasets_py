-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6596091fd62550d2a51bb463fc4cd4a298b2d8f2228cf68a71baf5e551a0d5cc
-- 31 U.S.C. § 1515 (kernel_status=pass)
namespace c27360758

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

def rule : CanonicalRule := { modality := "P", actor := "appropriation_required_toward_be_apportioned_under", action := "be_apportioned", object := "on_a_basis", conditions := ["object_qualifier_thatm_indicates_the_need", "purpose_deficiency_alt_supplemental_appropriation", "recipient_civilian_officers_plus_employees_including_prevailing_rate_employees_whose_pay_ism_fixed", "recipient_extent_necessary", "recipient_law", "recipient_permit_payment_of_such_pay_increases_asm_maym_be_granted_pursuant", "recipient_plus_adjusted_under_subchapter_iv_of_chapter_53_of_title_5_plus", "recipient_retired_plus_active_military_personnel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("P", "appropriation_required_toward_be_apportioned_under",
      "be_apportioned", "on_a_basis",
      ["object_qualifier_thatm_indicates_the_need", "purpose_deficiency_alt_supplemental_appropriation", "recipient_civilian_officers_plus_employees_including_prevailing_rate_employees_whose_pay_ism_fixed", "recipient_extent_necessary", "recipient_law", "recipient_permit_payment_of_such_pay_increases_asm_maym_be_granted_pursuant", "recipient_plus_adjusted_under_subchapter_iv_of_chapter_53_of_title_5_plus", "recipient_retired_plus_active_military_personnel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport257
end c27360758

-- Original draft: clause:sha256:6a9a71196f590d70d0cb81ffea0f018594795ed6307645d393ef0c3cedfb0dbd
-- 31 U.S.C. § 1515 (kernel_status=pass)
namespace c2dc7d24f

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "submit", object := "immediately_a_detailed_report_of_the_facts", conditions := ["condition_cond_an_official_making_an_apportionment_decides_thatm_5f71fbad", "recipient_congress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "official",
      "submit", "immediately_a_detailed_report_of_the_facts",
      ["condition_cond_an_official_making_an_apportionment_decides_thatm_5f71fbad", "recipient_congress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport258
end c2dc7d24f

-- Original draft: clause:sha256:bb367b328189c7e2bcf1f268b8f8e5ac88e727266bdc79bf9bf3d3c1a836367d
-- 31 U.S.C. § 1515 (kernel_status=pass)
namespace cd062593c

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_referred", object := "referred", conditions := ["locative_submitting_a_proposed_deficiency_alt_supplemental_appropriation", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "report",
      "be_referred", "referred",
      ["locative_submitting_a_proposed_deficiency_alt_supplemental_appropriation", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport259
end cd062593c

-- Registration of usc:us:31:1515 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1515
