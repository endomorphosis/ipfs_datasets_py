-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45S
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6eac023b796887f8913ccd2c48d691ab503045f7279fcf78056e56fec0568888
-- 26 U.S.C. § 45S (kernel_status=pass)
namespace c9c739d25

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_havem_credit_non_apply_1", action := "elect", object := "toward", conditions := ["locative_general_a_taxpayer", "object_qualifier_havem_this_section_non_apply", "purpose_any_taxable_year", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5817 :
    readRule rule = ("P", "election_toward_havem_credit_non_apply_1",
      "elect", "toward",
      ["locative_general_a_taxpayer", "object_qualifier_havem_this_section_non_apply", "purpose_any_taxable_year", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5817
end c9c739d25

-- Original draft: clause:sha256:891f4f99211490f515e036124582ece3d1aad72cc258933e1b3bf1bcf650bf3a
-- 26 U.S.C. § 45S (kernel_status=pass)
namespace c3abf3823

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

def rule : ConstitutiveRule := { preamble := "Exception (i) In general Subparagraph (A)", verb := "shall not apply", complement := "to any person who establishes to the satisfaction of the Secretary that such person has a substantial and legitimate business reason for failing to provide a written policy described in paragraph (1) or (2)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5813 :
    readConstitutive rule = ("Exception (i) In general Subparagraph (A)", "shall not apply", "to any person who establishes to the satisfaction of the Secretary that such person has a substantial and legitimate business reason for failing to provide a written policy described in paragraph (1) or (2)", ["(B)"], []) := rfl

#print axioms shardTransport5813
end c3abf3823

-- Original draft: clause:sha256:8aa8744d8cc99df8b019ecaec68c946befb9e826d2fb75e6b7afef51be58b1ce
-- 26 U.S.C. § 45S (kernel_status=pass)
namespace c5a5a998b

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_made", object := "made", conditions := ["actor_qualifier_made_by_secretary_of_treasury", "adjunct_such_information", "locative_subsection_c_alt_qualifying_employee_asm_described", "locative_subsection_d_respectively", "manner_employer_asm_the_secretary_determines", "manner_secretary_based", "purpose_eligible_employer_asm_described", "purpose_purposes_of_this_section_any_determination_asm", "recipient_be_necessary_alt_appropriate", "recipient_be_provided", "recipient_whether_an_employer_alt_an_employee_satisfies_the_applicable_requirements", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5816 :
    readRule rule = ("O", "determinations",
      "be_made", "made",
      ["actor_qualifier_made_by_secretary_of_treasury", "adjunct_such_information", "locative_subsection_c_alt_qualifying_employee_asm_described", "locative_subsection_d_respectively", "manner_employer_asm_the_secretary_determines", "manner_secretary_based", "purpose_eligible_employer_asm_described", "purpose_purposes_of_this_section_any_determination_asm", "recipient_be_necessary_alt_appropriate", "recipient_be_provided", "recipient_whether_an_employer_alt_an_employee_satisfies_the_applicable_requirements", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5816
end c5a5a998b

-- Original draft: clause:sha256:a631a44c2086544233b938e7c1ec6965fb7dbc6e99476e75269937582b3e20f3
-- 26 U.S.C. § 45S (kernel_status=pass)
namespace c82455d7a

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

def rule : ConstitutiveRule := { preamble := "No inference Nothing in this subsection", verb := "shall be construed", complement := "as subjecting an employer to any penalty, liability, or other consequence (other than ineligibility for the credit allowed by reason of subsection (a) or recapturing the benefit of such credit) for failure to comply with the requirements of this subsection", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport5814 :
    readConstitutive rule = ("No inference Nothing in this subsection", "shall be construed", "as subjecting an employer to any penalty, liability, or other consequence (other than ineligibility for the credit allowed by reason of subsection (a) or recapturing the benefit of such credit) for failure to comply with the requirements of this subsection", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport5814
end c82455d7a

-- Original draft: clause:sha256:d6d152c19c095531bfede887ab491724dd946326553f5ef60c1aa3fb6b9abe09
-- 26 U.S.C. § 45S (kernel_status=pass)
namespace cbf530789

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_1", action := "exceed", object := "amount_equal", conditions := ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_136ac63daad1", "locative_ffd5980648ff", "purpose_1fcd511851c8", "purpose_a5e44b5d2ead", "purpose_ac22faefda7a", "purpose_f52406d8ee82", "recipient_5cbd255304ef", "recipient_bdb57143f78a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5810 :
    readRule rule = ("F", "limitation_1",
      "exceed", "amount_equal",
      ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_136ac63daad1", "locative_ffd5980648ff", "purpose_1fcd511851c8", "purpose_a5e44b5d2ead", "purpose_ac22faefda7a", "purpose_f52406d8ee82", "recipient_5cbd255304ef", "recipient_bdb57143f78a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5810
end cbf530789

-- Original draft: clause:sha256:d880a915cd538b3f9a62eced070a23e3d55db6ba98f470c0fd90a4194dec7cb6
-- 26 U.S.C. § 45S (kernel_status=pass)
namespace cf1150129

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

def rule : ConstitutiveRule := { preamble := "Aggregation rule (A) In general Except as provided in subparagraph (B), all persons which are treated as a single employer under subsections (b) and (c) of section 414", verb := "shall be treated", complement := "as a single employer", scope := ["(3)"], crossRefs := ["section 414"] }

theorem shardTransport5812 :
    readConstitutive rule = ("Aggregation rule (A) In general Except as provided in subparagraph (B), all persons which are treated as a single employer under subsections (b) and (c) of section 414", "shall be treated", "as a single employer", ["(3)"], ["section 414"]) := rfl

#print axioms shardTransport5812
end cf1150129

-- Original draft: clause:sha256:e495f710bf69a6f8e0b3ee708ff64f8235ffc739b6f17d5b1d1ad220d2f7f6f3
-- 26 U.S.C. § 45S (kernel_status=pass)
namespace c170a483d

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

def rule : CanonicalRule := { modality := "O", actor := "non_hourly_wage_rate", action := "be_prorated", object := "prorated", conditions := ["actor_qualifier_whomarker_ism_non_paid_on_an_hourly_wage_988bd43d", "condition_any_employee", "manner_secretary", "purpose_purposes_of_paragraph_1", "recipient_hourly_wage_rate_under_regulations_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5811 :
    readRule rule = ("O", "non_hourly_wage_rate",
      "be_prorated", "prorated",
      ["actor_qualifier_whomarker_ism_non_paid_on_an_hourly_wage_988bd43d", "condition_any_employee", "manner_secretary", "purpose_purposes_of_paragraph_1", "recipient_hourly_wage_rate_under_regulations_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5811
end c170a483d

-- Original draft: clause:sha256:f5e221447f097edc21bca7baca29d1e39e89a1d457374ef838b0633445eaa783
-- 26 U.S.C. § 45S (kernel_status=pass)
namespace cae07c045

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

def rule : ConstitutiveRule := { preamble := "Exclusion If an employer provides paid leave as vacation leave, personal leave, or medical or sick leave (other than leave specifically for 1 or more of the purposes referred to in paragraph (1)), that paid leave", verb := "shall not be considered", complement := "to be family and medical leave under paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5815 :
    readConstitutive rule = ("Exclusion If an employer provides paid leave as vacation leave, personal leave, or medical or sick leave (other than leave specifically for 1 or more of the purposes referred to in paragraph (1)), that paid leave", "shall not be considered", "to be family and medical leave under paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport5815
end cae07c045

-- Registration of usc:us:26:45S is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45S
