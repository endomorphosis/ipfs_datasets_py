-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04881a8759ff72808f4990f873c27f5c0ee31927913cd7b03a7a883404f2be93
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c284272b1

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

def rule : ConstitutiveRule := { preamble := "Compliance with orders, rules, and procedures Nothing in this chapter", verb := "shall be construed", complement := "to reduce or contravene the inherent authority of a court established under this section to determine or enforce compliance with an order or a rule of such court or with a procedure approved by such court", scope := ["(h)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport247 :
    readConstitutive rule = ("Compliance with orders, rules, and procedures Nothing in this chapter", "shall be construed", "to reduce or contravene the inherent authority of a court established under this section to determine or enforce compliance with an order or a rule of such court or with a procedure approved by such court", ["(h)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport247
end c284272b1

-- Original draft: clause:sha256:1a6d65093453bf00476ed6f198ff92c383c2b89ae6a11cb9515bd7b6b9dd3d7f
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c8ea38aab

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

def rule : CanonicalRule := { modality := "O", actor := "security_clearance_individuals_designated_pursuant_toward_paragraph_1", action := "be_persons", object := "whomarker", conditions := ["locative_matters", "object_qualifier_arem_determined", "purpose_access", "recipient_be_eligible", "recipient_classified_information_necessary", "recipient_participate", "scope_b"], exceptions := [], temporal := ["before_the_courts"] }

theorem shardTransport251 :
    readRule rule = ("O", "security_clearance_individuals_designated_pursuant_toward_paragraph_1",
      "be_persons", "whomarker",
      ["locative_matters", "object_qualifier_arem_determined", "purpose_access", "recipient_be_eligible", "recipient_classified_information_necessary", "recipient_participate", "scope_b"], [],
      ["before_the_courts"]) := rfl

#print axioms shardTransport251
end c8ea38aab

-- Original draft: clause:sha256:348394d663152a350505c7f240408a7cbe46a856beafb545874f99172fbc07f0
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c55e4f0f8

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

def rule : CanonicalRule := { modality := "O", actor := "court_en_banc", action := "comply", object := "with_any_requirements", conditions := ["adjunct_exercise_of_such_authority", "condition_exercising_such_authority", "condition_when_exercising_such_authority", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "court_en_banc",
      "comply", "with_any_requirements",
      ["adjunct_exercise_of_such_authority", "condition_exercising_such_authority", "condition_when_exercising_such_authority", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport241
end c55e4f0f8

-- Original draft: clause:sha256:3d40db9025d296f3dc0e3cb8508fb72ffb054e40ae44f9f0a03eb810969e8255
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c211a7d41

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

def rule : CanonicalRule := { modality := "P", actor := "administration_a_court_established", action := "provide", object := "designation_appointment_removal_training_alt_other_support", conditions := ["adjunct_this_subsection", "cross_reference_a_alt_b", "locative_manner_thatm_ism_non_inconsistent", "purpose_individual_designated", "recipient_serve_asm_amicus_curiae_under_paragraph_1_alt_appointed", "recipient_serve_asm_amicus_curiae_under_paragraph_2", "scope_9", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("P", "administration_a_court_established",
      "provide", "designation_appointment_removal_training_alt_other_support",
      ["adjunct_this_subsection", "cross_reference_a_alt_b", "locative_manner_thatm_ism_non_inconsistent", "purpose_individual_designated", "recipient_serve_asm_amicus_curiae_under_paragraph_1_alt_appointed", "recipient_serve_asm_amicus_curiae_under_paragraph_2", "scope_9", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport259
end c211a7d41

-- Original draft: clause:sha256:4e1fa50f2399a64943e2a257b3e302797684172a6a15c600dc45b9279eca0fb9
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c82ac81c0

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to require the Government to provide information to an amicus curiae appointed by the court that is privileged from disclosure", scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport257 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to require the Government to provide information to an amicus curiae appointed by the court that is privileged from disclosure", ["(D)"], ["this section"]) := rfl

#print axioms shardTransport257
end c82ac81c0

-- Original draft: clause:sha256:4fd416d2ff0409c6695d59a9a61bc211c06be0c4ff68ab7cb39c3f384f01a303
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c5b6c99bf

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

def rule : CanonicalRule := { modality := "P", actor := "classified_information_an_amicus_curiae_designated_alt_appointed_by_the_court", action := "havem", object := "access", conditions := ["adjunct_national_security_of_the_united_states", "condition_thatm_individual_ism_eligible", "condition_thatm_individual_ism_eligible_for_access_toward_classified_914599a3", "purpose_access", "recipient_classified_documents_information_plus_other_materials_alt_proceedings_only", "recipient_classified_information_plus", "recipient_extent_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("P", "classified_information_an_amicus_curiae_designated_alt_appointed_by_the_court",
      "havem", "access",
      ["adjunct_national_security_of_the_united_states", "condition_thatm_individual_ism_eligible", "condition_thatm_individual_ism_eligible_for_access_toward_classified_914599a3", "purpose_access", "recipient_classified_documents_information_plus_other_materials_alt_proceedings_only", "recipient_classified_information_plus", "recipient_extent_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport256
end c5b6c99bf

-- Original draft: clause:sha256:519a9af07fe365d4128ad687a46f97978575bad9b2f2d3e136e871b36eac854f
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace cceb3c355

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_information_a", action := "havem", object := "access", conditions := ["adjunct_0ede545811d5", "condition_a4b66e1c4a4f", "condition_c0cc28649b1b", "condition_d36e5d04ae76", "cross_reference_2d78416451be", "locative_e59d5d89c0ad", "recipient_6828e842df1c", "recipient_76b69f214e8d", "recipient_835c01f6841f", "recipient_efaf30eda7fd", "recipient_f193a0b0437d", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "access_toward_information_a",
      "havem", "access",
      ["adjunct_0ede545811d5", "condition_a4b66e1c4a4f", "condition_c0cc28649b1b", "condition_d36e5d04ae76", "cross_reference_2d78416451be", "locative_e59d5d89c0ad", "recipient_6828e842df1c", "recipient_76b69f214e8d", "recipient_835c01f6841f", "recipient_efaf30eda7fd", "recipient_f193a0b0437d", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport254
end cceb3c355

-- Original draft: clause:sha256:534fefb695328cc3c460dbc3d6290ce791dbf3c41e9c711d7b4583671a3d3301
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c13ad94d8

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

def rule : CanonicalRule := { modality := "P", actor := "amicus_curiae_briefing_upon_certification", action := "appoint", object := "amicus_curiae_designated", conditions := ["actor_qualifier_3085bdcb4762", "actor_qualifier_5c558143c26a", "cross_reference_b27cdcfdfee1", "recipient_441bedf07944", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("P", "amicus_curiae_briefing_upon_certification",
      "appoint", "amicus_curiae_designated",
      ["actor_qualifier_3085bdcb4762", "actor_qualifier_5c558143c26a", "cross_reference_b27cdcfdfee1", "recipient_441bedf07944", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport263
end c13ad94d8

-- Original draft: clause:sha256:5ed53af87618cd2663b8ff9d44477cb93cdb5905cdd0938156a16381384227e7
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace cb6be06ce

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_plus_transmittal", action := "establish", object := "such_rules_plus_procedures_plus_take_such_actions", conditions := ["actor_qualifier_of_rules_plus_procedures_1_the_courts_established_80689f1a", "cross_reference_this_chapter", "object_qualifier_asm_arem_reasonably_necessary", "recipient_administer_their_responsibilities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("P", "establishment_plus_transmittal",
      "establish", "such_rules_plus_procedures_plus_take_such_actions",
      ["actor_qualifier_of_rules_plus_procedures_1_the_courts_established_80689f1a", "cross_reference_this_chapter", "object_qualifier_asm_arem_reasonably_necessary", "recipient_administer_their_responsibilities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport246
end cb6be06ce

-- Original draft: clause:sha256:61d381163d3bd861b3dbbe9ac4e47388be7be1577b405fe9f8d3b5645b6b05ae
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace ccbcaee1e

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

def rule : CanonicalRule := { modality := "P", actor := "any_authority_granted_by_this_chapter_to_a_judge_of_the_court_established_under_this_subsection", action := "be", object := "exercised_by_the_court_en_banc", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("P", "any_authority_granted_by_this_chapter_to_a_judge_of_the_court_established_under_this_subsection",
      "be", "exercised_by_the_court_en_banc",
      [], [],
      []) := rfl

#print axioms shardTransport240
end ccbcaee1e

-- Original draft: clause:sha256:62e2262a3e77a530e226da00b7371b639c86f7b08f54b78f2b13307280d5dd93
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c53463ded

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

def rule : CanonicalRule := { modality := "O", actor := "removal_alt_suspension", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_federal_officers_for_misconduct_prior_courts_an_4f3d7f6d", "actor_qualifier_whomarker_engages_in_intentional_misconduct_with_respect_toward_3dee1892", "adjunct_pay_alt_removal_up", "object_qualifier_including_at_minimum_suspension", "recipient_appropriate_adverse_actions", "recipient_plus_including_termination", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "removal_alt_suspension",
      "be_subject", "subject",
      ["actor_qualifier_of_federal_officers_for_misconduct_prior_courts_an_4f3d7f6d", "actor_qualifier_whomarker_engages_in_intentional_misconduct_with_respect_toward_3dee1892", "adjunct_pay_alt_removal_up", "object_qualifier_including_at_minimum_suspension", "recipient_appropriate_adverse_actions", "recipient_plus_including_termination", "scope_m"], [],
      []) := rfl

#print axioms shardTransport264
end c53463ded

-- Original draft: clause:sha256:7d724294bb278d2ef1ebef6674c473539bf875deb9e514589c6ce380ea2fa49c
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c10b5c226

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

def rule : ConstitutiveRule := { preamble := "Review of FISA court of review decisions (1) Certification For purposes of , the court of review established under subsection (b)", verb := "shall be considered", complement := "to be a court of appeals", scope := ["(k)"], crossRefs := [] }

theorem shardTransport262 :
    readConstitutive rule = ("Review of FISA court of review decisions (1) Certification For purposes of , the court of review established under subsection (b)", "shall be considered", "to be a court of appeals", ["(k)"], []) := rfl

#print axioms shardTransport262
end c10b5c226

-- Original draft: clause:sha256:88cf4135573942f5033a6851b77b7b6ccdcdc8b79109b8baa53c089e41b57a5f
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c3354fa11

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_a_court_established", action := "request", object := "plus_receive_including", conditions := ["adjunct_nonreimbursable_basis_the_assistance_of_the_executive_branch", "cross_reference_a_alt_b", "locative_implementation_of_this_subsection", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("P", "assistance_a_court_established",
      "request", "plus_receive_including",
      ["adjunct_nonreimbursable_basis_the_assistance_of_the_executive_branch", "cross_reference_a_alt_b", "locative_implementation_of_this_subsection", "scope_8"], [],
      []) := rfl

#print axioms shardTransport258
end c3354fa11

-- Original draft: clause:sha256:8d9014b048bb669cd69088f269c3a369c7804e667b1cc8459b7d9bb7f1d29257
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c6b29979c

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_despite_any_other_provision", action := "compensate", object := "amicus_curiae_appointed_under_paragraph_2", conditions := ["actor_qualifier_of_law_a_court_established", "cross_reference_a_alt_b", "purpose_assistance_provided_under_such_paragraph_asm_the_court_9d74575a", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("P", "compensation_despite_any_other_provision",
      "compensate", "amicus_curiae_appointed_under_paragraph_2",
      ["actor_qualifier_of_law_a_court_established", "cross_reference_a_alt_b", "purpose_assistance_provided_under_such_paragraph_asm_the_court_9d74575a", "scope_11"], [],
      []) := rfl

#print axioms shardTransport260
end c6b29979c

-- Original draft: clause:sha256:9d466a0a64e3131fe0a177a7c093a7a8d179f18c91ac8a9f335a891ae3ba1fab
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c1240b2e2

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

def rule : ConstitutiveRule := { preamble := "The authority described in paragraph (1)", verb := "shall apply", complement := "to an order entered under any provision of this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport245 :
    readConstitutive rule = ("The authority described in paragraph (1)", "shall apply", "to an order entered under any provision of this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport245
end c1240b2e2

-- Original draft: clause:sha256:9ffb74f35c9932e2e2ebb28d2e455bc3039099ba1c5df3c07c27a8770e6c460b
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace cf207667b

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

def rule : CanonicalRule := { modality := "O", actor := "record_of_proceedings", action := "be_maintained", object := "under_security_measures_established", conditions := ["actor_qualifier_including_applications_made_transcriptions_of_hearings_plus_orders_granted", "adjunct_attorney_general_plus_the_director_of_national_intelligence", "cross_reference_this_chapter", "locative_consultation", "manner_chief_justice"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "record_of_proceedings",
      "be_maintained", "under_security_measures_established",
      ["actor_qualifier_including_applications_made_transcriptions_of_hearings_plus_orders_granted", "adjunct_attorney_general_plus_the_director_of_national_intelligence", "cross_reference_this_chapter", "locative_consultation", "manner_chief_justice"], [],
      []) := rfl

#print axioms shardTransport242
end cf207667b

-- Original draft: clause:sha256:a84c6af1ab6a707f4a97ab2cec9a4982d33f07cc7a377c8efd954ecbe2919440
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c009cbfbe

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

def rule : CanonicalRule := { modality := "P", actor := "court_established", action := "give", object := "binding_instructions_alt_require_the_entire_record", conditions := ["condition_upon_certification_of_a_question_of_law_under_this_subsection", "cross_reference_b", "locative_controversy", "purpose_decision_of_the_entire_matter", "recipient_be_sent_up"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("P", "court_established",
      "give", "binding_instructions_alt_require_the_entire_record",
      ["condition_upon_certification_of_a_question_of_law_under_this_subsection", "cross_reference_b", "locative_controversy", "purpose_decision_of_the_entire_matter", "recipient_be_sent_up"], [],
      []) := rfl

#print axioms shardTransport261
end c009cbfbe

-- Original draft: clause:sha256:a8d7d4d8b8a7de13ade84c66e7975f3ee253d8b641362843b53200d482a5f4c8
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c356a0d90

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

def rule : CanonicalRule := { modality := "P", actor := "presiding_judges", action := "consider", object := "individuals_recommended", conditions := ["manner_any_source_including_members_of_the_privacy_plus_203d1796", "unclassified_prefix_in_designating_such_individuals"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("P", "presiding_judges",
      "consider", "individuals_recommended",
      ["manner_any_source_including_members_of_the_privacy_plus_203d1796", "unclassified_prefix_in_designating_such_individuals"], [],
      []) := rfl

#print axioms shardTransport248
end c356a0d90

-- Original draft: clause:sha256:c04c8653241eb1fd93f3848d4cc21948e14230edeae71babf3af2a45be4dbe09
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace cd604458a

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

def rule : CanonicalRule := { modality := "O", actor := "amicus_curiae_appointed_by_the_court_pursuant_toward_paragraph_2", action := "be_persons", object := "whomarker", conditions := ["condition_e69137e1460e", "locative_69ae39e3fcbd", "locative_846b400b4b51", "object_qualifier_c9315da74f82", "purpose_260aaf011c95", "recipient_3f0d96b56cf9", "recipient_bd2550ce62aa", "recipient_bd2cd7505457"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "amicus_curiae_appointed_by_the_court_pursuant_toward_paragraph_2",
      "be_persons", "whomarker",
      ["condition_e69137e1460e", "locative_69ae39e3fcbd", "locative_846b400b4b51", "object_qualifier_c9315da74f82", "purpose_260aaf011c95", "recipient_3f0d96b56cf9", "recipient_bd2550ce62aa", "recipient_bd2cd7505457"], [],
      []) := rfl

#print axioms shardTransport252
end cd604458a

-- Original draft: clause:sha256:dbe6eec9f22f3b1cc856609164c76d3a5f18491ceeebe8c64a6cfbde514476a6
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace ca6dd0118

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

def rule : CanonicalRule := { modality := "O", actor := "transcriptions_plus_any_related_records", action := "be_stored", object := "in_a_file_associated", conditions := ["actor_qualifier_including_testimony_plus_affidavits", "adjunct_relevant_application_alt_order"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "transcriptions_plus_any_related_records",
      "be_stored", "in_a_file_associated",
      ["actor_qualifier_including_testimony_plus_affidavits", "adjunct_relevant_application_alt_order"], [],
      []) := rfl

#print axioms shardTransport243
end ca6dd0118

-- Original draft: clause:sha256:e02c742ee0ad51f21d599a350a2cdb7ac3896edab6c92d953003e33e674578d7
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c958b6740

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_an_amicus_curiae_appointed", action := "request", object := "court_designate_alt_appoint_additional_amici_curiae_pursuant", conditions := ["actor_qualifier_under_paragraph_2_a", "recipient_assist_the_amicus_curiae", "recipient_be_available", "recipient_paragraph_1_alt_paragraph_2", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("P", "assistance_an_amicus_curiae_appointed",
      "request", "court_designate_alt_appoint_additional_amici_curiae_pursuant",
      ["actor_qualifier_under_paragraph_2_a", "recipient_assist_the_amicus_curiae", "recipient_be_available", "recipient_paragraph_1_alt_paragraph_2", "scope_5"], [],
      []) := rfl

#print axioms shardTransport253
end c958b6740

-- Original draft: clause:sha256:e26b53f0a9aeb85e04471a019733e6c298b9729a47d498e0a1688249ea78dd77
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c210bb5d1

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "issue", object := "order_pursuant", conditions := ["actor_qualifier_thatm_the_court_appoints_one_alt_more_individuals_alt_organizations_pursuant", "adjunct_national_security", "adjunct_subsection_k_1_of_such_section_but", "adjunct_whichm_such_certification_procedures_alt_amendments_arem_submitted", "locative_event", "locative_none_event_later_thanm_60_days", "locative_proceeding_under", "purpose_court_s_review_alt_later_thanm_60_days", "purpose_review_plus_thatm_such_extension_of_time_ism_consistent", "recipient_assist_such_court", "recipient_subsection_j_3_of_such_section_asm_expeditiously_asm_possible_consistent", "recipient_this_paragraph", "recipient_this_paragraph_whichever_ism_earlier", "scope_c"], exceptions := ["exception_judge_of_thatm_court_issues_an_order_finding_aca70f77", "exception_subsection_j_1_b_of_such_section_the_court"], temporal := ["after_the_court_hasm_issued_an_order_appointing_one_alt_more_individuals_pursuant", "after_the_date"] }

theorem shardTransport249 :
    readRule rule = ("O", "timing",
      "issue", "order_pursuant",
      ["actor_qualifier_thatm_the_court_appoints_one_alt_more_individuals_alt_organizations_pursuant", "adjunct_national_security", "adjunct_subsection_k_1_of_such_section_but", "adjunct_whichm_such_certification_procedures_alt_amendments_arem_submitted", "locative_event", "locative_none_event_later_thanm_60_days", "locative_proceeding_under", "purpose_court_s_review_alt_later_thanm_60_days", "purpose_review_plus_thatm_such_extension_of_time_ism_consistent", "recipient_assist_such_court", "recipient_subsection_j_3_of_such_section_asm_expeditiously_asm_possible_consistent", "recipient_this_paragraph", "recipient_this_paragraph_whichever_ism_earlier", "scope_c"], ["exception_judge_of_thatm_court_issues_an_order_finding_aca70f77", "exception_subsection_j_1_b_of_such_section_the_court"],
      ["after_the_court_hasm_issued_an_order_appointing_one_alt_more_individuals_pursuant", "after_the_date"]) := rfl

#print axioms shardTransport249
end c210bb5d1

-- Original draft: clause:sha256:e5eacc74d351d610564def4dd8b2d0b839c88d7c27a56091b82611239ace6e4f
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace cbb60fd0e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_march_9_2006_the_court_established", action := "adopt", object := "plus_consistent", conditions := ["adjunct_protection_of_national_security_publish_procedures", "cross_reference_a", "cross_reference_section_1861_f_1", "manner_panel_established_under_paragraph_1", "purpose_review_of_petitions_filed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "non_later_thanm_60_days_later_march_9_2006_the_court_established",
      "adopt", "plus_consistent",
      ["adjunct_protection_of_national_security_publish_procedures", "cross_reference_a", "cross_reference_section_1861_f_1", "manner_panel_established_under_paragraph_1", "purpose_review_of_petitions_filed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport244
end cbb60fd0e

-- Original draft: clause:sha256:efa5dd0aa64b45c33b1ad480470f028af4ab2a651aa8fb901395ae27abc63bcf
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c5709155b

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "be_persons", object := "whomarker_possess_expertise", conditions := ["actor_qualifier_of_amicus_curiae_a_expertise_individuals_designated", "actor_qualifier_under_paragraph_1", "cross_reference_a_alt_b", "locative_privacy_plus_civil_liberties_intelligence_collection_communications_technology_990d1663", "recipient_court_established", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "qualifications",
      "be_persons", "whomarker_possess_expertise",
      ["actor_qualifier_of_amicus_curiae_a_expertise_individuals_designated", "actor_qualifier_under_paragraph_1", "cross_reference_a_alt_b", "locative_privacy_plus_civil_liberties_intelligence_collection_communications_technology_990d1663", "recipient_court_established", "scope_3"], [],
      []) := rfl

#print axioms shardTransport250
end c5709155b

-- Original draft: clause:sha256:f7e1b1c8411c8f7d3d0db1cb1b3d35d8f9255facbf4c89a37da82167e1f6c00f
-- 50 U.S.C. § 1803 (kernel_status=pass)
namespace c2a50039d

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

def rule : CanonicalRule := { modality := "P", actor := "briefings_the_attorney_general", action := "periodically", object := "brief_alt_provide_relevant_materials", conditions := ["manner_this_chapter", "recipient_actions_authorized", "recipient_individuals_designated_pursuant", "recipient_paragraph_1_regarding_constructions_plus_interpretations_of_this_64c066ba", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("P", "briefings_the_attorney_general",
      "periodically", "brief_alt_provide_relevant_materials",
      ["manner_this_chapter", "recipient_actions_authorized", "recipient_individuals_designated_pursuant", "recipient_paragraph_1_regarding_constructions_plus_interpretations_of_this_64c066ba", "scope_b"], [],
      []) := rfl

#print axioms shardTransport255
end c2a50039d

-- Registration of usc:us:50:1803 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1803
