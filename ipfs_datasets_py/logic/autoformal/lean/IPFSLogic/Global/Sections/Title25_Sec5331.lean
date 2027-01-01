-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37bbcb86198b1e786314cb82e47e051391e41341cd2321c5618db292b94f75f7
-- 25 U.S.C. § 5331 (kernel_status=pass)
namespace cffbdd033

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

def rule : ConstitutiveRule := { preamble := "2325, as amended), , and", verb := "shall apply", complement := "to administrative appeals pending on or filed after October 5, 1988 , by tribal organizations regarding self-determination contracts", scope := [], crossRefs := [] }

theorem shardTransport2797 :
    readConstitutive rule = ("2325, as amended), , and", "shall apply", "to administrative appeals pending on or filed after October 5, 1988 , by tribal organizations regarding self-determination contracts", [], []) := rfl

#print axioms shardTransport2797
end cffbdd033

-- Original draft: clause:sha256:3c017a1cf3a61ff27809f0f9807a6f64f01c873f002c39304f6f153bb55a648b
-- 25 U.S.C. § 5331 (kernel_status=pass)
namespace c1dd9fc6d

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

def rule : ConstitutiveRule := { preamble := "Application of chapter 71 of title 41 Chapter 71 of title 41", verb := "shall apply", complement := "to self-determination contracts, except that all administrative appeals relating to such contracts shall be heard by the Interior Board of Contract Appeals established pursuant to section 8 of such Act ( )", scope := ["(d)"], crossRefs := ["chapter 71", "section 8", "title 41"] }

theorem shardTransport2798 :
    readConstitutive rule = ("Application of chapter 71 of title 41 Chapter 71 of title 41", "shall apply", "to self-determination contracts, except that all administrative appeals relating to such contracts shall be heard by the Interior Board of Contract Appeals established pursuant to section 8 of such Act ( )", ["(d)"], ["chapter 71", "section 8", "title 41"]) := rfl

#print axioms shardTransport2798
end c1dd9fc6d

-- Original draft: clause:sha256:416e08d95ca9d2f47c15e1b733f1c9be6dfa44bcc53fbc000b17ba7e27de7d9c
-- 25 U.S.C. § 5331 (kernel_status=pass)
namespace c20a1ec6f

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

def rule : ConstitutiveRule := { preamble := "Application of subsection (d) Subsection (d) of this section", verb := "shall apply", complement := "to any case pending or commenced on or after March 17, 1986 , before the Boards of Contract Appeals of the Department of the Interior or the Department of Health and Human Services 2 except that in any such cases finally disposed of before October 5, 1988 , the thirty-day period referred to in shall be deemed to commence on October 5, 1988", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2799 :
    readConstitutive rule = ("Application of subsection (d) Subsection (d) of this section", "shall apply", "to any case pending or commenced on or after March 17, 1986 , before the Boards of Contract Appeals of the Department of the Interior or the Department of Health and Human Services 2 except that in any such cases finally disposed of before October 5, 1988 , the thirty-day period referred to in shall be deemed to commence on October 5, 1988", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2799
end c20a1ec6f

-- Original draft: clause:sha256:52d5ace3376337d59d24dee6244759decd54bb4bc685ccc6cb1be7d23e30916f
-- 25 U.S.C. § 5331 (kernel_status=pass)
namespace cf1c01171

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

def rule : CanonicalRule := { modality := "O", actor := "civil_actions_concurrent_jurisdiction_relief_the_united_states_district_courts", action := "havem", object := "original_jurisdiction_over_any_civil_action_alt_claim_against_the_appropriate_secretary_arising", conditions := ["adjunct_united_states_court_of_claims_over_any_civil_bffcefb8", "condition_provisions_of_subsection_d_of_this_section_plus_concurrent", "cross_reference_this_chapter", "manner_this_chapter", "purpose_money_damages_arising_under_contracts_authorized", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2794 :
    readRule rule = ("O", "civil_actions_concurrent_jurisdiction_relief_the_united_states_district_courts",
      "havem", "original_jurisdiction_over_any_civil_action_alt_claim_against_the_appropriate_secretary_arising",
      ["adjunct_united_states_court_of_claims_over_any_civil_bffcefb8", "condition_provisions_of_subsection_d_of_this_section_plus_concurrent", "cross_reference_this_chapter", "manner_this_chapter", "purpose_money_damages_arising_under_contracts_authorized", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2794
end cf1c01171

-- Original draft: clause:sha256:5400c59c178f3f9194546828607d512d68c9caed3aa4944933e11b0fadfd4e40
-- 25 U.S.C. § 5331 (kernel_status=pass)
namespace cd69fa41c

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

def rule : CanonicalRule := { modality := "P", actor := "district_courts", action := "order", object := "appropriate_relief", conditions := ["cross_reference_this_chapter", "manner_officer_of_the_united_states_alt_any_agency_thereof_contrary", "object_qualifier_including_money_damages_injunctive_relief_against_any_action", "recipient_award_plus_fund_an_approved_self_determination_contract", "recipient_compel_an_officer_alt_employee_of_the_united_f8076c7a", "recipient_compel_the_secretary", "recipient_perform_a_duty_provided", "recipient_reverse_a_declination_finding_under_alt", "recipient_this_chapter_alt_regulations_promulgated_thereunder_alt_mandamus", "scope_in_an_action_brought_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2795 :
    readRule rule = ("P", "district_courts",
      "order", "appropriate_relief",
      ["cross_reference_this_chapter", "manner_officer_of_the_united_states_alt_any_agency_thereof_contrary", "object_qualifier_including_money_damages_injunctive_relief_against_any_action", "recipient_award_plus_fund_an_approved_self_determination_contract", "recipient_compel_an_officer_alt_employee_of_the_united_f8076c7a", "recipient_compel_the_secretary", "recipient_perform_a_duty_provided", "recipient_reverse_a_declination_finding_under_alt", "recipient_this_chapter_alt_regulations_promulgated_thereunder_alt_mandamus", "scope_in_an_action_brought_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2795
end cd69fa41c

-- Original draft: clause:sha256:bb780276b03fed5095d5ec557c982a71d5ff34f1ec24b8ebfc1c87a16920409e
-- 25 U.S.C. § 5331 (kernel_status=pass)
namespace cfe554cdd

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

def rule : CanonicalRule := { modality := "F", actor := "revision", action := "revise", object := "alt_amend_a_self_determination_contract", conditions := ["actor_qualifier_of_contracts_the_secretary", "adjunct_tribal_organization", "adjunct_tribal_organization_s_consent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2796 :
    readRule rule = ("F", "revision",
      "revise", "alt_amend_a_self_determination_contract",
      ["actor_qualifier_of_contracts_the_secretary", "adjunct_tribal_organization", "adjunct_tribal_organization_s_consent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2796
end cfe554cdd

-- Registration of usc:us:25:5331 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5331
