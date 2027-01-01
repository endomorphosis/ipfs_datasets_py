-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09713559d2cc8705b4a1d99d63fd1d263fda5b91343506251a1ee0343d6a4534
-- 5 U.S.C. § 5305 (kernel_status=pass)
namespace cfb989451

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

def rule : ConstitutiveRule := { preamble := "A rate determined under a schedule of special rates established under this section", verb := "shall be considered", complement := "to be part of basic pay for purposes of subchapter III of chapter 83, chapter 84, chapter 87, subchapter V of chapter 55, and section 5941, and for such other purposes as may be expressly provided for by law or as the Office of Personnel Management may by regulation prescribe", scope := ["(j)"], crossRefs := ["chapter 55", "chapter 83", "chapter 84", "chapter 87", "section 5941", "this section"] }

theorem shardTransport1385 :
    readConstitutive rule = ("A rate determined under a schedule of special rates established under this section", "shall be considered", "to be part of basic pay for purposes of subchapter III of chapter 83, chapter 84, chapter 87, subchapter V of chapter 55, and section 5941, and for such other purposes as may be expressly provided for by law or as the Office of Personnel Management may by regulation prescribe", ["(j)"], ["chapter 55", "chapter 83", "chapter 84", "chapter 87", "section 5941", "this section"]) := rfl

#print axioms shardTransport1385
end cfb989451

