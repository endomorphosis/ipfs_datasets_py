-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a88443dd2e127d79269ac387df2f5b084b1f1401887e730b44e78a2f5ef69c3
-- 22 U.S.C. § 3671 (kernel_status=pass)
namespace c94902259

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

def rule : ConstitutiveRule := { preamble := "Break in service Any individual described in subsection (a)(1)(B) of this section who would have met the service requirement for early retirement benefits under section 8336(i) or 8339(d)(2) of title 5 (as amended by sections 1241(a) and 1242 of this Act, respectively), but for a break in service of more than 3 days immediately after September 30, 1979 ,", verb := "shall be considered", complement := "to meet that requirement", scope := ["(b)"], crossRefs := ["section 8336(i)", "this section", "title 5"] }

theorem shardTransport3981 :
    readConstitutive rule = ("Break in service Any individual described in subsection (a)(1)(B) of this section who would have met the service requirement for early retirement benefits under section 8336(i) or 8339(d)(2) of title 5 (as amended by sections 1241(a) and 1242 of this Act, respectively), but for a break in service of more than 3 days immediately after September 30, 1979 ,", "shall be considered", "to meet that requirement", ["(b)"], ["section 8336(i)", "this section", "title 5"]) := rfl

#print axioms shardTransport3981
end c94902259

-- Original draft: clause:sha256:29f95146aca340b9592a6e12b32537d48d37702bae6c1c9368d111f8d09daec6
-- 22 U.S.C. § 3671 (kernel_status=pass)
namespace ca50e8e1b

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

def rule : ConstitutiveRule := { preamble := "The amount", verb := "shall be treated", complement := "as a debt due the United States", scope := [], crossRefs := [] }

theorem shardTransport3986 :
    readConstitutive rule = ("The amount", "shall be treated", "as a debt due the United States", [], []) := rfl

#print axioms shardTransport3986
end ca50e8e1b

-- Original draft: clause:sha256:4613231ab715cee045833d01323d9d43074aa932eb51e8157b8706ed3144eafa
-- 22 U.S.C. § 3671 (kernel_status=pass)
namespace ce601d6da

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

def rule : CanonicalRule := { modality := "F", actor := "sabbatical", action := "result", object := "in_a_loss_of_alt_reduction", conditions := ["locative_leave", "purpose_time_alt_service_alt_performance_alt_efficiency_rating", "recipient_whichm_the_teacher_ism_otherwisem_entitled_credit"], exceptions := [], temporal := [] }

theorem shardTransport3984 :
    readRule rule = ("F", "sabbatical",
      "result", "in_a_loss_of_alt_reduction",
      ["locative_leave", "purpose_time_alt_service_alt_performance_alt_efficiency_rating", "recipient_whichm_the_teacher_ism_otherwisem_entitled_credit"], [],
      []) := rfl

#print axioms shardTransport3984
end ce601d6da

-- Original draft: clause:sha256:5922674f38854bdf3d2582c6e5ea48c52d9478d694b00b8ace34408b3a02c0d8
-- 22 U.S.C. § 3671 (kernel_status=pass)
namespace c42c56212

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

def rule : CanonicalRule := { modality := "O", actor := "basic_compensation", action := "be_paid", object := "paid", conditions := ["adjunct_sabbatical", "adjunct_sabbatical_while_employed", "adjunct_september_30_1979", "cross_reference_this_section", "locative_canal_zone_government_school_system", "locative_same_manner_plus", "recipient_same_extent_asm_basic_compensation_wouldm_havem_beenm_paid", "recipient_teachers"], exceptions := [], temporal := [] }

theorem shardTransport3983 :
    readRule rule = ("O", "basic_compensation",
      "be_paid", "paid",
      ["adjunct_sabbatical", "adjunct_sabbatical_while_employed", "adjunct_september_30_1979", "cross_reference_this_section", "locative_canal_zone_government_school_system", "locative_same_manner_plus", "recipient_same_extent_asm_basic_compensation_wouldm_havem_beenm_paid", "recipient_teachers"], [],
      []) := rfl

#print axioms shardTransport3983
end c42c56212

-- Original draft: clause:sha256:5fe60e520eb9a726e09bb5aa2d69d1a0146c47a78832d93e13fa03193ebfa871
-- 22 U.S.C. § 3671 (kernel_status=pass)
namespace cd1a1d68c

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

def rule : CanonicalRule := { modality := "F", actor := "sabbatical", action := "be_granted", object := "granted", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_5f7483664e21", "condition_6131aac0e1a8", "locative_fc8d119ce1f6", "purpose_42343e0d5787", "recipient_68dbee8719a6", "recipient_a45ba75340bf", "scope_79398e2d8cad"], exceptions := ["exception_e6d1239b6ab5"], temporal := [] }

theorem shardTransport3985 :
    readRule rule = ("F", "sabbatical",
      "be_granted", "granted",
      ["actor_qualifier_26ebcb81f92f", "adjunct_5f7483664e21", "condition_6131aac0e1a8", "locative_fc8d119ce1f6", "purpose_42343e0d5787", "recipient_68dbee8719a6", "recipient_a45ba75340bf", "scope_79398e2d8cad"], ["exception_e6d1239b6ab5"],
      []) := rfl

#print axioms shardTransport3985
end cd1a1d68c

-- Original draft: clause:sha256:7616c1787d656fda66aca731d90ff714a70ef4e641ce4a17331a3e4c4c8d24ce
-- 22 U.S.C. § 3671 (kernel_status=pass)
namespace c37b8e02d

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "grant", object := "sabbatical", conditions := ["actor_qualifier_of_a_department_alt_agency_of_the_united_states", "locative_order", "locative_study_alt_uncompensated_work_experience_whichm_ism", "locative_united_states_plus_whichm_will_contribute", "purpose_non", "recipient_any_teacher", "recipient_engage", "recipient_exceed_11_months", "recipient_permit_the_teacher", "recipient_teacher_s_development_plus_effectiveness", "recipient_whommarker_paragraph_1_of_this_subsection_applies", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3982 :
    readRule rule = ("P", "head",
      "grant", "sabbatical",
      ["actor_qualifier_of_a_department_alt_agency_of_the_united_states", "locative_order", "locative_study_alt_uncompensated_work_experience_whichm_ism", "locative_united_states_plus_whichm_will_contribute", "purpose_non", "recipient_any_teacher", "recipient_engage", "recipient_exceed_11_months", "recipient_permit_the_teacher", "recipient_teacher_s_development_plus_effectiveness", "recipient_whommarker_paragraph_1_of_this_subsection_applies", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3982
end c37b8e02d

-- Registration of usc:us:22:3671 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3671
