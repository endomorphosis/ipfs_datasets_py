-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061baa162144f99bfefbec135ce5e0f44f1866dd6adbd50e3f6e931204438950
-- 31 U.S.C. § 3342 (kernel_status=pass)
namespace cb1ce232d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_having_jurisdiction_over_a_disbursing_official", "actor_qualifier_of_the_treasury_plus_with_the_approval_of_6ec9cf32", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("P", "secretary",
      "issue", "regulations",
      ["actor_qualifier_having_jurisdiction_over_a_disbursing_official", "actor_qualifier_of_the_treasury_plus_with_the_approval_of_6ec9cf32", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport680
end cb1ce232d

-- Original draft: clause:sha256:138908ec50184ffba3aa41b041d85f010739a43d4de09ed16d114a0968e555ff
-- 31 U.S.C. § 3342 (kernel_status=pass)
namespace c161bf21e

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_offset", object := "from_the_pay_of_the_dependent_s_sponsor", conditions := ["actor_qualifier_including_any_charges_assessed_against_the_disbursing_official_66407eba", "actor_qualifier_of_any_deficiency_resulting_from_cashing_a_check_for_a_dependent", "cross_reference_b_3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("P", "amount",
      "be_offset", "from_the_pay_of_the_dependent_s_sponsor",
      ["actor_qualifier_including_any_charges_assessed_against_the_disbursing_official_66407eba", "actor_qualifier_of_any_deficiency_resulting_from_cashing_a_check_for_a_dependent", "cross_reference_b_3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport679
end c161bf21e

-- Original draft: clause:sha256:3333fc2b07767a3c72114ff781ff6899ffa7c30c805899139bc15e1629af62ff
-- 31 U.S.C. § 3342 (kernel_status=pass)
namespace c0482e670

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

def rule : CanonicalRule := { modality := "P", actor := "however_under_conditions_the_secretary_decides_arem_necessary_the_secretary", action := "delegate", object := "toward_the_head_of_an_agency_the_authority", conditions := ["recipient_disbursing_official_thatm_ism_an_officer_alt_employee_of_the_agency", "recipient_issue_regulations_applying"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("P", "however_under_conditions_the_secretary_decides_arem_necessary_the_secretary",
      "delegate", "toward_the_head_of_an_agency_the_authority",
      ["recipient_disbursing_official_thatm_ism_an_officer_alt_employee_of_the_agency", "recipient_issue_regulations_applying"], [],
      []) := rfl

#print axioms shardTransport681
end c0482e670

-- Original draft: clause:sha256:33ec701b6aac0909a032482c923f5be6370a308b80ddcf1b49a6c1860b2eace9
-- 31 U.S.C. § 3342 (kernel_status=pass)
namespace c2e5e75db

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "offset", object := "inside_the_same_fiscal_year_a_deficiency_resulting", conditions := ["actor_qualifier_having_jurisdiction_over_a_disbursing_official", "actor_qualifier_of_an_agency", "adjunct_gain", "adjunct_transaction", "cross_reference_a", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("P", "head",
      "offset", "inside_the_same_fiscal_year_a_deficiency_resulting",
      ["actor_qualifier_having_jurisdiction_over_a_disbursing_official", "actor_qualifier_of_an_agency", "adjunct_gain", "adjunct_transaction", "cross_reference_a", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport677
end c2e5e75db

-- Original draft: clause:sha256:7c4b7cb1bf03c1758881c1b891645671ee4827390c79488db32eecac53d1babe
-- 31 U.S.C. § 3342 (kernel_status=pass)
namespace c7d41fc02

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

def rule : CanonicalRule := { modality := "P", actor := "amount_held_by_the_disbursing_official", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_ism_available_for_expenditure", "adjunct_approval_of_the_head_of_the_agency_having_jurisdiction_over_the_amount", "object_qualifier_of_this_section", "recipient_carry_out_subsection_a", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("P", "amount_held_by_the_disbursing_official",
      "be_used", "used",
      ["actor_qualifier_thatm_ism_available_for_expenditure", "adjunct_approval_of_the_head_of_the_agency_having_jurisdiction_over_the_amount", "object_qualifier_of_this_section", "recipient_carry_out_subsection_a", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport676
end c7d41fc02

-- Original draft: clause:sha256:9646d589db32c6a0a3950b75f5567e203bb9fda603a9d3a1be5bde48ef9979e4
-- 31 U.S.C. § 3342 (kernel_status=pass)
namespace c4f76f44e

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

def rule : CanonicalRule := { modality := "O", actor := "gain", action := "be_deposited", object := "in_the_treasury", conditions := ["cross_reference_a", "locative_account_of_a_disbursing_official_non_used", "object_qualifier_asm_miscellaneous_receipts", "recipient_offset_deficiencies"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "gain",
      "be_deposited", "in_the_treasury",
      ["cross_reference_a", "locative_account_of_a_disbursing_official_non_used", "object_qualifier_asm_miscellaneous_receipts", "recipient_offset_deficiencies"], [],
      []) := rfl

#print axioms shardTransport678
end c4f76f44e

-- Original draft: clause:sha256:e637bf0c1060b7596a4b5815792d04d6df0570a14ff139e395e4a5cad6e97142
-- 31 U.S.C. § 3342 (kernel_status=pass)
namespace cc3da1017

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

def rule : CanonicalRule := { modality := "P", actor := "disbursing_official", action := "act", object := "under_subsection_a_1_plus_2", conditions := ["object_qualifier_of_this_section_only", "purpose_following_1_an_official_purpose", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("P", "disbursing_official",
      "act", "under_subsection_a_1_plus_2",
      ["object_qualifier_of_this_section_only", "purpose_following_1_an_official_purpose", "scope_b"], [],
      []) := rfl

#print axioms shardTransport675
end cc3da1017

-- Registration of usc:us:31:3342 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3342
