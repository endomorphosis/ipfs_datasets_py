-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19039
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:402c12e4e5267d2cefc388b1574c073d45bd0179f5cbfbcd69e204334a70946f
-- 42 U.S.C. § 19039 (kernel_status=pass)
namespace ceeba260a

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_director", action := "issue", object := "waiver", conditions := ["adjunct_any_campus_of_the_institution_3_grant_full_2c13082c", "adjunct_institution_s_chinese_language_history_plus_cultural_programs_3efa2354", "adjunct_national_academies", "condition_such_contract_alt_agreement_includes_clear_provisions_thatm_3e599a07", "condition_such_contract_alt_agreement_includes_clear_provisions_thatm_86bea1f7", "purpose_institution_of_higher_education_thatm_maintains_a_contract_02323f07", "recipient_institution_including_full_control_over_what_ism_being_4819bd2a", "recipient_plus_whomarker_ism_employed_at_the_confucius_institute_5f8be5c7", "scope_c"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport17209 :
    readRule rule = ("P", "waiver_the_director",
      "issue", "waiver",
      ["adjunct_any_campus_of_the_institution_3_grant_full_2c13082c", "adjunct_institution_s_chinese_language_history_plus_cultural_programs_3efa2354", "adjunct_national_academies", "condition_such_contract_alt_agreement_includes_clear_provisions_thatm_3e599a07", "condition_such_contract_alt_agreement_includes_clear_provisions_thatm_86bea1f7", "purpose_institution_of_higher_education_thatm_maintains_a_contract_02323f07", "recipient_institution_including_full_control_over_what_ism_being_4819bd2a", "recipient_plus_whomarker_ism_employed_at_the_confucius_institute_5f8be5c7", "scope_c"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport17209
end ceeba260a

-- Original draft: clause:sha256:8b95798e51b04c23ea19873e3f49fa2b6b67bc37ad63f3ad7e5b90f7b60beabf
-- 42 U.S.C. § 19039 (kernel_status=pass)
namespace c42af61d2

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_section", action := "cease", object := "toward_be_effective", conditions := ["adjunct_date_thatm_ism_five_years", "scope_f"], exceptions := [], temporal := ["after_august_9_2022"] }

theorem shardTransport17212 :
    readRule rule = ("O", "sunset_this_section",
      "cease", "toward_be_effective",
      ["adjunct_date_thatm_ism_five_years", "scope_f"], [],
      ["after_august_9_2022"]) := rfl

#print axioms shardTransport17212
end c42af61d2

-- Original draft: clause:sha256:c8fc1f61c1f025c17954d81cc5df472167c95458c97c6cc24a674738182bb85c
-- 42 U.S.C. § 19039 (kernel_status=pass)
namespace c699ad9a9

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

def rule : ConstitutiveRule := { preamble := "Exception Notwithstanding any other provision of this section, the prohibition under subsection (b)", verb := "shall not apply", complement := "to amounts provided to students as educational assistance", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport17211 :
    readConstitutive rule = ("Exception Notwithstanding any other provision of this section, the prohibition under subsection (b)", "shall not apply", "to amounts provided to students as educational assistance", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport17211
end c699ad9a9

-- Original draft: clause:sha256:ed9dc31d5f0e55883541df351d8328f4ec454d70cc1b6d081bbab39d20e87103
-- 42 U.S.C. § 19039 (kernel_status=pass)
namespace ca8d8bbfe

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

def rule : ConstitutiveRule := { preamble := "Special rule (1) In general Notwithstanding any other provision of this section, this section", verb := "shall not apply", complement := "to an institution of higher education if that institution has fulfilled the requirements for a waiver from the Department of Defense as described under section 1062 of the National Defense Authorization Act for Fiscal Year 2021 ( )", scope := ["(d)"], crossRefs := ["section 1062", "this section"] }

theorem shardTransport17210 :
    readConstitutive rule = ("Special rule (1) In general Notwithstanding any other provision of this section, this section", "shall not apply", "to an institution of higher education if that institution has fulfilled the requirements for a waiver from the Department of Defense as described under section 1062 of the National Defense Authorization Act for Fiscal Year 2021 ( )", ["(d)"], ["section 1062", "this section"]) := rfl

#print axioms shardTransport17210
end ca8d8bbfe

-- Registration of usc:us:42:19039 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19039
