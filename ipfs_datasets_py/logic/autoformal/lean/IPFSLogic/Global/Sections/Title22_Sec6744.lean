-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:113d35982394ea003cfdf5e845415a31644b85129f7cc0d0787ce2418fe1e0f1
-- 22 U.S.C. § 6744 (kernel_status=pass)
namespace cce66179e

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions_1_information", action := "be_disclosed", object := "alt_otherwisem_provided", conditions := ["adjunct_protection_of_confidential_information", "locative_particular_the_provisions_of_the_annex", "manner_convention", "purpose_technical_secretariat_information", "recipient_chemical_weapons_convention", "recipient_technical_secretariat_alt_other_states_parties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6108 :
    readRule rule = ("O", "exceptions_1_information",
      "be_disclosed", "alt_otherwisem_provided",
      ["adjunct_protection_of_confidential_information", "locative_particular_the_provisions_of_the_annex", "manner_convention", "purpose_technical_secretariat_information", "recipient_chemical_weapons_convention", "recipient_technical_secretariat_alt_other_states_parties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6108
end cce66179e

-- Original draft: clause:sha256:25afd586142682895ce57c35455456eefd6191421206c438166c5dd33716f87c
-- 22 U.S.C. § 6744 (kernel_status=pass)
namespace c465cd766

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

def rule : CanonicalRule := { modality := "F", actor := "freedom", action := "be_disclosed", object := "under", conditions := ["actor_qualifier_of_information_act_exemption_for_certain_convention_information", "cross_reference_this_chapter", "locative_reported", "locative_subsection_b_alt_c_any_confidential_business_information_asm_defined", "manner_the_united_states_government", "recipient_alt_otherwisem_acquired", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6107 :
    readRule rule = ("F", "freedom",
      "be_disclosed", "under",
      ["actor_qualifier_of_information_act_exemption_for_certain_convention_information", "cross_reference_this_chapter", "locative_reported", "locative_subsection_b_alt_c_any_confidential_business_information_asm_defined", "manner_the_united_states_government", "recipient_alt_otherwisem_acquired", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6107
end c465cd766

-- Original draft: clause:sha256:38bc1ed19fe204353540f18704832b355646969eaa23b2c9a794ff60d4966330
-- 22 U.S.C. § 6744 (kernel_status=pass)
namespace c9d66aa7f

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_forfeiture_the_property", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_person", "actor_qualifier_whomarker_violates_subsection_d", "locative_same_manner_plus", "locative_section_229c_of_title_18", "recipient_forfeiture", "recipient_same_extent_asm_ism_provided", "recipient_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6114 :
    readRule rule = ("O", "criminal_forfeiture_the_property",
      "be_subject", "subject",
      ["actor_qualifier_of_any_person", "actor_qualifier_whomarker_violates_subsection_d", "locative_same_manner_plus", "locative_section_229c_of_title_18", "recipient_forfeiture", "recipient_same_extent_asm_ism_provided", "recipient_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6114
end c9d66aa7f

-- Original draft: clause:sha256:50a0c0e73dae8ac9bdc42e40e9994294634e468fa3e01d77c6730840616bbcde
-- 22 U.S.C. § 6744 (kernel_status=pass)
namespace c3b78d2f2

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalty", action := "be_fined", object := "under_title_18_alt_imprisoned", conditions := ["actor_coordination_c9b38fd634e5", "locative_2c2c01627be8", "manner_3b6454a9aca4", "manner_488276ca564f", "manner_d79726e8715d", "purpose_010f19ed0892", "purpose_fd614b618e98", "recipient_43d7ca963080", "recipient_52d5d0cd5f09", "recipient_dea05965ecc7", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6113 :
    readRule rule = ("O", "criminal_penalty",
      "be_fined", "under_title_18_alt_imprisoned",
      ["actor_coordination_c9b38fd634e5", "locative_2c2c01627be8", "manner_3b6454a9aca4", "manner_488276ca564f", "manner_d79726e8715d", "purpose_010f19ed0892", "purpose_fd614b618e98", "recipient_43d7ca963080", "recipient_52d5d0cd5f09", "recipient_dea05965ecc7", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6113
end c3b78d2f2

-- Original draft: clause:sha256:5739fc50493347d1e1c20229a02e36d0732e0ab4c0e0f0d5aefa7172c7bd8623
-- 22 U.S.C. § 6744 (kernel_status=pass)
namespace c3568d9f3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_prior_the_scheduled_alt_rescheduled_date", action := "notify", object := "such_person_regarding_whether_such_disclosure_will_occur", conditions := ["purpose_disclosure_the_united_states_national_authority"], exceptions := ["exception_objections"], temporal := [] }

theorem shardTransport6112 :
    readRule rule = ("O", "non_later_thanm_10_days_prior_the_scheduled_alt_rescheduled_date",
      "notify", "such_person_regarding_whether_such_disclosure_will_occur",
      ["purpose_disclosure_the_united_states_national_authority"], ["exception_objections"],
      []) := rfl

#print axioms shardTransport6112
end c3568d9f3

-- Original draft: clause:sha256:716e88e80c4adc6828b073243ce5631189313e494e0dbc9a17794cd350cb996b
-- 22 U.S.C. § 6744 (kernel_status=pass)
namespace c1a48a4ef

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

def rule : CanonicalRule := { modality := "O", actor := "international_inspectors_the_provisions", action := "apply", object := "toward_employees_of_the_technical_secretariat", conditions := ["actor_qualifier_of_this_section", "discourse_also", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6115 :
    readRule rule = ("O", "international_inspectors_the_provisions",
      "apply", "toward_employees_of_the_technical_secretariat",
      ["actor_qualifier_of_this_section", "discourse_also", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6115
end c1a48a4ef

-- Original draft: clause:sha256:aabba645ea7903d2a7c369fd3dac31bb1c1f4ada3e02308e89a515fbd3071d51
-- 22 U.S.C. § 6744 (kernel_status=pass)
namespace c7ca61048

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings_on_objections", action := "afford", object := "objecting_person_a_hearing", conditions := ["actor_qualifier_d2ee6774caf5", "locative_518fb256fa14", "purpose_3dfeb986d108", "recipient_a21a6ebb22c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6111 :
    readRule rule = ("O", "proceedings_on_objections",
      "afford", "objecting_person_a_hearing",
      ["actor_qualifier_d2ee6774caf5", "locative_518fb256fa14", "purpose_3dfeb986d108", "recipient_a21a6ebb22c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6111
end c7ca61048

-- Original draft: clause:sha256:f0fdd8f1a80a5461e809df498875b83edf7f51ab2a2b50bd449660eeb35f65f9
-- 22 U.S.C. § 6744 (kernel_status=pass)
namespace cde3bdca4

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_disclosed", object := "till_the_expiration_of_30_days", conditions := [], exceptions := [], temporal := ["after_notice_under_this_paragraph_hasm_beenm_provided"] }

theorem shardTransport6109 :
    readRule rule = ("F", "information",
      "be_disclosed", "till_the_expiration_of_30_days",
      [], [],
      ["after_notice_under_this_paragraph_hasm_beenm_provided"]) := rfl

#print axioms shardTransport6109
end cde3bdca4

-- Registration of usc:us:22:6744 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6744
