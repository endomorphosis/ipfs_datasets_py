-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ae36ade1ff4c79412b4daaa9ca7198871cb44cb6086f33d4e347247dd13d7a
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c79fea163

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "take", object := "remedial_alt_disciplinary_action", conditions := ["adjunct_certification_agreement_alt", "manner_prea_auditor_handbook_audit_methodology_plus_instrument_approved", "manner_prea_management_office", "manner_subparagraph_b", "object_qualifier_asm_appropriate_including_decertifying_the_auditor", "recipient_comply", "recipient_conduct_audits", "unclassified_prefix_in_the_case_thatm_an_auditor_fails"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("P", "office",
      "take", "remedial_alt_disciplinary_action",
      ["adjunct_certification_agreement_alt", "manner_prea_auditor_handbook_audit_methodology_plus_instrument_approved", "manner_prea_management_office", "manner_subparagraph_b", "object_qualifier_asm_appropriate_including_decertifying_the_auditor", "recipient_comply", "recipient_conduct_audits", "unclassified_prefix_in_the_case_thatm_an_auditor_fails"], [],
      []) := rfl

#print axioms shardTransport2091
end c79fea163

-- Original draft: clause:sha256:0a54cf7c9720bfc34d4b6904e828db53f442759da94f8fc65bfedec9b5a0a4eb
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c6f78f6be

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

def rule : CanonicalRule := { modality := "O", actor := "audit_assignments_the_prea_management_office", action := "establish", object := "system", conditions := ["manner_office", "purpose_assigning_certified_auditors", "recipient_be_administered", "recipient_federal_state_plus_local_facilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("O", "audit_assignments_the_prea_management_office",
      "establish", "system",
      ["manner_office", "purpose_assigning_certified_auditors", "recipient_be_administered", "recipient_federal_state_plus_local_facilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2094
end c6f78f6be

-- Original draft: clause:sha256:0ee943365c22f1416c06381c40546ce8c0679c5d517a72e1562e925a0a2f0996
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c487774d0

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

def rule : ConstitutiveRule := { preamble := "Applicability The standards adopted under paragraph (1)", verb := "shall apply", complement := "to facilities operated by the Department of Health and Human Services and to facilities operated under contract with the Department", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2075 :
    readConstitutive rule = ("Applicability The standards adopted under paragraph (1)", "shall apply", "to facilities operated by the Department of Health and Human Services and to facilities operated under contract with the Department", ["(2)"], []) := rfl

#print axioms shardTransport2075
end c487774d0

-- Original draft: clause:sha256:0f2648015d8563193f738b87c12db313bc5f5eaf0f547f4393fe2af32b67e027
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace ca79a5cbe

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "release", object := "all_funds_held", conditions := ["actor_qualifier_79baed95ba55", "actor_qualifier_f4a46246a40b", "adjunct_703aa87d8f0a", "adjunct_d6a8650e59dd", "condition_5b86d0f48fab", "locative_ffb67aa14524", "manner_60421ea62869", "manner_968f6a2c685e", "purpose_541c17abf9ea", "recipient_8ffdcaf0298e", "scope_cf725bc17907"], exceptions := [], temporal := ["during_the_3_year_period_beginning"] }

theorem shardTransport2085 :
    readRule rule = ("O", "disposition",
      "release", "all_funds_held",
      ["actor_qualifier_79baed95ba55", "actor_qualifier_f4a46246a40b", "adjunct_703aa87d8f0a", "adjunct_d6a8650e59dd", "condition_5b86d0f48fab", "locative_ffb67aa14524", "manner_60421ea62869", "manner_968f6a2c685e", "purpose_541c17abf9ea", "recipient_8ffdcaf0298e", "scope_cf725bc17907"], [],
      ["during_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport2085
end ca79a5cbe

-- Original draft: clause:sha256:1abb4e5c1a6d1480362292f27e53f1a14a7019c701500d615b26212928525b89
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c58f05edf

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

def rule : CanonicalRule := { modality := "P", actor := "audit_appeal_exception_beginning_on_the_date", action := "submit", object := "certification", conditions := ["actor_qualifier_53674c4aa29d", "condition_568fda220d3f", "locative_3cf29b93d329", "object_qualifier_6313f289bf05", "recipient_6c3f3ff7ced7", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("P", "audit_appeal_exception_beginning_on_the_date",
      "submit", "certification",
      ["actor_qualifier_53674c4aa29d", "condition_568fda220d3f", "locative_3cf29b93d329", "object_qualifier_6313f289bf05", "recipient_6c3f3ff7ced7", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2080
end c58f05edf

-- Original draft: clause:sha256:28937a591ed6a99cedfb362f0500cbc84333872d8aa58cdf29d0f03fd9fc8451
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c54f88efe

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

def rule : CanonicalRule := { modality := "O", actor := "transmission_toward_states_inside_90_days", action := "transmit", object := "national_standards_adopted_under_such_paragraph", conditions := ["actor_qualifier_cce069e3dced", "actor_qualifier_e086d670a24c", "locative_7552a8fc7059", "locative_f8880ebe6244", "recipient_74f6134957de", "recipient_edca19cd2e9c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "transmission_toward_states_inside_90_days",
      "transmit", "national_standards_adopted_under_such_paragraph",
      ["actor_qualifier_cce069e3dced", "actor_qualifier_e086d670a24c", "locative_7552a8fc7059", "locative_f8880ebe6244", "recipient_74f6134957de", "recipient_edca19cd2e9c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2070
end c54f88efe

-- Original draft: clause:sha256:3cf35b22449bcffd9cfb88d8965034da88b88faa78ea057654c4d5ebefe44f8b
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c2a125727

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

def rule : CanonicalRule := { modality := "O", actor := "auditor_evaluation_the_prea_management_office", action := "evaluate", object := "all_auditors_based", conditions := ["actor_qualifier_of_the_bureau_of_justice_assistance", "adjunct_criteria_contained", "locative_certification_agreement", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "auditor_evaluation_the_prea_management_office",
      "evaluate", "all_auditors_based",
      ["actor_qualifier_of_the_bureau_of_justice_assistance", "adjunct_criteria_contained", "locative_certification_agreement", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2090
end c2a125727

-- Original draft: clause:sha256:4b532ef6a96155e43f479ede1c74aa3baef65f41743bb2416aa234bc1f9cafb6
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c0cac93e8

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "provide", object := "amounts", conditions := ["actor_coordination_59b459ccb1fb", "adjunct_1675679015ab", "condition_5589318307c7", "condition_f9e4975917f7", "locative_e59d5d89c0ad", "manner_04361b1f2777", "manner_75b25099ff6f", "purpose_04dc6e856cde", "purpose_a24d4401f4c6", "purpose_b0e98245acc1", "recipient_e6fee0928804", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("P", "eligibility",
      "provide", "amounts",
      ["actor_coordination_59b459ccb1fb", "adjunct_1675679015ab", "condition_5589318307c7", "condition_f9e4975917f7", "locative_e59d5d89c0ad", "manner_04361b1f2777", "manner_75b25099ff6f", "purpose_04dc6e856cde", "purpose_a24d4401f4c6", "purpose_b0e98245acc1", "recipient_e6fee0928804", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2078
end c0cac93e8

-- Original draft: clause:sha256:5c25f3b4f990de2287e9eda31d8fb682c1dcbbb2b0bd76ea1b8f9af69edc680b
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c6a074bf0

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_attorney_general", action := "establish", object := "procedures", conditions := ["purpose_effectively_applying_this_subsection", "recipient_discretionary_grant_programs", "recipient_implement_this_subsection_including_procedures", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("O", "implementation_the_attorney_general",
      "establish", "procedures",
      ["purpose_effectively_applying_this_subsection", "recipient_discretionary_grant_programs", "recipient_implement_this_subsection_including_procedures", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2089
end c6a074bf0

-- Original draft: clause:sha256:5f3b8c311f70933bc07bfc1e8566c86156a5fb59bc8012560a7e9e8da2ca3c68
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c59b7ae0c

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

def rule : CanonicalRule := { modality := "O", actor := "prea_management_office", action := "publish", object := "names_of_auditors", conditions := ["manner_promptly", "object_qualifier_whomarker_havem_beenm_decertified_plus_the_reason", "purpose_decertification"], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("O", "prea_management_office",
      "publish", "names_of_auditors",
      ["manner_promptly", "object_qualifier_whomarker_havem_beenm_decertified_plus_the_reason", "purpose_decertification"], [],
      []) := rfl

#print axioms shardTransport2092
end c59b7ae0c

-- Original draft: clause:sha256:70fdfaa09d40485f2591fcd914480e769a04ea041b88c038641008d92510c7ec
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace ce2531676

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

def rule : CanonicalRule := { modality := "O", actor := "additional_sunset_on_the_date", action := "cease", object := "toward", conditions := ["actor_qualifier_thatm_ism_6_years_later_december_16_2016_39ada168", "object_qualifier_havem_effect", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "additional_sunset_on_the_date",
      "cease", "toward",
      ["actor_qualifier_thatm_ism_6_years_later_december_16_2016_39ada168", "object_qualifier_havem_effect", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2083
end ce2531676

-- Original draft: clause:sha256:806ff1ac039052c625173afe983dfc0c01378ddae65e73be69a9503a8c717d27
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c3a64880b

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

def rule : CanonicalRule := { modality := "F", actor := "auditors", action := "participate", object := "in_audits", conditions := ["actor_qualifier_whomarker_havem_beenm_decertified_alt_arem_on_suspension", "locative_subsection_a_including_asm_an_agent_of_a_certified_auditor", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("F", "auditors",
      "participate", "in_audits",
      ["actor_qualifier_whomarker_havem_beenm_decertified_alt_arem_on_suspension", "locative_subsection_a_including_asm_an_agent_of_a_certified_auditor", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport2093
end c3a64880b

-- Original draft: clause:sha256:8909410fb9870ff6afa0cbbb8aeda6c0a378a02836f3e18f803ce8b2bf2e4f16
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c2c656ff7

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

def rule : CanonicalRule := { modality := "O", actor := "sunset", action := "cease", object := "toward", conditions := ["actor_qualifier_2ae32ee1a16a", "actor_qualifier_9283ae332257", "object_qualifier_b10b4aba4efb", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("O", "sunset",
      "cease", "toward",
      ["actor_qualifier_2ae32ee1a16a", "actor_qualifier_9283ae332257", "object_qualifier_b10b4aba4efb", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2082
end c2c656ff7

-- Original draft: clause:sha256:893a5652a6fe591ffd9320993f26805cdbbba3aa83c4d81dd070b81fe3b1f555
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace cb04cb769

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

def rule : EnumeratedObligationRule := { preamble := "Compliance The Secretary of Homeland Security", verb := "shall", items := ["(A) assess compliance with the standards adopted under paragraph (1) on a regular basis", "(B) include the results of the assessments in performance evaluations of facilities completed by the Department of Homeland Security"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2073 :
    readEnumerated rule = ("Compliance The Secretary of Homeland Security", "shall", ["(A) assess compliance with the standards adopted under paragraph (1) on a regular basis", "(B) include the results of the assessments in performance evaluations of facilities completed by the Department of Homeland Security"], ["(3)"], []) := rfl

#print axioms shardTransport2073
end cb04cb769

-- Original draft: clause:sha256:89a59e599e0d9632362e317304d704a6b0d3a7d8724835c6376c9529492c538b
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace cd563c33b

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

def rule : EnumeratedObligationRule := { preamble := "Rules for certification (i) In general A chief executive officer of a State who submits a certification under this paragraph", verb := "shall also provide the Attorney General with", items := ["(I) a list of the prisons under the operational control of the executive branch of the State", "(II) a list of the prisons listed under subclause (I) that were audited during the most recently concluded audit year", "(III) all final audit reports for prisons listed under subclause (I) that were completed during the most recently concluded audit year", "(IV) a proposed schedule for completing an audit of all the prisons listed under subclause (I) during the following 3 audit years"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2079 :
    readEnumerated rule = ("Rules for certification (i) In general A chief executive officer of a State who submits a certification under this paragraph", "shall also provide the Attorney General with", ["(I) a list of the prisons under the operational control of the executive branch of the State", "(II) a list of the prisons listed under subclause (I) that were audited during the most recently concluded audit year", "(III) all final audit reports for prisons listed under subclause (I) that were completed during the most recently concluded audit year", "(IV) a proposed schedule for completing an audit of all the prisons listed under subclause (I) during the following 3 audit years"], ["(B)"], []) := rfl

#print axioms shardTransport2079
end cd563c33b

-- Original draft: clause:sha256:8bc0add70511158e42616de8148cfde74cde17226eb26777d3a3b027f502b0a0
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c1a3ea73d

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

def rule : ConstitutiveRule := { preamble := "Applicability to Federal Bureau of Prisons The national standards referred to in subsection (a)", verb := "shall apply", complement := "to the Federal Bureau of Prisons immediately upon adoption of the final rule under subsection (a)(4)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2071 :
    readConstitutive rule = ("Applicability to Federal Bureau of Prisons The national standards referred to in subsection (a)", "shall apply", "to the Federal Bureau of Prisons immediately upon adoption of the final rule under subsection (a)(4)", ["(b)"], []) := rfl

#print axioms shardTransport2071
end c1a3ea73d

-- Original draft: clause:sha256:988b11dbd260e63a37d6bbc733ceb004a8f248cb60efea2941af81dc9123b5a1
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace cb9e4fcb7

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

def rule : EnumeratedObligationRule := { preamble := "Compliance The Secretary of Health and Human Services", verb := "shall", items := ["(A) assess compliance with the standards adopted under paragraph (1) on a regular basis", "(B) include the results of the assessments in performance evaluations of facilities completed by the Department of Health and Human Services"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2076 :
    readEnumerated rule = ("Compliance The Secretary of Health and Human Services", "shall", ["(A) assess compliance with the standards adopted under paragraph (1) on a regular basis", "(B) include the results of the assessments in performance evaluations of facilities completed by the Department of Health and Human Services"], ["(3)"], []) := rfl

#print axioms shardTransport2076
end cb9e4fcb7

-- Original draft: clause:sha256:9ec8a7a92d569ca8f62022672ca6cbec4eb58469cb2d9826a72acca9321163bb
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace cf33a57ce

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "give", object := "due_consideration", conditions := ["actor_qualifier_under_paragraph_1_the_secretary_of_homeland_security", "locative_adopting_standards", "manner_commission_under", "recipient_recommended_national_standards_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "considerations",
      "give", "due_consideration",
      ["actor_qualifier_under_paragraph_1_the_secretary_of_homeland_security", "locative_adopting_standards", "manner_commission_under", "recipient_recommended_national_standards_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2074
end cf33a57ce

-- Original draft: clause:sha256:ab9b8ebe75bb08ff7656e34b081fd11fad80613cee589c98cf8347ecaf413839
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c10850455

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

def rule : CanonicalRule := { modality := "O", actor := "release", action := "release", object := "all_of_the_funds_of_the_state_held", conditions := ["actor_qualifier_of_funds_cond_the_chief_executive_officer_of_a_state", "actor_qualifier_whomarker_hasm_submitted_an_assurance_under_subparagraph_a_ii_ii_ism_unable", "adjunct_applicable_requirements", "adjunct_december_16", "adjunct_december_16_2016_but_does_assure_the_attorney_89ba834e", "adjunct_national_standards", "condition_chief_executive_officer_of_a_state_whomarker_hasm_1c147224", "condition_state_agrees", "condition_state_agrees_toward_comply_with_the_applicable_requirements_be37cf31", "locative_abeyance", "locative_adopting_plus_achieving_full_compliance", "locative_clauses_ii_plus_iii_of_subparagraph_c", "recipient_be_used", "recipient_comply", "recipient_submit_a_certification", "scope_ii"], exceptions := [], temporal := ["during_the_3_year_period_beginning"] }

theorem shardTransport2086 :
    readRule rule = ("O", "release",
      "release", "all_of_the_funds_of_the_state_held",
      ["actor_qualifier_of_funds_cond_the_chief_executive_officer_of_a_state", "actor_qualifier_whomarker_hasm_submitted_an_assurance_under_subparagraph_a_ii_ii_ism_unable", "adjunct_applicable_requirements", "adjunct_december_16", "adjunct_december_16_2016_but_does_assure_the_attorney_89ba834e", "adjunct_national_standards", "condition_chief_executive_officer_of_a_state_whomarker_hasm_1c147224", "condition_state_agrees", "condition_state_agrees_toward_comply_with_the_applicable_requirements_be37cf31", "locative_abeyance", "locative_adopting_plus_achieving_full_compliance", "locative_clauses_ii_plus_iii_of_subparagraph_c", "recipient_be_used", "recipient_comply", "recipient_submit_a_certification", "scope_ii"], [],
      ["during_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport2086
end c10850455

-- Original draft: clause:sha256:ad3c92c07c1db865737fa48b8c79945d823f3d73daca51084e1e50e0e59526fe
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c0641bf96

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

def rule : EnumeratedObligationRule := { preamble := "Rules for assurances (i) In general A chief executive officer of a State who submits an assurance under subparagraph (A)(ii)", verb := "shall also provide the Attorney General with", items := ["(I) a list of the prisons under the operational control of the executive branch of the State", "(II) a list of the prisons listed under subclause (I) that were audited during the most recently concluded audit year", "(III) an explanation of any barriers the State faces to completing required audits", "(IV) all final audit reports for prisons listed under subclause (I) that were completed during the most recently concluded audit year", "(V) a proposed schedule for completing an audit of all prisons under the operational control of the executive branch of the State during the following 3 audit years", "(VI) an explanation of the State’s current degree of implementation of the national standards"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2081 :
    readEnumerated rule = ("Rules for assurances (i) In general A chief executive officer of a State who submits an assurance under subparagraph (A)(ii)", "shall also provide the Attorney General with", ["(I) a list of the prisons under the operational control of the executive branch of the State", "(II) a list of the prisons listed under subclause (I) that were audited during the most recently concluded audit year", "(III) an explanation of any barriers the State faces to completing required audits", "(IV) all final audit reports for prisons listed under subclause (I) that were completed during the most recently concluded audit year", "(V) a proposed schedule for completing an audit of all prisons under the operational control of the executive branch of the State during the following 3 audit years", "(VI) an explanation of the State’s current degree of implementation of the national standards"], ["(C)"], []) := rfl

#print axioms shardTransport2081
end c0641bf96

-- Original draft: clause:sha256:b6bbc36259c1464e84ec93a87ae527da4601496d957a78cc36e44132016cce57
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace cabfd1dc7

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

def rule : ConstitutiveRule := { preamble := "Applicability The standards adopted under paragraph (1)", verb := "shall apply", complement := "to detention facilities operated by the Department of Homeland Security and to detention facilities operated under contract with the Department", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2072 :
    readConstitutive rule = ("Applicability The standards adopted under paragraph (1)", "shall apply", "to detention facilities operated by the Department of Homeland Security and to detention facilities operated under contract with the Department", ["(2)"], []) := rfl

#print axioms shardTransport2072
end cabfd1dc7

-- Original draft: clause:sha256:b926175bcb524a4c659044ec96735ec31427cfbd381bddb172cbe723c734be6d
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c51863cfc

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "require", object := "auditor", conditions := ["actor_qualifier_of_the_bureau_of_prisons", "cross_reference_section_115", "recipient_address_the_auditor_s_use_of_personally_identifiable_information", "recipient_department_of_justice_asm_required", "recipient_provide_all_such_documentation", "recipient_sign_a_confidentiality_agreement_alt_other_agreement_designed"], exceptions := ["exception_such_an_agreement_maym_non_limit_an_auditor_s_ability"], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("P", "director",
      "require", "auditor",
      ["actor_qualifier_of_the_bureau_of_prisons", "cross_reference_section_115", "recipient_address_the_auditor_s_use_of_personally_identifiable_information", "recipient_department_of_justice_asm_required", "recipient_provide_all_such_documentation", "recipient_sign_a_confidentiality_agreement_alt_other_agreement_designed"], ["exception_such_an_agreement_maym_non_limit_an_auditor_s_ability"],
      []) := rfl

#print axioms shardTransport2095
end c51863cfc

-- Original draft: clause:sha256:b9916691c5885cfba976b090b75d2852c9db2d5bb196e251132a5eddf8f4f0ad
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c30144c90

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_attorney_general", action := "establish", object := "national_standard", conditions := ["cross_reference_this_section", "manner_federal_state_plus_local_prison_authorities", "recipient_costs_presently_expended", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2069 :
    readRule rule = ("F", "limitation_the_attorney_general",
      "establish", "national_standard",
      ["cross_reference_this_section", "manner_federal_state_plus_local_prison_authorities", "recipient_costs_presently_expended", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2069
end c30144c90

-- Original draft: clause:sha256:cb13b00a6606ed95bd5b6ae57a32f923d68fbebe28948bcbf4f07728acc1ddf0
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c0092a1a3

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "give", object := "due_consideration", conditions := ["actor_qualifier_under_paragraph_1_the_secretary_of_health_plus_human_services", "locative_adopting_standards", "manner_commission_under", "recipient_recommended_national_standards_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "considerations",
      "give", "due_consideration",
      ["actor_qualifier_under_paragraph_1_the_secretary_of_health_plus_human_services", "locative_adopting_standards", "manner_commission_under", "recipient_recommended_national_standards_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2077
end c0092a1a3

-- Original draft: clause:sha256:cc1932fa9cd89129ff4c392dfe7f44125da36ce2da4c8f17d43b7cc48e008240
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace cebe0ae38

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution", action := "be_granted", object := "granted", conditions := ["actor_qualifier_of_amounts_amounts_under_a_grant_program_non_27d93a62", "actor_qualifier_under_paragraph_2_alt_returned_by_reason_of_3a0c3cd1", "condition_other_laws_governing_thatm_program", "condition_such_reduction_alt_such_prohibition", "recipient_one_alt_more_entities_non", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("O", "redistribution",
      "be_granted", "granted",
      ["actor_qualifier_of_amounts_amounts_under_a_grant_program_non_27d93a62", "actor_qualifier_under_paragraph_2_alt_returned_by_reason_of_3a0c3cd1", "condition_other_laws_governing_thatm_program", "condition_such_reduction_alt_such_prohibition", "recipient_one_alt_more_entities_non", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2088
end cebe0ae38

-- Original draft: clause:sha256:ccceeb0ae733da42d02bb5a83cd7a3d1d6169e5e067c2337a57a0a3de7bf0f6b
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace cf203f09d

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "grant", object := "request", conditions := ["actor_qualifier_3d1a633b3451", "object_qualifier_7d69d73196f2", "scope_fd2d87758d6e", "temporal_457ee8f81180"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("O", "grant",
      "grant", "request",
      ["actor_qualifier_3d1a633b3451", "object_qualifier_7d69d73196f2", "scope_fd2d87758d6e", "temporal_457ee8f81180"], [],
      []) := rfl

#print axioms shardTransport2084
end cf203f09d

-- Original draft: clause:sha256:f34a7fb022d372bacb6b8574a58b28bf4b393e24e9f994b424c695960a450f58
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace cc24fc5f5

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution", action := "redistribute", object := "funds_of_the_state_held", conditions := ["actor_coordination_2016_plus_does_non_assure_the_attorney_general_f3025ee6", "actor_qualifier_of_funds_cond_the_chief_executive_officer_of_a_state", "actor_qualifier_whomarker_hasm_submitted_an_assurance_under_subparagraph_a_03d39da4", "adjunct_december_16", "condition_chief_executive_officer_of_a_state_whomarker_hasm_1c147224", "locative_abeyance", "manner_conditions_of_the_grant_program", "purpose_whichm_the_funds_werem_provided", "recipient_be_used", "recipient_other_states", "recipient_submit_a_certification", "scope_iii"], exceptions := [], temporal := ["during_the_3_year_period_beginning"] }

theorem shardTransport2087 :
    readRule rule = ("O", "redistribution",
      "redistribute", "funds_of_the_state_held",
      ["actor_coordination_2016_plus_does_non_assure_the_attorney_general_f3025ee6", "actor_qualifier_of_funds_cond_the_chief_executive_officer_of_a_state", "actor_qualifier_whomarker_hasm_submitted_an_assurance_under_subparagraph_a_03d39da4", "adjunct_december_16", "condition_chief_executive_officer_of_a_state_whomarker_hasm_1c147224", "locative_abeyance", "manner_conditions_of_the_grant_program", "purpose_whichm_the_funds_werem_provided", "recipient_be_used", "recipient_other_states", "recipient_submit_a_certification", "scope_iii"], [],
      ["during_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport2087
end cc24fc5f5

-- Original draft: clause:sha256:f97b11a311acc8c146bc34b56288e65fa7b82cbc0d60cef88f48d7e317ef18bc
-- 34 U.S.C. § 30307 (kernel_status=pass)
namespace c805acbe1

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

def rule : CanonicalRule := { modality := "O", actor := "independent_judgment_the_standards_referred_toward", action := "be_based", object := "upon_the_independent_judgment_of_the_attorney_general", conditions := ["locative_paragraph_1", "manner_commission_under_plus_being_informed", "manner_such_data_opinions_plus_proposals_thatm_the_attorney_general_determines", "recipient_be_appropriate", "recipient_consider", "recipient_recommended_national_standards_provided", "scope_2"], exceptions := [], temporal := ["after_giving_due_consideration"] }

theorem shardTransport2068 :
    readRule rule = ("O", "independent_judgment_the_standards_referred_toward",
      "be_based", "upon_the_independent_judgment_of_the_attorney_general",
      ["locative_paragraph_1", "manner_commission_under_plus_being_informed", "manner_such_data_opinions_plus_proposals_thatm_the_attorney_general_determines", "recipient_be_appropriate", "recipient_consider", "recipient_recommended_national_standards_provided", "scope_2"], [],
      ["after_giving_due_consideration"]) := rfl

#print axioms shardTransport2068
end c805acbe1

-- Registration of usc:us:34:30307 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30307
