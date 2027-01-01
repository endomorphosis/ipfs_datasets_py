-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23c67b4c3b0b489d54b1a01f180c60516a04a5fe0392571233f0c398be646d84
-- 15 U.S.C. § 1607 (kernel_status=pass)
namespace c3acbaa75

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Enforcing agencies Subject to subtitle B of the Consumer Financial Protection Act of 2010 [ et seq.], compliance with the requirements imposed under this subchapter", verb := "shall be enforced under", items := ["(1) section 8 of the Federal Deposit Insurance Act [ ], by the appropriate Federal banking agency, as defined in section 3(q) of the Federal Deposit Insurance Act ( ), with respect to— (A) national banks, Federal savings associations, and Federal branches and Federal agencies of foreign banks", "(B) member banks of the Federal Reserve System (other than national banks), branches and agencies of foreign banks (other than Federal branches, Federal agencies, and insured State branches of foreign banks), commercial lending companies owned or controlled by foreign banks, and organizations operating under section 25 or 25A of the Federal Reserve Act [ et seq., 611 et seq.]", "(C) banks and State savings associations insured by the Federal Deposit Insurance Corporation (other than members of the Federal Reserve System), and insured State branches of foreign banks", "(2) the Federal Credit Union Act [ et seq.], by the Director of the National Credit Union Administration, with respect to any Federal credit union", "(3) part A of subtitle VII of title 49, by the Secretary of Transportation, with respect to any air carrier or foreign air carrier subject to that part", "(4) the Packers and Stockyards Act, 1921 [ et seq.] (except as provided in section 406 of that Act [ , 227]), by the Secretary of Agriculture, with respect to any activities subject to that Act", "(5) the Farm Credit Act of 1971 [ et seq.], by the Farm Credit Administration with respect to any Federal land bank, Federal land bank association, Federal intermediate credit bank, or production credit association", "(6) subtitle E of the Consumer Financial Protection Act of 2010 [ et seq.], by the Bureau, with respect to any person subject to this subchapter"], scope := ["(a)"], crossRefs := ["section 25", "section 3(q)", "section 406", "section 8", "title 49"] }

theorem shardTransport886 :
    readEnumerated rule = ("Enforcing agencies Subject to subtitle B of the Consumer Financial Protection Act of 2010 [ et seq.], compliance with the requirements imposed under this subchapter", "shall be enforced under", ["(1) section 8 of the Federal Deposit Insurance Act [ ], by the appropriate Federal banking agency, as defined in section 3(q) of the Federal Deposit Insurance Act ( ), with respect to— (A) national banks, Federal savings associations, and Federal branches and Federal agencies of foreign banks", "(B) member banks of the Federal Reserve System (other than national banks), branches and agencies of foreign banks (other than Federal branches, Federal agencies, and insured State branches of foreign banks), commercial lending companies owned or controlled by foreign banks, and organizations operating under section 25 or 25A of the Federal Reserve Act [ et seq., 611 et seq.]", "(C) banks and State savings associations insured by the Federal Deposit Insurance Corporation (other than members of the Federal Reserve System), and insured State branches of foreign banks", "(2) the Federal Credit Union Act [ et seq.], by the Director of the National Credit Union Administration, with respect to any Federal credit union", "(3) part A of subtitle VII of title 49, by the Secretary of Transportation, with respect to any air carrier or foreign air carrier subject to that part", "(4) the Packers and Stockyards Act, 1921 [ et seq.] (except as provided in section 406 of that Act [ , 227]), by the Secretary of Agriculture, with respect to any activities subject to that Act", "(5) the Farm Credit Act of 1971 [ et seq.], by the Farm Credit Administration with respect to any Federal land bank, Federal land bank association, Federal intermediate credit bank, or production credit association", "(6) subtitle E of the Consumer Financial Protection Act of 2010 [ et seq.], by the Bureau, with respect to any person subject to this subchapter"], ["(a)"], ["section 25", "section 3(q)", "section 406", "section 8", "title 49"]) := rfl

#print axioms shardTransport886
end c3acbaa75

-- Original draft: clause:sha256:441121e79921a915653dfe673adaf428965f52a8b0b2c8bf6f1b9ab1b44a69f0
-- 15 U.S.C. § 1607 (kernel_status=pass)
namespace c06d6495a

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_order", action := "be_issued", object := "later_an_agency_hearing", conditions := ["adjunct_creditor", "adjunct_record_conducted_at_least_thirty_but_non_more_thanm_sixty_days", "scope_b", "unclassified_prefix_in_case_of_an_agency_whichm_ism_non_0253f8df"], exceptions := [], temporal := ["after_notice_of_the_alleged_violation_ism_served"] }

theorem shardTransport892 :
    readRule rule = ("P", "such_an_order",
      "be_issued", "later_an_agency_hearing",
      ["adjunct_creditor", "adjunct_record_conducted_at_least_thirty_but_non_more_thanm_sixty_days", "scope_b", "unclassified_prefix_in_case_of_an_agency_whichm_ism_non_0253f8df"], [],
      ["after_notice_of_the_alleged_violation_ism_served"]) := rfl