-- Original draft: clause:sha256:47e734aa424e75edda1d1c4b9ab06d18c6810ab2c54c268f27bfd1938898840b
-- 5 U.S.C. § 5305 (kernel_status=pass)
namespace cc7752aa1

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "for", object := "any_purpose_be_considered", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_whichm_such_employee_ism_entitled", "recipient_any_period", "recipient_be_entitled", "recipient_higher_rate_of_basic_pay_under_any_other_provision_of_law", "recipient_rate_of_pay_established", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("F", "employee",
      "for", "any_purpose_be_considered",
      ["adjunct_respect", "cross_reference_this_section", "purpose_whichm_such_employee_ism_entitled", "recipient_any_period", "recipient_be_entitled", "recipient_higher_rate_of_basic_pay_under_any_other_provision_of_law", "recipient_rate_of_pay_established", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1383
end cc7752aa1

-- Original draft: clause:sha256:5c37868004a92a5fd760dec6f5fc594f2923b3107f25f5f4ca3bb0d34d15fdb9
-- 5 U.S.C. § 5305 (kernel_status=pass)
namespace c76f41a1f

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "determine", object := "category", conditions := ["actor_qualifier_of_an_agency", "cross_reference_this_section", "manner_special_rate_authorization_established", "object_qualifier_of_employees_of_the_agency_will_non_be_covered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("P", "head",
      "determine", "category",
      ["actor_qualifier_of_an_agency", "cross_reference_this_section", "manner_special_rate_authorization_established", "object_qualifier_of_employees_of_the_agency_will_non_be_covered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1377
end c76f41a1f

-- Original draft: clause:sha256:5ff7cef6cff71a1ac3a9314fe6749569d4e1d9a7aebb0c0d27a8b870f9c84843
-- 5 U.S.C. § 5305 (kernel_status=pass)
namespace ce5314fb1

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "written_notice", conditions := ["actor_qualifier_of_an_agency", "cross_reference_this_section", "manner_president", "manner_special_rates_authorized", "recipient_alt_categories_of_employees_thatm_will_non_be_covered", "recipient_authorize_special_rates_under_the_last_sentence_of_c56087ea", "recipient_office_of_personnel_management_alt_other_agency_designated"], exceptions := [], temporal := [] }

theorem shardTransport1378 :
    readRule rule = ("O", "head",
      "provide", "written_notice",
      ["actor_qualifier_of_an_agency", "cross_reference_this_section", "manner_president", "manner_special_rates_authorized", "recipient_alt_categories_of_employees_thatm_will_non_be_covered", "recipient_authorize_special_rates_under_the_last_sentence_of_c56087ea", "recipient_office_of_personnel_management_alt_other_agency_designated"], [],
      []) := rfl

#print axioms shardTransport1378
end ce5314fb1

-- Original draft: clause:sha256:60dd2b59b1a176344554dd0ba25a1874e4b2c412d9738a787c9d5fe9f1de066d
-- 5 U.S.C. § 5305 (kernel_status=pass)
namespace cb3402ccc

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "with_respect", conditions := ["cross_reference_a", "manner_alt_under_federal_statute", "purpose_civilian_positions", "recipient_positions_paid_under_1_a_statutory_pay_system_fce8ff76", "scope_c"], exceptions := [], temporal := ["within_the_executive_branch"] }

theorem shardTransport1380 :
    readRule rule = ("P", "authority",
      "be_exercised", "with_respect",
      ["cross_reference_a", "manner_alt_under_federal_statute", "purpose_civilian_positions", "recipient_positions_paid_under_1_a_statutory_pay_system_fce8ff76", "scope_c"], [],
      ["within_the_executive_branch"]) := rfl

#print axioms shardTransport1380
end cb3402ccc

-- Original draft: clause:sha256:67a25d3617ccfcdbce177b48ba163312ff0d16fbac27e32e2110267cc36deeb9
-- 5 U.S.C. § 5305 (kernel_status=pass)
namespace ce9303f8c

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_made", object := "made", conditions := ["condition_added", "condition_added_toward_basic_pay_otherwisem_payable", "condition_alt", "cross_reference_this_subsection", "purpose_level_iv_of_the_executive_schedule", "recipient_basic_pay_otherwisem_payable_such_payments_wouldm_cause_the_total", "recipient_exceed_the_rate_of_basic_pay_payable", "recipient_extent_thatm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("F", "payments",
      "be_made", "made",
      ["condition_added", "condition_added_toward_basic_pay_otherwisem_payable", "condition_alt", "cross_reference_this_subsection", "purpose_level_iv_of_the_executive_schedule", "recipient_basic_pay_otherwisem_payable_such_payments_wouldm_cause_the_total", "recipient_exceed_the_rate_of_basic_pay_payable", "recipient_extent_thatm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1382
end ce9303f8c

-- Original draft: clause:sha256:7d393b5c65f0e9042205cca47f81f19f695ec3b1ee778cad174cd1702e2be0e5
-- 5 U.S.C. § 5305 (kernel_status=pass)
namespace c9ddac7de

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

def rule : CanonicalRule := { modality := "P", actor := "rates", action := "under", object := "last_sentence_of_subsection_a_1_designate_considers_appropriate", conditions := ["actor_qualifier_20e5bc4bcc15", "actor_qualifier_6840bfa995b2", "manner_04747f0f92fc", "recipient_af83bf0a1d08", "scope_8cca9bdc8360", "scope_ca988cdca0d2", "scope_fd0ad9026eee", "temporal_2c9a0e877779", "temporal_491372ced447", "temporal_6898f10a21d3", "temporal_b81508847665"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("P", "rates",
      "under", "last_sentence_of_subsection_a_1_designate_considers_appropriate",
      ["actor_qualifier_20e5bc4bcc15", "actor_qualifier_6840bfa995b2", "manner_04747f0f92fc", "recipient_af83bf0a1d08", "scope_8cca9bdc8360", "scope_ca988cdca0d2", "scope_fd0ad9026eee", "temporal_2c9a0e877779", "temporal_491372ced447", "temporal_6898f10a21d3", "temporal_b81508847665"], [],
      []) := rfl

#print axioms shardTransport1379
end c9ddac7de

-- Original draft: clause:sha256:9005bd708a0f05a1ea74dc6f725a1a9c8ed36f65715633f43f1a90542771946b
-- 5 U.S.C. § 5305 (kernel_status=pass)
namespace cb701604e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "designate", object := "another_agency", conditions := ["condition_in_the_case_of_individuals_non_subject_toward_97c7e663", "cross_reference_this_section", "recipient_authorize_special_rates"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("P", "president",
      "designate", "another_agency",
      ["condition_in_the_case_of_individuals_non_subject_toward_97c7e663", "cross_reference_this_section", "recipient_authorize_special_rates"], [],
      []) := rfl

#print axioms shardTransport1376
end cb701604e

-- Original draft: clause:sha256:9ede3df0f430c8bf5c994407948e973e209d54e810db854aef36c455a350848b
-- 5 U.S.C. § 5305 (kernel_status=pass)
namespace c932fa2d9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["basic pay"], verb := "includes", body := "any applicable locality-based comparability payment under section 5304 or similar provision of law", scope := ["For purposes of this subsection"], crossRefs := ["section 5304"] }

theorem shardTransport1384 :
    readDefinition rule = (["basic pay"], "includes", "any applicable locality-based comparability payment under section 5304 or similar provision of law", ["For purposes of this subsection"], ["section 5304"]) := rfl

#print axioms shardTransport1384
end c932fa2d9

-- Original draft: clause:sha256:a10e236ef19a46b33f7885ce997ddb3ec6770debc6239a9d87aeadf8297c8f02
-- 5 U.S.C. § 5305 (kernel_status=pass)
namespace cfce243a6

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

def rule : CanonicalRule := { modality := "P", actor := "covered_employee_s_special_rate_will_be_adjusted", action := "under", object := "last_sentence_of_subsection_a_1_designate", conditions := ["condition_schedule_of_special_rates_established_under_this_section_9596d7c7", "condition_when_a_schedule_of_special_rates_established_under_a9ac83b2", "manner_conversion_rules_prescribed", "manner_office_of_personnel_management_alt", "manner_such_other_agency_asm_the_president", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("P", "covered_employee_s_special_rate_will_be_adjusted",
      "under", "last_sentence_of_subsection_a_1_designate",
      ["condition_schedule_of_special_rates_established_under_this_section_9596d7c7", "condition_when_a_schedule_of_special_rates_established_under_a9ac83b2", "manner_conversion_rules_prescribed", "manner_office_of_personnel_management_alt", "manner_such_other_agency_asm_the_president", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1381
end cfce243a6

-- Registration of usc:us:5:5305 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5305
