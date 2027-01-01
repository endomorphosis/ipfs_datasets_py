-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02753e928ffc282154c5aa0d4f4418a08fd105ca6182aacff41b37cdee6f8496
-- 34 U.S.C. § 10285 (kernel_status=pass)
namespace c4963e64a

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "be_determinative", object := "of_conflict_of_laws_issues_arising_under_this_subchapter", conditions := ["actor_coordination_regulations_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "such_rules",
      "be_determinative", "of_conflict_of_laws_issues_arising_under_this_subchapter",
      ["actor_coordination_regulations_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport244
end c4963e64a

-- Original draft: clause:sha256:0352e80a52610c6e10131104e8351268030a020e3e0e35d0277bd26269e2025a
-- 34 U.S.C. § 10285 (kernel_status=pass)
namespace c6516eed1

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "utilize", object := "such_administrative_plus_investigative_assistance", conditions := ["actor_qualifier_making_determinations_under_the_bureau", "actor_qualifier_of_state_plus_local_administrative_plus_investigative_assistance_1_in", "adjunct_state_plus_local_agencies", "object_qualifier_asm_maym_be_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("P", "use",
      "utilize", "such_administrative_plus_investigative_assistance",
      ["actor_qualifier_making_determinations_under_the_bureau", "actor_qualifier_of_state_plus_local_administrative_plus_investigative_assistance_1_in", "adjunct_state_plus_local_agencies", "object_qualifier_asm_maym_be_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport245
end c6516eed1

-- Original draft: clause:sha256:0d8740302c7cf405930a0b4a2d1a8dadb20cdc44ff2936c41ff337fa602618e0
-- 34 U.S.C. § 10285 (kernel_status=pass)
namespace c0a78c204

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

def rule : CanonicalRule := { modality := "O", actor := "references_toward_provisions_outside_this_subchapter_exceptmarker_expressly_provided_otherwisem_any_reference", action := "be_understood", object := "understood", conditions := ["locative_this_subchapter", "manner_reference_plus_thus", "recipient_any_provision_of_law_non", "recipient_constitute_a_general_reference_under_the_doctrine_of_incorporation", "recipient_include_any_subsequent_amendments", "recipient_provision", "scope_d"], exceptions := ["exception_expressly_provided_otherwisem"], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "references_toward_provisions_outside_this_subchapter_exceptmarker_expressly_provided_otherwisem_any_reference",
      "be_understood", "understood",
      ["locative_this_subchapter", "manner_reference_plus_thus", "recipient_any_provision_of_law_non", "recipient_constitute_a_general_reference_under_the_doctrine_of_incorporation", "recipient_include_any_subsequent_amendments", "recipient_provision", "scope_d"], ["exception_expressly_provided_otherwisem"],
      []) := rfl

#print axioms shardTransport249
end c0a78c204

-- Original draft: clause:sha256:12586b0bbfb6759af36ce89e455d55b954b83f56f1558dc3e211ab8612ead5d5
-- 34 U.S.C. § 10285 (kernel_status=pass)
namespace c66b1f0a3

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 2 years after June 2, 2017 , and 2 years thereafter, the Comptroller General of the United States", verb := "shall", items := ["(A) conduct a study on the compliance of the Bureau with the obligation to offset award amounts under", "(B) submit to Congress a report on the study conducted under subparagraph (A) that includes an assessment of whether the Bureau has provided the information required under subparagraph (I) of paragraph (2) of this subsection in each report required under that paragraph"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport254 :
    readEnumerated rule = ("Not later than 2 years after June 2, 2017 , and 2 years thereafter, the Comptroller General of the United States", "shall", ["(A) conduct a study on the compliance of the Bureau with the obligation to offset award amounts under", "(B) submit to Congress a report on the study conducted under subparagraph (A) that includes an assessment of whether the Bureau has provided the information required under subparagraph (I) of paragraph (2) of this subsection in each report required under that paragraph"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport254
end c66b1f0a3

-- Original draft: clause:sha256:17622ca31326ccadeb822b6967da78e551849ceb6d2085c549ecd99b23518f34
-- 34 U.S.C. § 10285 (kernel_status=pass)
namespace cf6623d34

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

def rule : DefinitionRule := { terms := ["nature of the claim"], verb := "means", body := "whether the claim is a claim for— (A) benefits under this part with respect to the death of a public safety officer; (B) benefits under this part with respect to the disability of a public safety officer; or (C) education assistance under part B", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport255 :
    readDefinition rule = (["nature of the claim"], "means", "whether the claim is a claim for— (A) benefits under this part with respect to the death of a public safety officer; (B) benefits under this part with respect to the disability of a public safety officer; or (C) education assistance under part B", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport255
end cf6623d34

-- Original draft: clause:sha256:3167acc4bf1cf43213143eec7a4900db3463695bb3d74ed6e20be6c9d8012fd9
-- 34 U.S.C. § 10285 (kernel_status=pass)
namespace ce93070f0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_june_2_2017_the_bureau", action := "update", object := "such_report", conditions := ["adjunct_0c08a377065a", "adjunct_46f27fbcc741", "adjunct_5073246f805e", "adjunct_80f773075ae4", "adjunct_8d3b237602c5", "adjunct_9b44082c4619", "adjunct_ab0b74786465", "adjunct_c20032cd2dde", "adjunct_e311dc70c53c", "adjunct_ee67e2d9ae97", "condition_60de14d571e7", "locative_63be856a06e4", "locative_77f7bfe78c39", "locative_96e87a1ab4b3", "locative_b01be3042c63", "manner_428d2847f42d", "manner_d36f03058aa8", "purpose_034270770907", "purpose_03ef9e403110", "purpose_15bfad077d23", "purpose_26a2d988d3de", "purpose_2977539bf74c", "purpose_4c98916d204d", "purpose_5005a443762f", "purpose_65c49f260b79", "purpose_688f263b677d", "purpose_6aacea30faca", "purpose_97ee3725177b", "purpose_aa7b038302e8", "purpose_c37311cb442d", "purpose_cab8064c3957", "purpose_e33515c5aeb6", "purpose_f3d0ae3d6920", "purpose_f53b2e2b6312", "purpose_fd79f632dbdb", "recipient_0abb3b6092aa", "recipient_2dcacd5f0c71", "recipient_48edbad5bfc1", "recipient_4dd5c80c012b", "recipient_51a27a4cb5f6", "recipient_58bf33dcdfeb", "recipient_5f8c83e4fb64", "recipient_74c5a5c71c60", "recipient_aef2f84b0d2b", "recipient_d624f06b7677", "recipient_eace42679bcf", "recipient_f077451548ae", "scope_0e77e68ba547", "temporal_05d1e4911016", "temporal_1681dce376b8", "temporal_1bcba20f6c54", "temporal_37ddea80c0e3", "temporal_3f40df7de626", "temporal_587c55c7fd74", "temporal_6cf5ce5b4033", "temporal_750b598f423f", "temporal_788ef547e49c", "temporal_892c38a20e42", "temporal_8c85bbf1de09", "temporal_a122e61e92a1"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "non_later_thanm_180_days_later_june_2_2017_the_bureau",
      "update", "such_report",
      ["adjunct_0c08a377065a", "adjunct_46f27fbcc741", "adjunct_5073246f805e", "adjunct_80f773075ae4", "adjunct_8d3b237602c5", "adjunct_9b44082c4619", "adjunct_ab0b74786465", "adjunct_c20032cd2dde", "adjunct_e311dc70c53c", "adjunct_ee67e2d9ae97", "condition_60de14d571e7", "locative_63be856a06e4", "locative_77f7bfe78c39", "locative_96e87a1ab4b3", "locative_b01be3042c63", "manner_428d2847f42d", "manner_d36f03058aa8", "purpose_034270770907", "purpose_03ef9e403110", "purpose_15bfad077d23", "purpose_26a2d988d3de", "purpose_2977539bf74c", "purpose_4c98916d204d", "purpose_5005a443762f", "purpose_65c49f260b79", "purpose_688f263b677d", "purpose_6aacea30faca", "purpose_97ee3725177b", "purpose_aa7b038302e8", "purpose_c37311cb442d", "purpose_cab8064c3957", "purpose_e33515c5aeb6", "purpose_f3d0ae3d6920", "purpose_f53b2e2b6312", "purpose_fd79f632dbdb", "recipient_0abb3b6092aa", "recipient_2dcacd5f0c71", "recipient_48edbad5bfc1", "recipient_4dd5c80c012b", "recipient_51a27a4cb5f6", "recipient_58bf33dcdfeb", "recipient_5f8c83e4fb64", "recipient_74c5a5c71c60", "recipient_aef2f84b0d2b", "recipient_d624f06b7677", "recipient_eace42679bcf", "recipient_f077451548ae", "scope_0e77e68ba547", "temporal_05d1e4911016", "temporal_1681dce376b8", "temporal_1bcba20f6c54", "temporal_37ddea80c0e3", "temporal_3f40df7de626", "temporal_587c55c7fd74", "temporal_6cf5ce5b4033", "temporal_750b598f423f", "temporal_788ef547e49c", "temporal_892c38a20e42", "temporal_8c85bbf1de09", "temporal_a122e61e92a1"], [],
      []) := rfl

#print axioms shardTransport253
end ce93070f0

-- Original draft: clause:sha256:454d309ba2d3facfb454c7ad0dbc90c64e3fb6714c46034aa9358e7930bf929a
-- 34 U.S.C. § 10285 (kernel_status=pass)
namespace c02a4babf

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "give", object := "substantial_weight", conditions := ["manner_state_local_alt_federal_administrative_alt_investigative_agency_regarding_eligibility", "purpose_death_alt_disability_benefits", "recipient_evidence_plus_all_findings_of_fact_presented", "scope_2", "unclassified_prefix_in_making_a_determination_under"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("O", "bureau",
      "give", "substantial_weight",
      ["manner_state_local_alt_federal_administrative_alt_investigative_agency_regarding_eligibility", "purpose_death_alt_disability_benefits", "recipient_evidence_plus_all_findings_of_fact_presented", "scope_2", "unclassified_prefix_in_making_a_determination_under"], [],
      []) := rfl

#print axioms shardTransport247
end c02a4babf

-- Original draft: clause:sha256:b83652236042002d1a14595a5d9d6fc82869a9e637bb30c1f0eb761f76c6d207
-- 34 U.S.C. § 10285 (kernel_status=pass)
namespace cccd1fc25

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

def rule : ConstitutiveRule := { preamble := "The information made available under this paragraph", verb := "shall include", complement := "— (i) for each pending claim— (I) the date on which the claim was submitted to the Bureau; (II) the State of residence of the claimant; (III) an anonymized, identifying claim number; and (IV) the nature of the claim; and (ii) the total number of pending claims that were submitted to the Bureau more than 1 year before the date on which the information is made available", scope := ["(C)"], crossRefs := [] }

theorem shardTransport251 :
    readConstitutive rule = ("The information made available under this paragraph", "shall include", "— (i) for each pending claim— (I) the date on which the claim was submitted to the Bureau; (II) the State of residence of the claimant; (III) an anonymized, identifying claim number; and (IV) the nature of the claim; and (ii) the total number of pending claims that were submitted to the Bureau more than 1 year before the date on which the information is made available", ["(C)"], []) := rfl

#print axioms shardTransport251
end cccd1fc25

-- Original draft: clause:sha256:bf186b3896a9a0a6dee54c36d4f0afae79a5b6579217b1e74556f9ce4771c436
-- 34 U.S.C. § 10285 (kernel_status=pass)
namespace cd5dc6d45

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_for_making_final_determinations", action := "rest", object := "with_the_bureau", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "responsibility_for_making_final_determinations",
      "rest", "with_the_bureau",
      [], [],
      []) := rfl

#print axioms shardTransport246
end cd5dc6d45

-- Original draft: clause:sha256:c0128c20aa2109691741fce27f2d7f2957bfb0ec1a32a193f2fe9ef54f22ffda
-- 34 U.S.C. § 10285 (kernel_status=pass)
namespace ce01a203f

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "adopt", object := "factual_findings", conditions := ["adjunct_principal_legal_officer_of_the_agency_provides_a_57af77f6", "condition_cond_the_head_of_a_state_local_alt_1b0dcd4d", "condition_factual_findings_arem_supported", "condition_factual_findings_arem_supported_by_substantial_evidence", "condition_head_of_a_state", "locative_consultation", "manner_substantial_evidence", "purpose_death_alt_disability_benefits", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "bureau",
      "adopt", "factual_findings",
      ["adjunct_principal_legal_officer_of_the_agency_provides_a_57af77f6", "condition_cond_the_head_of_a_state_local_alt_1b0dcd4d", "condition_factual_findings_arem_supported", "condition_factual_findings_arem_supported_by_substantial_evidence", "condition_head_of_a_state", "locative_consultation", "manner_substantial_evidence", "purpose_death_alt_disability_benefits", "scope_3"], [],
      []) := rfl

#print axioms shardTransport248
end ce01a203f

-- Original draft: clause:sha256:f1347237bf986212f71d6f3002b58f663f1a95bd04ecd123b68ff9b101066cd9
-- 34 U.S.C. § 10285 (kernel_status=pass)
namespace c65b4c69e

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

def rule : CanonicalRule := { modality := "P", actor := "rules", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_regulations_plus_procedures_the_bureau_ism_authorized_toward_7b858f3d", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("P", "rules",
      "be_necessary", "necessary",
      ["actor_coordination_regulations_plus_procedures_the_bureau_ism_authorized_toward_7b858f3d", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport243
end c65b4c69e

-- Original draft: clause:sha256:f97171d3640df28dd45c19724b7b3042ac3f810f9705f7e082fcd53e8c7dcd40
-- 34 U.S.C. § 10285 (kernel_status=pass)
namespace c61135967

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_once_per_week_the_bureau", action := "make", object := "available", conditions := ["adjunct_public_website_of_the_bureau_updated_information", "adjunct_respect", "adjunct_whichm_the_information_ism_made_available", "recipient_all_death_disability_plus_educational_assistance_claims_submitted_48b8db4d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "non_less_frequently_thanm_once_per_week_the_bureau",
      "make", "available",
      ["adjunct_public_website_of_the_bureau_updated_information", "adjunct_respect", "adjunct_whichm_the_information_ism_made_available", "recipient_all_death_disability_plus_educational_assistance_claims_submitted_48b8db4d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport250
end c61135967

-- Registration of usc:us:34:10285 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10285
