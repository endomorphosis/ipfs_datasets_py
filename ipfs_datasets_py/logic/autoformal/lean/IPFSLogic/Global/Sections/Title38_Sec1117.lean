-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0596a5cad97aaee0fd5749055a362015b8fbd420dbee2b9d4a1429b76c91b3a4
-- 38 U.S.C. § 1117 (kernel_status=pass)
namespace cab7c480f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["object_qualifier_1f0a33e7f1d1", "recipient_705fb93de8ca", "recipient_9f236d51ba1a", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["object_qualifier_1f0a33e7f1d1", "recipient_705fb93de8ca", "recipient_9f236d51ba1a", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport122
end cab7c480f

-- Original draft: clause:sha256:0eeb3376c643c466fc74f9db64be2700ca303f323de91438d12ea2e19d8a315d
-- 38 U.S.C. § 1117 (kernel_status=pass)
namespace c176060c8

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

def rule : CanonicalRule := { modality := "P", actor := "signs_alt_symptoms_thatm", action := "be_a", object := "manifestation", conditions := ["object_qualifier_of_an_undiagnosed_illness_alt_a_chronic_multisymptom_428dca5e", "scope_for_purposes_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("P", "signs_alt_symptoms_thatm",
      "be_a", "manifestation",
      ["object_qualifier_of_an_undiagnosed_illness_alt_a_chronic_multisymptom_428dca5e", "scope_for_purposes_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport120
end c176060c8

-- Original draft: clause:sha256:201c02b7d5099c76a03794bfb6258eb9dd4674af4a2e03402e9025d6a4565ae1
-- 38 U.S.C. § 1117 (kernel_status=pass)
namespace ce1118c44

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

def rule : DefinitionRule := { terms := ["Persian Gulf veteran"], verb := "means", body := "a veteran who served on active duty in the Armed Forces in the Southwest Asia theater of operations, Afghanistan, Israel, Egypt, Turkey, Syria, or Jordan, during the Persian Gulf War", scope := ["(f)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport119 :
    readDefinition rule = (["Persian Gulf veteran"], "means", "a veteran who served on active duty in the Armed Forces in the Southwest Asia theater of operations, Afghanistan, Israel, Egypt, Turkey, Syria, or Jordan, during the Persian Gulf War", ["(f)", "For purposes of this section"], []) := rfl

#print axioms shardTransport119
end ce1118c44

-- Original draft: clause:sha256:43f986def0c6d96ebcd99e85ebac223827d2596c3dee3cadcbccac6b9740cdd9
-- 38 U.S.C. § 1117 (kernel_status=pass)
namespace c3179327c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport115
end c3179327c

-- Original draft: clause:sha256:664fc7fb944bca129e4133976cdd9bcdb959cd44b650060ba95b3db3acca6415
-- 38 U.S.C. § 1117 (kernel_status=pass)
namespace cc7b9b8ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "health_care_personnel", conditions := ["condition_cond_a_persian_gulf_veteran_at_a_medical_50e048b0", "locative_addition", "object_qualifier_of_the_department_use_a_disability_benefits_questionnaire_alt_successor_questionnaire_designed", "recipient_any_other_diagnostic_actions_the_personnel_determine_appropriate", "recipient_identify_gulf_war_illness", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "secretary",
      "ensure", "health_care_personnel",
      ["condition_cond_a_persian_gulf_veteran_at_a_medical_50e048b0", "locative_addition", "object_qualifier_of_the_department_use_a_disability_benefits_questionnaire_alt_successor_questionnaire_designed", "recipient_any_other_diagnostic_actions_the_personnel_determine_appropriate", "recipient_identify_gulf_war_illness", "scope_d"], [],
      []) := rfl

#print axioms shardTransport117
end cc7b9b8ea

-- Original draft: clause:sha256:680bd3c91c1e3a04e2b752105380c554406fc245c773f5847dd6cf3a838326c8
-- 38 U.S.C. § 1117 (kernel_status=pass)
namespace c36b15b41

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "compensation_under_this_subchapter", conditions := ["adjunct_qualifying_chronic_disability_thatm_became_manifest", "recipient_any_degree_at_any_time", "recipient_persian_gulf_veteran", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("P", "secretary",
      "pay", "compensation_under_this_subchapter",
      ["adjunct_qualifying_chronic_disability_thatm_became_manifest", "recipient_any_degree_at_any_time", "recipient_persian_gulf_veteran", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport113
end c36b15b41

-- Original draft: clause:sha256:9e51ed0146149c697b9e8afa460a76beb6fa5f71487f17e13f309f91c7e3b5ec
-- 38 U.S.C. § 1117 (kernel_status=pass)
namespace c0f979504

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "cease", object := "toward_be_effective", conditions := ["adjunct_september_30_2011", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "this_subsection",
      "cease", "toward_be_effective",
      ["adjunct_september_30_2011", "scope_2"], [],
      []) := rfl

#print axioms shardTransport114
end c0f979504

-- Original draft: clause:sha256:a2304b525e8b4df6c2c7e2e5e470a359c77da3a62312ecc5d1637c5c4a3e4acc
-- 38 U.S.C. § 1117 (kernel_status=pass)
namespace cb3915d3c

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

def rule : ConstitutiveRule := { preamble := "A disability for which compensation under this subchapter is payable", verb := "shall be considered", complement := "to be service connected for purposes of all other laws of the United States", scope := ["(e)"], crossRefs := [] }

theorem shardTransport118 :
    readConstitutive rule = ("A disability for which compensation under this subchapter is payable", "shall be considered", "to be service connected for purposes of all other laws of the United States", ["(e)"], []) := rfl

#print axioms shardTransport118
end cb3915d3c

-- Original draft: clause:sha256:e391c7b0f675a752a7f91a0cc757e7d891fd70740539739331b7e9ac99a2e732
-- 38 U.S.C. § 1117 (kernel_status=pass)
namespace cb6c8d148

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

def rule : CanonicalRule := { modality := "P", actor := "description_of_the_illnesses_for_which_compensation_under_this_section", action := "be", object := "paid", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("P", "description_of_the_illnesses_for_which_compensation_under_this_section",
      "be", "paid",
      [], [],
      []) := rfl

#print axioms shardTransport116
end cb6c8d148

-- Original draft: clause:sha256:fe915276899dbe8f2b0e0f91b5e8e94213f974435cc4c04c11fb3cb54b337b28
-- 38 U.S.C. § 1117 (kernel_status=pass)
namespace cc09d4df7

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

def rule : CanonicalRule := { modality := "O", actor := "despite_any_other_provision", action := "remain", object := "service_connected", conditions := ["actor_qualifier_of_law_any_grant_of_service_connection_protected", "cross_reference_this_subsection", "cross_reference_this_title", "purpose_purposes_of_all_provisions_of_law"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "despite_any_other_provision",
      "remain", "service_connected",
      ["actor_qualifier_of_law_any_grant_of_service_connection_protected", "cross_reference_this_subsection", "cross_reference_this_title", "purpose_purposes_of_all_provisions_of_law"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport121
end cc09d4df7

-- Registration of usc:us:38:1117 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1117
