-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec112b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9253f69ab6c9b2aed068ebcb6b59d63c0f2ec7f754b6bdf7cc5fdc6d4dd6ab
-- 1 U.S.C. § 112b (kernel_status=pass)
namespace cfd6ce2cf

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of State", scope := ["(6)"], crossRefs := [] }

theorem shardTransport24 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of State", ["(6)"], []) := rfl

#print axioms shardTransport24
end cfd6ce2cf

-- Original draft: clause:sha256:10ce687634a3c79d2954675353c5e06768a4395edeb67788168deb3e25c2d1ab
-- 1 U.S.C. § 112b (kernel_status=pass)
namespace c874290a0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_the_date", action := "conduct", object := "audit_of_the_compliance_of_the_secretary", conditions := ["actor_coordination_6acd67af0454", "actor_qualifier_d7729d3022c4", "adjunct_31f5e9aeac59", "adjunct_95427e285c90", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_9_year_period_beginning"] }

theorem shardTransport20 :
    readRule rule = ("O", "non_later_thanm_3_years_later_the_date",
      "conduct", "audit_of_the_compliance_of_the_secretary",
      ["actor_coordination_6acd67af0454", "actor_qualifier_d7729d3022c4", "adjunct_31f5e9aeac59", "adjunct_95427e285c90", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], [],
      ["during_the_9_year_period_beginning"]) := rfl

#print axioms shardTransport20
end c874290a0

-- Original draft: clause:sha256:176cc1c9818e6da72a7b223790aece3645659fb93fa010a3672ed286de60ba43
-- 1 U.S.C. § 112b (kernel_status=pass)
namespace c9f912db5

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

