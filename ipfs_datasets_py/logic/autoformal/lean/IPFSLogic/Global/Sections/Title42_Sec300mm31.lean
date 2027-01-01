-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12b8cda5763a091768cf65cdf37f123b339c587189cb2f402dc64e6ebcc1e6eb
-- 42 U.S.C. § 300mm-31 (kernel_status=pass)
namespace c3da561c0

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "modify", object := "such_criteria_under_clause_iii", conditions := ["adjunct_alt", "locative_in", "locative_paragraph_3_alt", "purpose_certified_eligible_wtc_survivors_under_paragraph_2_b_e8e8903f"], exceptions := [], temporal := ["after_the_date_thatm_the_number_of_certifications", "after_the_date_thatm_the_number_of_enrollments_of_wtc_responders_hasm_reached_80_percent_of_the_limit_described"] }

theorem shardTransport26943 :
    readRule rule = ("F", "administrator",
      "modify", "such_criteria_under_clause_iii",
      ["adjunct_alt", "locative_in", "locative_paragraph_3_alt", "purpose_certified_eligible_wtc_survivors_under_paragraph_2_b_e8e8903f"], [],
      ["after_the_date_thatm_the_number_of_certifications", "after_the_date_thatm_the_number_of_enrollments_of_wtc_responders_hasm_reached_80_percent_of_the_limit_described"]) := rfl

#print axioms shardTransport26943
end c3da561c0

