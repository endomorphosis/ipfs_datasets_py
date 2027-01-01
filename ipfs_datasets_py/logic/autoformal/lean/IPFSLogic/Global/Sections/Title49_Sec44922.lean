-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3826cab31052c0bd215cf3a42d8d6dede96923670a5c9b9a73cec33303c8b71c
-- 49 U.S.C. § 44922 (kernel_status=pass)
namespace ca286ea1b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reimburse", object := "state_alt_local_law_enforcement_agency", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_respect", "cross_reference_this_section", "manner_state_alt_local_law_enforcement_agency", "purpose_all_reasonable_allowable_plus_allocable_costs_incurred", "recipient_law_enforcement_officer_deputized", "scope_1", "scope_d", "scope_in_general", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport6109 :
    readRule rule = ("O", "administrator",
      "reimburse", "state_alt_local_law_enforcement_agency",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_respect", "cross_reference_this_section", "manner_state_alt_local_law_enforcement_agency", "purpose_all_reasonable_allowable_plus_allocable_costs_incurred", "recipient_law_enforcement_officer_deputized", "scope_1", "scope_d", "scope_in_general", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport6109
end ca286ea1b

-- Original draft: clause:sha256:3d7c4d768b1a1528c666dcd2a75d713da5e57cf938587dbe53d8c9c939ca84f5
-- 49 U.S.C. § 44922 (kernel_status=pass)
namespace cc0cceecf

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

def rule : ConstitutiveRule := { preamble := "A State or local law enforcement officer who is deputized under this section", verb := "shall be treated", complement := "as a Federal law enforcement officer for purposes of meeting the requirements of this chapter and other provisions of law to provide Federal law enforcement officers to carry out Federal airport security duties", scope := ["(b)", "Fulfillment of Requirements .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport6107 :
    readConstitutive rule = ("A State or local law enforcement officer who is deputized under this section", "shall be treated", "as a Federal law enforcement officer for purposes of meeting the requirements of this chapter and other provisions of law to provide Federal law enforcement officers to carry out Federal airport security duties", ["(b)", "Fulfillment of Requirements .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport6107
end cc0cceecf

-- Original draft: clause:sha256:4b1afecb6f34beb9a0264bcf6bb80a3f8ba5722ef9f94bb5879c381c18f5a5c4
-- 49 U.S.C. § 44922 (kernel_status=pass)
namespace c88b54d23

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "allow", object := "law_enforcement_personnel", conditions := ["actor_qualifier_of_the_transportation_security_administration", "condition_such_personnel_wouldm_still_be_able", "condition_such_personnel_wouldm_still_be_able_toward_provide_5d28a30f", "condition_thatm_wouldm_be_preferable", "condition_thatm_wouldm_be_preferable_for_law_enforcement_purposes_plus", "purpose_law_enforcement_purposes_plus", "recipient_be_stationed", "recipient_problems_occurring_at_the_screening_location", "recipient_provide_prompt_responsiveness", "scope_f", "scope_stationing_of_officers"], exceptions := ["exception_at_the_airport_security_screening_location"], temporal := [] }

theorem shardTransport6112 :
    readRule rule = ("P", "administrator",
      "allow", "law_enforcement_personnel",
      ["actor_qualifier_of_the_transportation_security_administration", "condition_such_personnel_wouldm_still_be_able", "condition_such_personnel_wouldm_still_be_able_toward_provide_5d28a30f", "condition_thatm_wouldm_be_preferable", "condition_thatm_wouldm_be_preferable_for_law_enforcement_purposes_plus", "purpose_law_enforcement_purposes_plus", "recipient_be_stationed", "recipient_problems_occurring_at_the_screening_location", "recipient_provide_prompt_responsiveness", "scope_f", "scope_stationing_of_officers"], ["exception_at_the_airport_security_screening_location"],
      []) := rfl

#print axioms shardTransport6112
end c88b54d23

-- Original draft: clause:sha256:74cea40d27e6dc2b96d4b38b256edbcb30973a90a2313c9ccd66f861b7606f95
-- 49 U.S.C. § 44922 (kernel_status=pass)
namespace cdf2a90c1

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

def rule : ConstitutiveRule := { preamble := "A State or local law enforcement officer who is deputized under this section", verb := "shall be treated", complement := "as an “employee of the Government” for purposes of sections 1346(b), 2401(b), and chapter 171 of title 28, United States Code, while carrying out Federal airport security duties within the course and scope of the officer’s employment, subject to Federal supervision and control, and in accordance with the terms of such deputization", scope := ["(e)", "Federal Tort Claims Act .—"], crossRefs := ["chapter 171", "this section", "title 28"] }

theorem shardTransport6111 :
    readConstitutive rule = ("A State or local law enforcement officer who is deputized under this section", "shall be treated", "as an “employee of the Government” for purposes of sections 1346(b), 2401(b), and chapter 171 of title 28, United States Code, while carrying out Federal airport security duties within the course and scope of the officer’s employment, subject to Federal supervision and control, and in accordance with the terms of such deputization", ["(e)", "Federal Tort Claims Act .—"], ["chapter 171", "this section", "title 28"]) := rfl

#print axioms shardTransport6111
end cdf2a90c1

-- Original draft: clause:sha256:e033712e62c02d03d1128077d03c013c0f00d80654117358bacac6ea7915a027
-- 49 U.S.C. § 44922 (kernel_status=pass)
namespace c58063d77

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_subsection", "scope_2", "scope_authorization_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport6110 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_subsection", "scope_2", "scope_authorization_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport6110
end c58063d77

-- Original draft: clause:sha256:e37b94bf0a59324916fca4072c5757830a19bc47ff64d9a660196156f8df3432
-- 49 U.S.C. § 44922 (kernel_status=pass)
namespace cddca6851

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_a_voluntary_agreement", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_appropriate_state_alt_local_law_enforcement_agency_thatm_b21fccb9", "purpose_toward_deputize_a_state_alt_local_law_enforcement_officer_under_this_section", "scope_agreements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6108 :
    readRule rule = ("O", "administrator",
      "enter", "into_a_voluntary_agreement",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_appropriate_state_alt_local_law_enforcement_agency_thatm_b21fccb9", "purpose_toward_deputize_a_state_alt_local_law_enforcement_officer_under_this_section", "scope_agreements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6108
end cddca6851

-- Original draft: clause:sha256:f545fb0e12402bc2ce903484369b9d4ecd5673817d54ad7c98b5200b85cb0f4e
-- 49 U.S.C. § 44922 (kernel_status=pass)
namespace c89620171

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "deputize", object := "state_alt_local_law_enforcement_officer", conditions := ["actor_qualifier_of_the_transportation_security_administration", "cross_reference_this_chapter", "recipient_carry_out_federal_airport_security_duties", "scope_a", "scope_deputization_authority"], exceptions := [], temporal := [] }

theorem shardTransport6106 :
    readRule rule = ("P", "administrator",
      "deputize", "state_alt_local_law_enforcement_officer",
      ["actor_qualifier_of_the_transportation_security_administration", "cross_reference_this_chapter", "recipient_carry_out_federal_airport_security_duties", "scope_a", "scope_deputization_authority"], [],
      []) := rfl

#print axioms shardTransport6106
end c89620171

-- Registration of usc:us:49:44922 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44922