def rule : CanonicalRule := { modality := "P", actor := "such_consultation", action := "encompass", object := "class_of_agreements_rather_thanm_a_particular_agreement", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("P", "such_consultation",
      "encompass", "class_of_agreements_rather_thanm_a_particular_agreement",
      [], [],
      []) := rfl

#print axioms shardTransport19
end c9f912db5

-- Original draft: clause:sha256:2ea8772c01406b89f760ae68f0a279db99b4c44e47d814b566967386ed6cc5ae
-- 1 U.S.C. § 112b (kernel_status=pass)
namespace c6cc57600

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

def rule : DefinitionRule := { terms := ["appropriate department or agency"], verb := "means", body := "the department or agency of the United States Government that negotiates and enters into a qualifying non-binding instrument on behalf of itself or the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport23 :
    readDefinition rule = (["appropriate department or agency"], "means", "the department or agency of the United States Government that negotiates and enters into a qualifying non-binding instrument on behalf of itself or the United States", ["(2)"], []) := rfl

#print axioms shardTransport23
end c6cc57600

-- Original draft: clause:sha256:3b30a4b27505d3395be8da7ece00cf145e804df6cfdb859496716cced22dcba3
-- 1 U.S.C. § 112b (kernel_status=pass)
namespace c57552653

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

def rule : CanonicalRule := { modality := "O", actor := "substance", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_oral_international_agreements", "purpose_purpose_of_meeting_the_requirements_of_subsections_a_plus_b", "recipient_writing", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "substance",
      "be_reduced", "reduced",
      ["actor_qualifier_of_oral_international_agreements", "purpose_purpose_of_meeting_the_requirements_of_subsections_a_plus_b", "recipient_writing", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17
end c57552653

-- Original draft: clause:sha256:6ce51170ec8d91b3aab697515422c9fe8700651f46ede10a8bcf4f44081b4789
-- 1 U.S.C. § 112b (kernel_status=pass)
namespace ca64ba814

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "submit", object := "toward_the_majority_leader", conditions := ["locative_ea02519ec84c", "manner_0e0faa5e0efb", "object_qualifier_12ca4e0e3ee1", "object_qualifier_6b920a981f25", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "comptroller_general",
      "submit", "toward_the_majority_leader",
      ["locative_ea02519ec84c", "manner_0e0faa5e0efb", "object_qualifier_12ca4e0e3ee1", "object_qualifier_6b920a981f25", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport22
end ca64ba814

-- Original draft: clause:sha256:73bf42c36dd380f5528fa79e045d7489293aeb340c7bc69b1fd84f310b6aa694
-- 1 U.S.C. § 112b (kernel_status=pass)
namespace cb9ce4e31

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

def rule : CanonicalRule := { modality := "O", actor := "international_agreements_plus_qualifying_non_binding_instruments", action := "make", object := "information", conditions := ["actor_qualifier_thatm_havem_beenm_separately_published_by_a_depositary_767563db", "adjunct_website_of_the_department_of_state", "locative_subparagraphs_a_iii_plus_b_iii_of_subsection_a_1_relating", "manner_paragraph_1_alt_2", "object_qualifier_described", "recipient_public", "recipient_such_agreements_alt_qualifying_non_binding_instruments_available", "scope_e"], exceptions := [], temporal := ["within_the_timeframes_required"] }

theorem shardTransport14 :
    readRule rule = ("O", "international_agreements_plus_qualifying_non_binding_instruments",
      "make", "information",
      ["actor_qualifier_thatm_havem_beenm_separately_published_by_a_depositary_767563db", "adjunct_website_of_the_department_of_state", "locative_subparagraphs_a_iii_plus_b_iii_of_subsection_a_1_relating", "manner_paragraph_1_alt_2", "object_qualifier_described", "recipient_public", "recipient_such_agreements_alt_qualifying_non_binding_instruments_available", "scope_e"], [],
      ["within_the_timeframes_required"]) := rfl

#print axioms shardTransport14
end cb9ce4e31

-- Original draft: clause:sha256:74e6a816d844652a06b905b991c13fd7d7a414fb7d2d9f3721610eefc844d881
-- 1 U.S.C. § 112b (kernel_status=pass)
namespace c689cb77a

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

def rule : EnumeratedObligationRule := { preamble := "Any department or agency of the United States Government that enters into any international agreement or qualifying non-binding instrument on behalf of itself or the United States", verb := "shall", items := ["(1) provide to the Secretary the text of each international agreement not later than 15 days after the date on which such agreement is signed or otherwise concluded", "(2) provide to the Secretary the text of each qualifying non-binding instrument not later than 15 days after the date on which such instrument is concluded or otherwise becomes finalized", "(3) provide to the Secretary a detailed description of the legal authority that provides authorization for each qualifying non-binding instrument to become operative not later than 15 days after such instrument is signed or otherwise becomes finalized", "(4) on an ongoing basis, provide any implementing material to the Secretary for transmittal to the Majority Leader of the Senate, the Minority Leader of the Senate, the Speaker of the House of Representatives, the Minority Leader of the House of Representatives, and the appropriate congressional committees as needed to satisfy the requirements described in subsection (c)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport16 :
    readEnumerated rule = ("Any department or agency of the United States Government that enters into any international agreement or qualifying non-binding instrument on behalf of itself or the United States", "shall", ["(1) provide to the Secretary the text of each international agreement not later than 15 days after the date on which such agreement is signed or otherwise concluded", "(2) provide to the Secretary the text of each qualifying non-binding instrument not later than 15 days after the date on which such instrument is concluded or otherwise becomes finalized", "(3) provide to the Secretary a detailed description of the legal authority that provides authorization for each qualifying non-binding instrument to become operative not later than 15 days after such instrument is signed or otherwise becomes finalized", "(4) on an ongoing basis, provide any implementing material to the Secretary for transmittal to the Majority Leader of the Senate, the Minority Leader of the Senate, the Speaker of the House of Representatives, the Minority Leader of the House of Representatives, and the appropriate congressional committees as needed to satisfy the requirements described in subsection (c)"], ["(d)"], []) := rfl

#print axioms shardTransport16
end c689cb77a

-- Original draft: clause:sha256:99aafdff6aa3eac41e82063c1efc76ee550e64910dda5f03a70b289f2859e0eb
-- 1 U.S.C. § 112b (kernel_status=pass)
namespace c6f94bbd3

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "engage", object := "such_other_agency", conditions := ["adjunct_statutory_requirements", "adjunct_such_requirements_ism_determined", "locative_timely_manner", "manner_comptroller_general", "manner_secretary", "purpose_measures", "purpose_such_failure_alt_refusal_plus_c_recommendations", "recipient_comply", "recipient_department_of_state_alt_the_failure", "recipient_determine_a_the_cause_plus_scope_of_such_6d1ce977", "recipient_do_so", "recipient_ensure_compliance", "recipient_failure_alt_refusal_of_another_agency", "recipient_havem_beenm_due", "recipient_provide_information_alt_material", "scope_2", "unclassified_prefix_in_any_instance_in_whichm_a_failure"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "comptroller_general",
      "engage", "such_other_agency",
      ["adjunct_statutory_requirements", "adjunct_such_requirements_ism_determined", "locative_timely_manner", "manner_comptroller_general", "manner_secretary", "purpose_measures", "purpose_such_failure_alt_refusal_plus_c_recommendations", "recipient_comply", "recipient_department_of_state_alt_the_failure", "recipient_determine_a_the_cause_plus_scope_of_such_6d1ce977", "recipient_do_so", "recipient_ensure_compliance", "recipient_failure_alt_refusal_of_another_agency", "recipient_havem_beenm_due", "recipient_provide_information_alt_material", "scope_2", "unclassified_prefix_in_any_instance_in_whichm_a_failure"], [],
      []) := rfl

#print axioms shardTransport21
end c6f94bbd3

-- Original draft: clause:sha256:a29c0b80762e8eb45c51e781e759a02e22e365c685f6fac02214aad13ff3990c
-- 1 U.S.C. § 112b (kernel_status=pass)
namespace cfcfacf96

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

def rule : CanonicalRule := { modality := "F", actor := "international_agreement", action := "be_signed", object := "alt_otherwisem_concluded", conditions := ["adjunct_behalf_of_the_united_states", "adjunct_prior_consultation", "adjunct_secretary", "scope_g"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("F", "international_agreement",
      "be_signed", "alt_otherwisem_concluded",
      ["adjunct_behalf_of_the_united_states", "adjunct_prior_consultation", "adjunct_secretary", "scope_g"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport18
end cfcfacf96

-- Original draft: clause:sha256:bbef1a315373d4a8fd1c1d25ef380923da2682463abbf93c601d159f9452c1b0
-- 1 U.S.C. § 112b (kernel_status=pass)
namespace cebfa1eb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "such_implementing_agreements_alt_arrangements", conditions := ["adjunct_0c6aa833c86a", "adjunct_510f261a77d1", "purpose_5ac110a06c00", "recipient_46c6ce0af3cd", "recipient_6b920a981f25", "recipient_6d16ec4bd441", "recipient_733169000603", "recipient_ad070a053716", "scope_9ac729f39ff4", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport15 :
    readRule rule = ("O", "secretary",
      "submit", "such_implementing_agreements_alt_arrangements",
      ["adjunct_0c6aa833c86a", "adjunct_510f261a77d1", "purpose_5ac110a06c00", "recipient_46c6ce0af3cd", "recipient_6b920a981f25", "recipient_6d16ec4bd441", "recipient_733169000603", "recipient_ad070a053716", "scope_9ac729f39ff4", "scope_be0b40ece2d0"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport15
end cebfa1eb4

-- Original draft: clause:sha256:d2cd799286c338fbd63ec206a7df3e0df08238c5ff398f29efcc9046135d9d5a
-- 1 U.S.C. § 112b (kernel_status=pass)
namespace c6a37bf7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_appropriate_department_alt_agency", action := "explain", object := "basis", conditions := ["condition_cond_the_authority_relied_upon_ism_alt_includes_81c33cf3", "purpose_thatm_reliance"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("O", "secretary_alt_appropriate_department_alt_agency",
      "explain", "basis",
      ["condition_cond_the_authority_relied_upon_ism_alt_includes_81c33cf3", "purpose_thatm_reliance"], [],
      []) := rfl

#print axioms shardTransport11
end c6a37bf7d

-- Original draft: clause:sha256:e6be5ac50afb1260c82720cd727040e861330d60c2706d1d8be683e72bbff498
-- 1 U.S.C. § 112b (kernel_status=pass)
namespace cc073995e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_date_on", action := "make", object := "text_of_the_agreement_plus_the_information", conditions := ["actor_qualifier_whichm_an_international_agreement_enters_into_force_the_secretary", "adjunct_website_of_the_department_of_state", "locative_subparagraphs_a_iii_plus_b_iii_of_subsection_a_1_relating", "object_qualifier_described", "recipient_agreement_available", "recipient_public", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_date_on",
      "make", "text_of_the_agreement_plus_the_information",
      ["actor_qualifier_whichm_an_international_agreement_enters_into_force_the_secretary", "adjunct_website_of_the_department_of_state", "locative_subparagraphs_a_iii_plus_b_iii_of_subsection_a_1_relating", "object_qualifier_described", "recipient_agreement_available", "recipient_public", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12
end cc073995e

-- Original draft: clause:sha256:f74020abe05e769b17ff40b030d3f9994d4fc7dfaf9262c4d8a50338881902f7
-- 1 U.S.C. § 112b (kernel_status=pass)
namespace cf49ad012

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

def rule : ConstitutiveRule := { preamble := "The requirements under paragraphs (1) and (2)", verb := "shall not apply", complement := "to the following categories of international agreements or qualifying non-binding instruments, or to information described in subparagraphs (A)(iii) and (B)(iii) of subsection (a)(1) relating to such agreements or qualifying non-binding instruments: (A) International agreements and qualifying non-binding instruments that contain information that has been given a national security classification pursuant to Executive Order 13526 ( note; relating to classified national security information) or any predecessor or successor order, or that contain any information that is otherwise exempt from public disclosure pursuant to United States law", scope := ["(3)"], crossRefs := [] }

theorem shardTransport13 :
    readConstitutive rule = ("The requirements under paragraphs (1) and (2)", "shall not apply", "to the following categories of international agreements or qualifying non-binding instruments, or to information described in subparagraphs (A)(iii) and (B)(iii) of subsection (a)(1) relating to such agreements or qualifying non-binding instruments: (A) International agreements and qualifying non-binding instruments that contain information that has been given a national security classification pursuant to Executive Order 13526 ( note; relating to classified national security information) or any predecessor or successor order, or that contain any information that is otherwise exempt from public disclosure pursuant to United States law", ["(3)"], []) := rfl

#print axioms shardTransport13
end cf49ad012

theorem section_registered : EntityId.ofLegalId "usc:us:1:112b" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec112b