#print axioms shardTransport892
end c06d6495a

-- Original draft: clause:sha256:634a2c5aa80daf5e5fdcdf5535520d0ef620f7e6e465283f93db5fdec353c82a
-- 15 U.S.C. § 1607 (kernel_status=pass)
namespace c26d40957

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "require", object := "such_an_adjustment", conditions := ["actor_quantifier_a9531f640279", "adjunct_6ea47a301b7f", "condition_318238f6ebad", "condition_824c2ab77ee6", "recipient_1652fa7a224d", "recipient_aa5c6a6a5549", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("O", "agency",
      "require", "such_an_adjustment",
      ["actor_quantifier_a9531f640279", "adjunct_6ea47a301b7f", "condition_318238f6ebad", "condition_824c2ab77ee6", "recipient_1652fa7a224d", "recipient_aa5c6a6a5549", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport889
end c26d40957

-- Original draft: clause:sha256:65582f70b7596022b185f24a1af440c948dcd3b1ee797a8b2db267d40d43ebf6
-- 15 U.S.C. § 1607 (kernel_status=pass)
namespace c8ecab1ba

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

def rule : ConstitutiveRule := { preamble := "Such a hearing", verb := "shall be deemed", complement := "to be a hearing which is subject to the provisions of section 8(h) of the Federal Deposit Insurance Act [ ] and shall be subject to judicial review as provided therein", scope := [], crossRefs := ["section 8(h)"] }

theorem shardTransport893 :
    readConstitutive rule = ("Such a hearing", "shall be deemed", "to be a hearing which is subject to the provisions of section 8(h) of the Federal Deposit Insurance Act [ ] and shall be subject to judicial review as provided therein", [], ["section 8(h)"]) := rfl

#print axioms shardTransport893
end c8ecab1ba

-- Original draft: clause:sha256:91aeb586e571209a182c81fdbef76da72636e46e40280667a70f4700cc50647a
-- 15 U.S.C. § 1607 (kernel_status=pass)
namespace ca7db3397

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

def rule : ConstitutiveRule := { preamble := "Violations of this subchapter deemed violations of pre-existing statutory requirements; additional agency powers For the purpose of the exercise by any agency referred to in subsection (a) of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this subchapter", verb := "shall be deemed", complement := "to be a violation of a requirement imposed under that Act", scope := ["(b)"], crossRefs := [] }

theorem shardTransport887 :
    readConstitutive rule = ("Violations of this subchapter deemed violations of pre-existing statutory requirements; additional agency powers For the purpose of the exercise by any agency referred to in subsection (a) of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this subchapter", "shall be deemed", "to be a violation of a requirement imposed under that Act", ["(b)"], []) := rfl

#print axioms shardTransport887
end ca7db3397

-- Original draft: clause:sha256:b6b404cbcfe081af9b2ea62f3b110c557aa41c9176044550670896f5a258996c
-- 15 U.S.C. § 1607 (kernel_status=pass)
namespace c28767ba6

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "require", object := "such_an_adjustment", conditions := ["actor_quantifier_bec1687971e3", "condition_3468171f6dfa"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("P", "agency",
      "require", "such_an_adjustment",
      ["actor_quantifier_bec1687971e3", "condition_3468171f6dfa"], [],
      []) := rfl

#print axioms shardTransport890
end c28767ba6

-- Original draft: clause:sha256:beb8df27650354ef07fe159d73eb4df51469162f85670d5ac3df83b86c51d49c
-- 15 U.S.C. § 1607 (kernel_status=pass)
namespace c1b4e12ea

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

def rule : CanonicalRule := { modality := "O", actor := "in_carrying_out_its_enforcement_activities", action := "notify", object := "creditor_of_such_disclosure_error_plus", conditions := ["condition_annual_percentage_rate_alt_finance_charge_wasm_inaccurately_disclosed", "cross_reference_this_section", "locative_cases", "locative_excess_of_the_finance_charge_actually_disclosed_alt_adccfe98", "locative_subsection_a_alt_c", "manner_provisions_of_this_subsection", "object_qualifier_ism_authorized", "recipient_account_of_the_person", "recipient_assure_thatm_such_person_will_non_be_required", "recipient_make_an_adjustment", "recipient_pay_a_finance_charge", "recipient_require_the_creditor", "recipient_toward", "recipient_whommarker_credit_wasm_extended", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("O", "in_carrying_out_its_enforcement_activities",
      "notify", "creditor_of_such_disclosure_error_plus",
      ["condition_annual_percentage_rate_alt_finance_charge_wasm_inaccurately_disclosed", "cross_reference_this_section", "locative_cases", "locative_excess_of_the_finance_charge_actually_disclosed_alt_adccfe98", "locative_subsection_a_alt_c", "manner_provisions_of_this_subsection", "object_qualifier_ism_authorized", "recipient_account_of_the_person", "recipient_assure_thatm_such_person_will_non_be_required", "recipient_make_an_adjustment", "recipient_pay_a_finance_charge", "recipient_require_the_creditor", "recipient_toward", "recipient_whommarker_credit_wasm_extended", "scope_1"], [],
      []) := rfl

#print axioms shardTransport888
end c1b4e12ea

-- Original draft: clause:sha256:c72d692925cdf93500456279cc7ee59350d43ae1d55ca4bdb9144fe4097e63b5
-- 15 U.S.C. § 1607 (kernel_status=pass)
namespace c2abd5ebe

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

def rule : CanonicalRule := { modality := "F", actor := "agency_referred_toward", action := "require", object := "creditor", conditions := ["adjunct_regard", "locative_any_requirements_under_this_subchapter", "locative_subsection_a_alt_c", "purpose_errors", "recipient_make_dollar_adjustments", "recipient_requirements_of", "scope_5"], exceptions := ["exception_exceptm", "exception_exceptm_asm_otherwisem_specifically_provided_in_this_subsection_5e71246d"], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("F", "agency_referred_toward",
      "require", "creditor",
      ["adjunct_regard", "locative_any_requirements_under_this_subchapter", "locative_subsection_a_alt_c", "purpose_errors", "recipient_make_dollar_adjustments", "recipient_requirements_of", "scope_5"], ["exception_exceptm", "exception_exceptm_asm_otherwisem_specifically_provided_in_this_subsection_5e71246d"],
      []) := rfl

#print axioms shardTransport894
end c2abd5ebe

-- Original draft: clause:sha256:ca473e1b24c5fbf8a20e029af064c4159b7accbb69784ddf7d898500d6518baa
-- 15 U.S.C. § 1607 (kernel_status=pass)
namespace ce842c162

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "be_required", object := "required", conditions := ["cross_reference_this_subsection", "locative_subsection_a_alt_c_only", "locative_such_subsections", "manner_agency_referred", "manner_cease_plus_desist_procedures_provided", "manner_order_issued", "manner_provision_of_law_referred", "recipient_toward", "scope_4", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("P", "adjustment",
      "be_required", "required",
      ["cross_reference_this_subsection", "locative_subsection_a_alt_c_only", "locative_such_subsections", "manner_agency_referred", "manner_cease_plus_desist_procedures_provided", "manner_order_issued", "manner_provision_of_law_referred", "recipient_toward", "scope_4", "scope_a"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport891
end ce842c162

-- Original draft: clause:sha256:e206e242e566a47eba216dbb95d8f394deb8d1bbfc56eeca1a7f4af22fea9896
-- 15 U.S.C. § 1607 (kernel_status=pass)
namespace c0d49487f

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

def rule : CanonicalRule := { modality := "F", actor := "creditor", action := "be_subject", object := "subject", conditions := ["adjunct_creditor_s_own_procedures_the_creditor_notifies_the_b113c9cc", "condition_cond", "condition_inside_sixty_days_later_discovering_a_disclosure_error", "locative_excess_of_the_finance_charge_actually_disclosed_alt_adccfe98", "recipient_assure_thatm_such_person_will_non_be_required", "recipient_final_written_examination_report_alt", "recipient_make_an_adjustment", "recipient_order", "recipient_pay_a_finance_charge", "scope_6"], exceptions := [], temporal := ["after_discovering_a_disclosure_error_whether_pursuant", "within_sixty_days"] }

theorem shardTransport895 :
    readRule rule = ("F", "creditor",
      "be_subject", "subject",
      ["adjunct_creditor_s_own_procedures_the_creditor_notifies_the_b113c9cc", "condition_cond", "condition_inside_sixty_days_later_discovering_a_disclosure_error", "locative_excess_of_the_finance_charge_actually_disclosed_alt_adccfe98", "recipient_assure_thatm_such_person_will_non_be_required", "recipient_final_written_examination_report_alt", "recipient_make_an_adjustment", "recipient_order", "recipient_pay_a_finance_charge", "scope_6"], [],
      ["after_discovering_a_disclosure_error_whether_pursuant", "within_sixty_days"]) := rfl

#print axioms shardTransport895
end c0d49487f

-- Original draft: clause:sha256:e4945c9148e78fedc2f6a576e3ce6c2ed101cb7cd1f9db6597a8ec2b68e63e07
-- 15 U.S.C. § 1607 (kernel_status=pass)
namespace cefc03458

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

def rule : CanonicalRule := { modality := "O", actor := "agency_referred_toward", action := "require", object := "adjustment", conditions := ["actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "locative_28915045136e", "purpose_7bef229c66cd", "recipient_2ac24f8ec8cf", "recipient_663ea1bfffe5", "scope_cd8734e4d42e"], exceptions := ["exception_abb421f30bef"], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "agency_referred_toward",
      "require", "adjustment",
      ["actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "locative_28915045136e", "purpose_7bef229c66cd", "recipient_2ac24f8ec8cf", "recipient_663ea1bfffe5", "scope_cd8734e4d42e"], ["exception_abb421f30bef"],
      []) := rfl

#print axioms shardTransport896
end cefc03458

-- Registration of usc:us:15:1607 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1607