-- Original draft: clause:sha256:4d0ce4d6530f00274e37eb16b3641b95fc05408a180ee0f81fc8a04413bf835f
-- 42 U.S.C. § 300mm-31 (kernel_status=pass)
namespace cd3a9a2d6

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_initial_health_evaluation_benefits_benefits", action := "consist", object := "of_a_single_medical_initial_health_evaluation_consistent", conditions := ["actor_qualifier_under_this_subpart_for_a_screening_eligible_wtc_survivor", "adjunct_initial_health_evaluation_protocols_described", "condition_only", "locative_paragraph_1", "purpose_initial_health_evaluation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26952 :
    readRule rule = ("O", "limitation_on_initial_health_evaluation_benefits_benefits",
      "consist", "of_a_single_medical_initial_health_evaluation_consistent",
      ["actor_qualifier_under_this_subpart_for_a_screening_eligible_wtc_survivor", "adjunct_initial_health_evaluation_protocols_described", "condition_only", "locative_paragraph_1", "purpose_initial_health_evaluation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26952
end cd3a9a2d6

-- Original draft: clause:sha256:9368cb15f8c9b34f4e6fda205ed57be3b9aaf7930025550275c614800cb12095
-- 42 U.S.C. § 300mm-31 (kernel_status=pass)
namespace c86c1728c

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

def rule : EnumeratedObligationRule := { preamble := "Process In implementing subparagraph (A), the WTC Program Administrator", verb := "shall", items := ["(i) limit the number of certifications provided under paragraph (2)(B)— (I) in accordance with such subparagraph", "(II) to such number, as determined by the Administrator based on the best available information and subject to amounts made available under this subchapter, that will ensure sufficient funds will be available to provide treatment and monitoring benefits under this subchapter, with respect to all individuals receiving such certifications", "(ii) provide priority in such certifications in the order in which individuals apply for a determination under paragraph (2)(B)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport26947 :
    readEnumerated rule = ("Process In implementing subparagraph (A), the WTC Program Administrator", "shall", ["(i) limit the number of certifications provided under paragraph (2)(B)— (I) in accordance with such subparagraph", "(II) to such number, as determined by the Administrator based on the best available information and subject to amounts made available under this subchapter, that will ensure sufficient funds will be available to provide treatment and monitoring benefits under this subchapter, with respect to all individuals receiving such certifications", "(ii) provide priority in such certifications in the order in which individuals apply for a determination under paragraph (2)(B)"], ["(B)"], []) := rfl

#print axioms shardTransport26947
end c86c1728c

-- Original draft: clause:sha256:96e447fedfdcafea82a98dc212c8aef7488ec26809f6f9bee5697c9580b3239e
-- 42 U.S.C. § 300mm-31 (kernel_status=pass)
namespace c375a1bcd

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

def rule : CanonicalRule := { modality := "O", actor := "written_documentation", action := "provide", object := "appropriate_written_documentation_of_such_fact", conditions := ["actor_qualifier_2a8792edf32e", "actor_qualifier_bebef8cf6e80", "adjunct_8cb3f95de0c0", "recipient_e075f6de7bb9", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport26945 :
    readRule rule = ("O", "written_documentation",
      "provide", "appropriate_written_documentation_of_such_fact",
      ["actor_qualifier_2a8792edf32e", "actor_qualifier_bebef8cf6e80", "adjunct_8cb3f95de0c0", "recipient_e075f6de7bb9", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport26945
end c375a1bcd

-- Original draft: clause:sha256:d044a07fbeae272677c5e8239a201137573e9729d76a8cbf0af1770a5d90daab
-- 42 U.S.C. § 300mm-31 (kernel_status=pass)
namespace c6e5a718b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as preventing such an individual from seeking additional medical initial health evaluations at the expense of the individual", scope := [], crossRefs := [] }

theorem shardTransport26953 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as preventing such an individual from seeking additional medical initial health evaluations at the expense of the individual", [], []) := rfl

#print axioms shardTransport26953
end c6e5a718b

-- Original draft: clause:sha256:d795a3b031755f74c95c0188a11da809d976c0f59b3f887ba34f83526a4702e9
-- 42 U.S.C. § 300mm-31 (kernel_status=pass)
namespace c2ea5e433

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

def rule : CanonicalRule := { modality := "O", actor := "initial_health_evaluation_toward_determine_eligibility", action := "provide", object := "initial_health_evaluation", conditions := ["condition_screening_eligible_wtc_survivor_the_wtc_program", "condition_survivor_hasm_a_wtc_related_health_condition_plus_0b097e80", "condition_survivor_hasm_a_wtc_related_health_condition_plus_ism_eligible", "locative_general", "purpose_followup_monitoring_alt_treatment_1", "purpose_followup_monitoring_plus_treatment_benefits_under_the_wtc_program", "recipient_determine", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport26949 :
    readRule rule = ("O", "initial_health_evaluation_toward_determine_eligibility",
      "provide", "initial_health_evaluation",
      ["condition_screening_eligible_wtc_survivor_the_wtc_program", "condition_survivor_hasm_a_wtc_related_health_condition_plus_0b097e80", "condition_survivor_hasm_a_wtc_related_health_condition_plus_ism_eligible", "locative_general", "purpose_followup_monitoring_alt_treatment_1", "purpose_followup_monitoring_plus_treatment_benefits_under_the_wtc_program", "recipient_determine", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport26949
end c2ea5e433

-- Original draft: clause:sha256:e5a0e80d7d623d75eb55ef70e3c643ebe432ddb207c10029f1b3ef1ad116c3e0
-- 42 U.S.C. § 300mm-31 (kernel_status=pass)
namespace c7147b233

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

def rule : CanonicalRule := { modality := "O", actor := "application_plus_determination_process", action := "establish", object := "process", conditions := ["adjunct_d2f06b28b03a", "locative_90337032b354", "locative_9850d9463f01", "locative_9ae2036d42f3", "purpose_d96293c0bc1a", "purpose_eb113d9fff5d", "recipient_714c6b26032c", "recipient_a8165e81e0f3", "scope_ab0531c9d894"], exceptions := ["exception_e13c7160f4c7"], temporal := [] }

theorem shardTransport26944 :
    readRule rule = ("O", "application_plus_determination_process",
      "establish", "process",
      ["adjunct_d2f06b28b03a", "locative_90337032b354", "locative_9850d9463f01", "locative_9ae2036d42f3", "purpose_d96293c0bc1a", "purpose_eb113d9fff5d", "recipient_714c6b26032c", "recipient_a8165e81e0f3", "scope_ab0531c9d894"], ["exception_e13c7160f4c7"],
      []) := rfl

#print axioms shardTransport26944
end c7147b233

-- Original draft: clause:sha256:ebe2af19a2de67c74ecd5c829eeb1eb03c6e157455123d0b8de90f45a5d1391c
-- 42 U.S.C. § 300mm-31 (kernel_status=pass)
namespace cdfaa2ff0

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

def rule : CanonicalRule := { modality := "O", actor := "initial_health_evaluation_protocols_under", action := "be_subject", object := "subject", conditions := ["manner_wtc_program_administrator", "recipient_approval"], exceptions := [], temporal := [] }

theorem shardTransport26950 :
    readRule rule = ("O", "initial_health_evaluation_protocols_under",
      "be_subject", "subject",
      ["manner_wtc_program_administrator", "recipient_approval"], [],
      []) := rfl

#print axioms shardTransport26950
end cdfaa2ff0

-- Original draft: clause:sha256:ed0c0578775f166439a32a0d24a4efbab12e23d9bacb6c7aeacdccfa1e3385fe
-- 42 U.S.C. § 300mm-31 (kernel_status=pass)
namespace c75dbbc51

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "whether_the_individual", conditions := ["adjunct_secretary_of_homeland_security", "adjunct_such_list", "locative_consultation", "object_qualifier_ism", "recipient_be_a_screening_eligible_wtc_survivor_under_paragraph_3be379c9", "temporal_prior_determining_any_individual"], exceptions := [], temporal := [] }

theorem shardTransport26948 :
    readRule rule = ("O", "administrator",
      "determine", "whether_the_individual",
      ["adjunct_secretary_of_homeland_security", "adjunct_such_list", "locative_consultation", "object_qualifier_ism", "recipient_be_a_screening_eligible_wtc_survivor_under_paragraph_3be379c9", "temporal_prior_determining_any_individual"], [],
      []) := rfl

#print axioms shardTransport26948
end c75dbbc51

-- Original draft: clause:sha256:f28f368c6862f64497116c7ff1982ebe8297dd713a7380570a6656bc13f06c02
-- 42 U.S.C. § 300mm-31 (kernel_status=pass)
namespace cc435b598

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

def rule : CanonicalRule := { modality := "O", actor := "other_members", action := "provide", object := "certification_under_such_clause_at_the_time", conditions := ["actor_qualifier_7d7b9e730eb4", "condition_49011b60400b", "object_qualifier_85e9e41a0a05", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport26946 :
    readRule rule = ("O", "other_members",
      "provide", "certification_under_such_clause_at_the_time",
      ["actor_qualifier_7d7b9e730eb4", "condition_49011b60400b", "object_qualifier_85e9e41a0a05", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport26946
end cc435b598

-- Original draft: clause:sha256:fbb188da3a66c5443e190864510bfbf1134bebe124181c6ca178528afed79f31
-- 42 U.S.C. § 300mm-31 (kernel_status=pass)
namespace cb66b18cd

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

def rule : CanonicalRule := { modality := "O", actor := "initial_health_evaluation_providers_the_initial_health_evaluation", action := "be_provided", object := "through_a_clinical_center_of_excellence", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_respect", "recipient_individual_involved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26951 :
    readRule rule = ("O", "initial_health_evaluation_providers_the_initial_health_evaluation",
      "be_provided", "through_a_clinical_center_of_excellence",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_respect", "recipient_individual_involved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26951
end cb66b18cd

-- Registration of usc:us:42:300mm-31 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm31
