-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eab046997454290ae8be13d7d81e053a4fa688e2ac6f27d42a3cca24b1092a7
-- 38 U.S.C. § 322 (kernel_status=pass)
namespace c3d2eefd9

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_at_the_head", action := "report", object := "toward_an_appropriate_official_of_the_veterans_health_administration", conditions := ["actor_qualifier_of_the_office_a_director_whomarker", "manner_secretary_alt", "object_qualifier_asm_determined", "recipient_deputy_secretary_alt_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "there_ism_at_the_head",
      "report", "toward_an_appropriate_official_of_the_veterans_health_administration",
      ["actor_qualifier_of_the_office_a_director_whomarker", "manner_secretary_alt", "object_qualifier_asm_determined", "recipient_deputy_secretary_alt_secretary"], [],
      []) := rfl

#print axioms shardTransport2074
end c3d2eefd9

-- Original draft: clause:sha256:6018b3232983adf3b0aced6fa0ab46e2b56f536c214daa55fbb22facf3ffccde
-- 38 U.S.C. § 322 (kernel_status=pass)
namespace c19a72874

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For each of fiscal years 2024 through 2027", amount := "2,500,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2079 :
    readFeeItem rule = ("For each of fiscal years 2024 through 2027", "2,500,000", "", ["(B)"], []) := rfl

#print axioms shardTransport2079
end c19a72874

-- Original draft: clause:sha256:6e147ce885537fab19887c59f41c7e146e27ba13d847bf5afaa8e2f1b6a2fe46
-- 38 U.S.C. § 322 (kernel_status=pass)
namespace c48816870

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "monthly_assistance_allowance", conditions := ["adjunct_alt_selected", "adjunct_disability_invited", "adjunct_va_service_connected_disability_rated_asm_30_percent_alt_greater", "condition_subject_toward_the_availability_of_appropriations_for_such_purpose", "locative_any_event_sanctioned", "locative_whichm_the_veteran_ism_competing", "locative_whichm_the_veteran_ism_training_alt_competing", "manner_department_of_veterans_affairs_whomarker_ism_selected", "manner_national_governing_bodies_of_the_united_states_olympic_sports", "manner_united_states_olympic_paralympic_committee", "manner_united_states_olympic_paralympic_committee_alt_whomarker_ism_099dcc47", "purpose_any_month", "purpose_slot", "purpose_the_paralympic_team", "purpose_united_states_olympic_team", "recipient_a_a_veteran", "recipient_compete", "scope_1", "scope_d", "scope_monthly_assistance_allowance"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("P", "secretary",
      "provide", "monthly_assistance_allowance",
      ["adjunct_alt_selected", "adjunct_disability_invited", "adjunct_va_service_connected_disability_rated_asm_30_percent_alt_greater", "condition_subject_toward_the_availability_of_appropriations_for_such_purpose", "locative_any_event_sanctioned", "locative_whichm_the_veteran_ism_competing", "locative_whichm_the_veteran_ism_training_alt_competing", "manner_department_of_veterans_affairs_whomarker_ism_selected", "manner_national_governing_bodies_of_the_united_states_olympic_sports", "manner_united_states_olympic_paralympic_committee", "manner_united_states_olympic_paralympic_committee_alt_whomarker_ism_099dcc47", "purpose_any_month", "purpose_slot", "purpose_the_paralympic_team", "purpose_united_states_olympic_team", "recipient_a_a_veteran", "recipient_compete", "scope_1", "scope_d", "scope_monthly_assistance_allowance"], [],
      []) := rfl

#print axioms shardTransport2075
end c48816870

-- Original draft: clause:sha256:766f80d623b83f14e686696aa1771ab35b0304e4cda22a348bde0406a00e4c39
-- 38 U.S.C. § 322 (kernel_status=pass)
namespace cf8b593b1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as a limitation on disabled sports and special events supported by the Department as of the date of the enactment of this section", scope := ["(f)", "Limitation on Statutory Construction .—"], crossRefs := ["this section"] }

theorem shardTransport2080 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as a limitation on disabled sports and special events supported by the Department as of the date of the enactment of this section", ["(f)", "Limitation on Statutory Construction .—"], ["this section"]) := rfl

#print axioms shardTransport2080
end cf8b593b1

-- Original draft: clause:sha256:86d1e80144ec749fda40cf87f790943f795f52c1c310ea5127def14fd2f592fe
-- 38 U.S.C. § 322 (kernel_status=pass)
namespace c6b73d372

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_service_connected_disabilities", "recipient_veterans", "scope_3", "unclassified_prefix_in_providing_assistance_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_service_connected_disabilities", "recipient_veterans", "scope_3", "unclassified_prefix_in_providing_assistance_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2077
end c6b73d372

-- Original draft: clause:sha256:8fef66cae79f7ee75b33cc9134650ae11d7a139bc5e29a58eebb0d082a993fd2
-- 38 U.S.C. § 322 (kernel_status=pass)
namespace c289cbab5

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There is authorized to be appropriated to carry out this subsection the following: (A) For each of fiscal years 2010 through 2023", amount := "2,000,000", unitSuffix := "", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2078 :
    readFeeItem rule = ("There is authorized to be appropriated to carry out this subsection the following: (A) For each of fiscal years 2010 through 2023", "2,000,000", "", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2078
end c289cbab5

-- Original draft: clause:sha256:a9107c2f35d457ac690bdca5092be1f756c73e0b388c7cc12c761c92bf10a656
-- 38 U.S.C. § 322 (kernel_status=pass)
namespace c2dbb5de2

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_monthly_assistance_payable_toward_a_veteran", "actor_qualifier_under_paragraph_1", "condition_veteran_werem_eligible", "condition_veteran_werem_eligible_for_plus_entitled_toward_rehabilitation_under_such_chapter", "object_qualifier_thatm_wouldm_be_payable", "purpose_plus_entitled", "recipient_monthly_amount_of_subsistence_allowance", "recipient_rehabilitation_under_such_chapter", "recipient_veteran_under_chapter_31_of_this_title", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_the_monthly_assistance_payable_toward_a_veteran", "actor_qualifier_under_paragraph_1", "condition_veteran_werem_eligible", "condition_veteran_werem_eligible_for_plus_entitled_toward_rehabilitation_under_such_chapter", "object_qualifier_thatm_wouldm_be_payable", "purpose_plus_entitled", "recipient_monthly_amount_of_subsistence_allowance", "recipient_rehabilitation_under_such_chapter", "recipient_veteran_under_chapter_31_of_this_title", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2076
end c2dbb5de2

-- Registration of usc:us:38:322 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec322
