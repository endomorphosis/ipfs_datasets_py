-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5103A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0b464951ee2464d5d857d9b56df148a58fbc74a94de81bc31e0590c17928ba
-- 38 U.S.C. § 5103A (kernel_status=pass)
namespace c9ed300ba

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "if the evidence of record allows for the Secretary to award the maximum benefit in accordance with this title based on the evidence of record", scope := ["(3)", "(A)"], crossRefs := ["this section", "this title"] }

theorem shardTransport3243 :
    readConstitutive rule = ("This section", "shall not apply", "if the evidence of record allows for the Secretary to award the maximum benefit in accordance with this title based on the evidence of record", ["(3)", "(A)"], ["this section", "this title"]) := rfl

#print axioms shardTransport3243
end c9ed300ba

-- Original draft: clause:sha256:192b9ddcbdf81fea94781ff897dfca5f80770c29c7bd3868e5a7073f354b2159
-- 38 U.S.C. § 5103A (kernel_status=pass)
namespace c4721c622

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

def rule : DefinitionRule := { terms := ["maximum benefit"], verb := "means", body := "the highest evaluation assignable in accordance with the evidence of record, as long as such evidence is adequate for rating purposes and sufficient to grant the earliest possible effective date in accordance with", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport3244 :
    readDefinition rule = (["maximum benefit"], "means", "the highest evaluation assignable in accordance with the evidence of record, as long as such evidence is adequate for rating purposes and sufficient to grant the earliest possible effective date in accordance with", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport3244
end c4721c622

-- Original draft: clause:sha256:2bc248cb2101e1db5d5a97caebfc36b6910bc02b08c24d0c7258527331c1f0e2
-- 38 U.S.C. § 5103A (kernel_status=pass)
namespace c985cf785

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require the Secretary to readjudicate a claim that has been disallowed except when new and relevant evidence is presented or secured, as described in", scope := ["(h)", "Rule With Respect to Disallowed Claims .—"], crossRefs := ["this section"] }

theorem shardTransport3249 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require the Secretary to readjudicate a claim that has been disallowed except when new and relevant evidence is presented or secured, as described in", ["(h)", "Rule With Respect to Disallowed Claims .—"], ["this section"]) := rfl

#print axioms shardTransport3249
end c985cf785

-- Original draft: clause:sha256:2f301585dd027d49aae4913724623179c32940b0a1c5e170169b619f8cddeef7
-- 38 U.S.C. § 5103A (kernel_status=pass)
namespace c2f04c17f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "reasonable_efforts", conditions := ["recipient_obtain_relevant_private_records_thatm_the_claimant_adequately_identifies", "recipient_secretary", "scope_1", "scope_assistance_in_obtaining_private_records", "scope_b", "unclassified_prefix_asm_part_of_the_assistance_provided_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport3240 :
    readRule rule = ("O", "secretary",
      "make", "reasonable_efforts",
      ["recipient_obtain_relevant_private_records_thatm_the_claimant_adequately_identifies", "recipient_secretary", "scope_1", "scope_assistance_in_obtaining_private_records", "scope_b", "unclassified_prefix_asm_part_of_the_assistance_provided_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport3240
end c2f04c17f

-- Original draft: clause:sha256:3fd3184b2dc50e1d0ca0e5c0c33f05b28ce3a41628fdf0864b5ca170177b3fd3
-- 38 U.S.C. § 5103A (kernel_status=pass)
namespace c496d0fc5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as precluding the Secretary from providing such other assistance under subsection (a) to a claimant in substantiating a claim as the Secretary considers appropriate", scope := ["(i)", "Other Assistance Not Precluded .—"], crossRefs := ["this section"] }

theorem shardTransport3250 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as precluding the Secretary from providing such other assistance under subsection (a) to a claimant in substantiating a claim as the Secretary considers appropriate", ["(i)", "Other Assistance Not Precluded .—"], ["this section"]) := rfl

#print axioms shardTransport3250
end c496d0fc5

-- Original draft: clause:sha256:438b7208bcfcf48a8f1eab7e238c7d74129e7f35e8a1ec481c6ce007a66e5f3e
-- 38 U.S.C. § 5103A (kernel_status=pass)
namespace c2db19599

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "treat", object := "examination_alt_opinion", conditions := ["adjunct_claim", "adjunct_claimant_s_active_military_naval_air_alt_space_f011084f", "condition_evidence_of_record", "condition_evidence_of_record_prior_the_secretary", "locative_alt_medical_evidence_including_statements_of_the_claimant_94ef5d3e", "locative_alt_persistent_alt_recurrent_symptoms_of_disability_plus_dc4d0ad1", "locative_consideration_all_information_plus_lay", "object_qualifier_asm_being_necessary", "purpose_purposes_of_paragraph_1", "purpose_secretary", "recipient_make_a_decision", "scope_2"], exceptions := [], temporal := ["before_the_secretary_taking"] }

theorem shardTransport3245 :
    readRule rule = ("O", "secretary",
      "treat", "examination_alt_opinion",
      ["adjunct_claim", "adjunct_claimant_s_active_military_naval_air_alt_space_f011084f", "condition_evidence_of_record", "condition_evidence_of_record_prior_the_secretary", "locative_alt_medical_evidence_including_statements_of_the_claimant_94ef5d3e", "locative_alt_persistent_alt_recurrent_symptoms_of_disability_plus_dc4d0ad1", "locative_consideration_all_information_plus_lay", "object_qualifier_asm_being_necessary", "purpose_purposes_of_paragraph_1", "purpose_secretary", "recipient_make_a_decision", "scope_2"], [],
      ["before_the_secretary_taking"]) := rfl

#print axioms shardTransport3245
end c2db19599

-- Original draft: clause:sha256:55a383a4f1f8099180d57c8fd74a34a882b7fd076289b12ed0d6f5f8f3485d59
-- 38 U.S.C. § 5103A (kernel_status=pass)
namespace cbd4035be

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to imply that the Secretary, during the consideration of a claim, does not have a duty to correct an error described in paragraph (1) or (2) that was erroneously not identified during higher-level review or during review on appeal with respect to the claim", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3247 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to imply that the Secretary, during the consideration of a claim, does not have a duty to correct an error described in paragraph (1) or (2) that was erroneously not identified during higher-level review or during review on appeal with respect to the claim", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3247
end cbd4035be

-- Original draft: clause:sha256:6ffbff7a8411c2e447914e72b353ca98c85d0e2d322dfe964ea5b29800c1ec83
-- 38 U.S.C. § 5103A (kernel_status=pass)
namespace cef7d9b09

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_g", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3248
end cef7d9b09

-- Original draft: clause:sha256:7ded3c3c61d222d5203d8fba213ef96c0ed34fcd30a8498920f415a2fae8d3ee
-- 38 U.S.C. § 5103A (kernel_status=pass)
namespace c92cfd5a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "reasonable_efforts", conditions := ["locative_obtaining_evidence_necessary", "manner_secretary", "purpose_benefit_under_a_law_administered", "recipient_assist_a_claimant", "recipient_substantiate_the_claimant_s_claim", "scope_1", "scope_a", "scope_duty_toward_assist"], exceptions := [], temporal := [] }

theorem shardTransport3238 :
    readRule rule = ("O", "secretary",
      "make", "reasonable_efforts",
      ["locative_obtaining_evidence_necessary", "manner_secretary", "purpose_benefit_under_a_law_administered", "recipient_assist_a_claimant", "recipient_substantiate_the_claimant_s_claim", "scope_1", "scope_a", "scope_duty_toward_assist"], [],
      []) := rfl

#print axioms shardTransport3238
end c92cfd5a6

-- Original draft: clause:sha256:b54f895878714508cafe0018fc514f2577d20f1633bf610c2e73c5198f97dce9
-- 38 U.S.C. § 5103A (kernel_status=pass)
namespace c7b1c4487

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

def rule : EnumeratedObligationRule := { preamble := "Such a notification", verb := "shall", items := ["(i) identify the records the Secretary is unable to obtain", "(ii) briefly explain the efforts that the Secretary made to obtain such records", "(iii) explain that the Secretary will decide the claim based on the evidence of record but that this section does not prohibit the submission of records at a later date if such submission is otherwise allowed"], scope := [], crossRefs := ["this section"] }

theorem shardTransport3241 :
    readEnumerated rule = ("Such a notification", "shall", ["(i) identify the records the Secretary is unable to obtain", "(ii) briefly explain the efforts that the Secretary made to obtain such records", "(iii) explain that the Secretary will decide the claim based on the evidence of record but that this section does not prohibit the submission of records at a later date if such submission is otherwise allowed"], [], ["this section"]) := rfl

#print axioms shardTransport3241
end c7b1c4487

-- Original draft: clause:sha256:b6a736a4475536f3acf53f8dd4404841a0f0111640c42761ba191b37436098f0
-- 38 U.S.C. § 5103A (kernel_status=pass)
namespace c3941ca15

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

def rule : ConstitutiveRule := { preamble := "The Secretary’s duty to assist under this section", verb := "shall not apply", complement := "to higher-level review by the agency of original jurisdiction, pursuant to , or to review on appeal by the Board of Veterans’ Appeals", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3246 :
    readConstitutive rule = ("The Secretary’s duty to assist under this section", "shall not apply", "to higher-level review by the agency of original jurisdiction, pursuant to , or to review on appeal by the Board of Veterans’ Appeals", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3246
end c3941ca15

-- Original draft: clause:sha256:bd63007daf008ba7aa7eaa6e1613610663025ddb5094e4ee230f26823fb744a6
-- 38 U.S.C. § 5103A (kernel_status=pass)
namespace c6807f24c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "defer", object := "providing_assistance", conditions := ["adjunct_claimant_s_application", "cross_reference_this_section", "manner_claimant_of_essential_information_missing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3239 :
    readRule rule = ("P", "secretary",
      "defer", "providing_assistance",
      ["adjunct_claimant_s_application", "cross_reference_this_section", "manner_claimant_of_essential_information_missing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3239
end c6807f24c

-- Original draft: clause:sha256:db610346dc16037504a14c3a037a2c2696926ec4497a5d341011d487250b158b
-- 38 U.S.C. § 5103A (kernel_status=pass)
namespace c083a31e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "non_less_thanm_two_requests", conditions := ["cross_reference_03870c04d399", "locative_63be856a06e4", "purpose_73407d9a1504", "recipient_353307eb0e50", "recipient_61b3f00ca4be", "recipient_72059d449912", "scope_79398e2d8cad"], exceptions := ["exception_39fbd05e208b"], temporal := [] }

theorem shardTransport3242 :
    readRule rule = ("O", "secretary",
      "make", "non_less_thanm_two_requests",
      ["cross_reference_03870c04d399", "locative_63be856a06e4", "purpose_73407d9a1504", "recipient_353307eb0e50", "recipient_61b3f00ca4be", "recipient_72059d449912", "scope_79398e2d8cad"], ["exception_39fbd05e208b"],
      []) := rfl

#print axioms shardTransport3242
end c083a31e5

-- Registration of usc:us:38:5103A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5103A
