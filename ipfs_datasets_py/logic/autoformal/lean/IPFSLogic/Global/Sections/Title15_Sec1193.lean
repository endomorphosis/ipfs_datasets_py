-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0174b5d8a29c6843fdf110e13c057f29dd10d21bde86879ea20577128f18b97d
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace c65478c60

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_admissible", object := "in_any_criminal", conditions := ["actor_qualifier_63734099c70f", "adjunct_0b84f473fa9c", "cross_reference_7ef1769b107f", "locative_a818f27fa11a", "object_qualifier_050274d0c64d", "recipient_240a4ed1b0fc", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "transcript",
      "be_admissible", "in_any_criminal",
      ["actor_qualifier_63734099c70f", "adjunct_0b84f473fa9c", "cross_reference_7ef1769b107f", "locative_a818f27fa11a", "object_qualifier_050274d0c64d", "recipient_240a4ed1b0fc", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport314
end c65478c60

-- Original draft: clause:sha256:0c8b41512fc26725111f003ac77d720cc98c3d95f055f40aca05ead13bb54292
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace c48ea2623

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

def rule : CanonicalRule := { modality := "O", actor := "petition_toward_initiate_rulemaking_the_commission", action := "grant", object := "in_whole_alt", conditions := ["adjunct_whichm_such_petition_ism_filed", "locative_part_alt_deny_any_petition_under_requesting_the_commission", "recipient_initiate_a_rulemaking", "scope_k"], exceptions := [], temporal := ["after_the_date", "within_a_reasonable_time"] }

theorem shardTransport325 :
    readRule rule = ("O", "petition_toward_initiate_rulemaking_the_commission",
      "grant", "in_whole_alt",
      ["adjunct_whichm_such_petition_ism_filed", "locative_part_alt_deny_any_petition_under_requesting_the_commission", "recipient_initiate_a_rulemaking", "scope_k"], [],
      ["after_the_date", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport325
end c48ea2623

-- Original draft: clause:sha256:1290aee33518ce35be1b17748c2e780714b3c3981ccda29239d02ce2427a3309
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace c4995752f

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_3c51a0f1", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_3c51a0f1", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport311
end c4995752f

-- Original draft: clause:sha256:131edc66a847ce485c3a05e300871563e2f785aed9a041e572c84237ce4376e4
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace c971b8965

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_standard_publication_asm_proposed_regulation_prerequisites", action := "publish", object := "such_standard", conditions := ["actor_qualifier_ae4082b63b83", "adjunct_5de1395ac86e", "adjunct_c9ed16e519c0", "condition_274e41d20737", "condition_45cd4a1e7a0a", "condition_eb5729f14995", "condition_ff5297d5f5d3", "cross_reference_03870c04d399", "cross_reference_702e085acf07", "cross_reference_7159c2b0ad4e", "locative_12dc839958d5", "locative_1c197b091a86", "locative_76189fdbaa8d", "locative_776360c89937", "locative_8b5901877154", "locative_bc3ba383e09b", "locative_d7aaaf29fa9a", "manner_83eb54596f3f", "purpose_c7290530cca9", "recipient_32312957b312", "recipient_6d03ead90bd1", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("P", "voluntary_standard_publication_asm_proposed_regulation_prerequisites",
      "publish", "such_standard",
      ["actor_qualifier_ae4082b63b83", "adjunct_5de1395ac86e", "adjunct_c9ed16e519c0", "condition_274e41d20737", "condition_45cd4a1e7a0a", "condition_eb5729f14995", "condition_ff5297d5f5d3", "cross_reference_03870c04d399", "cross_reference_702e085acf07", "cross_reference_7159c2b0ad4e", "locative_12dc839958d5", "locative_1c197b091a86", "locative_76189fdbaa8d", "locative_776360c89937", "locative_8b5901877154", "locative_bc3ba383e09b", "locative_d7aaaf29fa9a", "manner_83eb54596f3f", "purpose_c7290530cca9", "recipient_32312957b312", "recipient_6d03ead90bd1", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport316
end c971b8965

-- Original draft: clause:sha256:270c5c4a18034283474d3974417812756b810d4a80eb71afe490dca324588187
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace cd9d9b3c1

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

def rule : CanonicalRule := { modality := "O", actor := "commission_thereupon", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_whichm_the_commission_based_the_standard_alt_regulation_asm_provided", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "commission_thereupon",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_whichm_the_commission_based_the_standard_alt_regulation_asm_provided", "locative_in"], [],
      []) := rfl

#print axioms shardTransport307
end cd9d9b3c1

-- Original draft: clause:sha256:2fdb8f5ae40623a642e90fafca94e3051b1b1f8710c1ec5ba7e81f5a39ec6ed7
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace cb1fbfca6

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

def rule : CanonicalRule := { modality := "F", actor := "standard_alt_regulation", action := "be_affirmed", object := "affirmed", conditions := ["adjunct_record_taken_asm_a_whole", "manner_first_sentence_of_subsection_b_arem_supported", "manner_substantial_evidence", "object_qualifier_required"], exceptions := ["exception_findings", "exception_findings_required_by_the_first_sentence_of_subsection_f60116f5"], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("F", "standard_alt_regulation",
      "be_affirmed", "affirmed",
      ["adjunct_record_taken_asm_a_whole", "manner_first_sentence_of_subsection_b_arem_supported", "manner_substantial_evidence", "object_qualifier_required"], ["exception_findings", "exception_findings_required_by_the_first_sentence_of_subsection_f60116f5"],
      []) := rfl

#print axioms shardTransport309
end cb1fbfca6

-- Original draft: clause:sha256:3106fbdfb2a5c29f5f2f2630b610c43750a6d85cc36e0fbbf45477fd63c19075
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace c8f5620b9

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "transmit", object := "such_notice", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "recipient_committee"], exceptions := [], temporal := ["within_10_calendar_days"] }

theorem shardTransport315 :
    readRule rule = ("O", "commission",
      "transmit", "such_notice",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "recipient_committee"], [],
      ["within_10_calendar_days"]) := rfl

#print axioms shardTransport315
end c8f5620b9

-- Original draft: clause:sha256:370f0a486c7b6fb43051fc1f1c8fc9d533bd6a39518045ed7f498875309fe1cb
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace cf9a05960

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

def rule : DefinitionRule := { terms := ["record"], verb := "means", body := "the standard or regulation, any notice published with respect to the promulgation of such standard or regulation, the transcript required by subsection (d) of any oral presentation, any written submission of interested parties, and any other information which the Commission considers relevant to such standard or regulation", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport310 :
    readDefinition rule = (["record"], "means", "the standard or regulation, any notice published with respect to the promulgation of such standard or regulation, the transcript required by subsection (d) of any oral presentation, any written submission of interested parties, and any other information which the Commission considers relevant to such standard or regulation", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport310
end cf9a05960

-- Original draft: clause:sha256:3f3f18da5704c4fcddd5afa2fefec03eb063b4d94ab4359ab7bedb090e95bcd1
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace c281a5496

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_him", "purpose_thatm_purpose", "recipient_commission_alt_other_officer_designated"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_him", "purpose_thatm_purpose", "recipient_commission_alt_other_officer_designated"], [],
      []) := rfl

#print axioms shardTransport306
end c281a5496

-- Original draft: clause:sha256:3faff87b894652f0a84398c1f6271bb5fee71313380e891589921f532d934357
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace cf52551d6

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "obtain", object := "from_any_person", conditions := ["actor_qualifier_8728eb7e79e5", "locative_dc75c4b1e125", "manner_cc837baeefea", "recipient_76091f9d2f22", "recipient_d521a7cede7a", "recipient_f01cbeb3167a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("P", "collection",
      "obtain", "from_any_person",
      ["actor_qualifier_8728eb7e79e5", "locative_dc75c4b1e125", "manner_cc837baeefea", "recipient_76091f9d2f22", "recipient_d521a7cede7a", "recipient_f01cbeb3167a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport303
end cf52551d6

-- Original draft: clause:sha256:50c21c8bff34a102008e7fe9a9422ef87777f755d0a6c45ee495e4d203098190
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace cc93eb2eb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "such_comments", conditions := ["adjunct_involved_voluntary_standard", "cross_reference_this_subsection", "locative_making_any_determination_regarding_reliance"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "commission",
      "consider", "such_comments",
      ["adjunct_involved_voluntary_standard", "cross_reference_this_subsection", "locative_making_any_determination_regarding_reliance"], [],
      []) := rfl

#print axioms shardTransport319
end cc93eb2eb

-- Original draft: clause:sha256:8d709ab642ccf3827f5f35ba6fe1eac231041589325683c8bc136a06696eca18
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace c1a4a46df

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "promulgate", object := "regulation", conditions := ["adjunct_0a58fd0d85c9", "adjunct_0b84f473fa9c", "adjunct_4b26afd28ece", "adjunct_b9afb7c11f01", "condition_02c3fffd40e0", "condition_363a4fcbb8f6", "condition_44d87bd59e9d", "cross_reference_03870c04d399", "locative_79b875b3ea43", "locative_d0386a3b8454", "purpose_f278cdf98885", "recipient_7121017dd930", "recipient_9b06aa13fa48", "recipient_d9dca338d779", "recipient_e06b46fd0cab", "scope_0e77e68ba547"], exceptions := ["exception_cc171038a4a2"], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("F", "commission",
      "promulgate", "regulation",
      ["adjunct_0a58fd0d85c9", "adjunct_0b84f473fa9c", "adjunct_4b26afd28ece", "adjunct_b9afb7c11f01", "condition_02c3fffd40e0", "condition_363a4fcbb8f6", "condition_44d87bd59e9d", "cross_reference_03870c04d399", "locative_79b875b3ea43", "locative_d0386a3b8454", "purpose_f278cdf98885", "recipient_7121017dd930", "recipient_9b06aa13fa48", "recipient_d9dca338d779", "recipient_e06b46fd0cab", "scope_0e77e68ba547"], ["exception_cc171038a4a2"],
      []) := rfl

#print axioms shardTransport324
end c1a4a46df

-- Original draft: clause:sha256:956ca432691960f3a14b6f79c08bfd157cacf044d7be038be8405dd5aa937f3a
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace c727dfb0b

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

def rule : CanonicalRule := { modality := "F", actor := "final_regulatory_analysis_contents_publication_judicial_review", action := "promulgate", object := "regulation", conditions := ["actor_qualifier_a3e22dc5ee99", "cross_reference_03870c04d399", "locative_dcdf40d7ec85", "recipient_dc44b28cfe2e", "scope_e6a8a42ff0b7"], exceptions := ["exception_3e7e15cd9edf", "exception_4b65232f7a15", "exception_55ea3522269e", "exception_77be7bae6fbb"], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("F", "final_regulatory_analysis_contents_publication_judicial_review",
      "promulgate", "regulation",
      ["actor_qualifier_a3e22dc5ee99", "cross_reference_03870c04d399", "locative_dcdf40d7ec85", "recipient_dc44b28cfe2e", "scope_e6a8a42ff0b7"], ["exception_3e7e15cd9edf", "exception_4b65232f7a15", "exception_55ea3522269e", "exception_77be7bae6fbb"],
      []) := rfl

#print axioms shardTransport322
end c727dfb0b

-- Original draft: clause:sha256:96512cbed42290ca6698ff92798a6e241a55b87ae4079b5805b8dabb7d639a67
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace c116cbec1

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "devise", object := "procedures", conditions := ["adjunct_any_voluntary_standards_a_upon_whichm_the_commission_96dc46da", "adjunct_participation_of_the_commission_alt_c_whose_development_the_commission_hasm_monitored", "recipient_monitor_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "commission",
      "devise", "procedures",
      ["adjunct_any_voluntary_standards_a_upon_whichm_the_commission_96dc46da", "adjunct_participation_of_the_commission_alt_c_whose_development_the_commission_hasm_monitored", "recipient_monitor_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport320
end c116cbec1

-- Original draft: clause:sha256:96b74622667e57bcee1838281d8a8ac775604eda97240679e1a76f13b552660a
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace c127887b8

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_provided", action := "be_in", object := "addition", conditions := ["locative_substitution", "locative_this_subsection", "manner_law", "purpose_any_other_remedies_provided", "purpose_for", "recipient_plus_non", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "remedies_provided",
      "be_in", "addition",
      ["locative_substitution", "locative_this_subsection", "manner_law", "purpose_any_other_remedies_provided", "purpose_for", "recipient_plus_non", "scope_5"], [],
      []) := rfl

#print axioms shardTransport312
end c127887b8

-- Original draft: clause:sha256:9df7d507f2832752d25586ded41623918a3e9dfc02619f7985a31dd08b575475
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace ceb5b5fb2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "transmit", object := "such_notice", conditions := ["recipient_appropriate_congressional_committees"], exceptions := [], temporal := ["within_10_calendar_days"] }

theorem shardTransport321 :
    readRule rule = ("O", "commission",
      "transmit", "such_notice",
      ["recipient_appropriate_congressional_committees"], [],
      ["within_10_calendar_days"]) := rfl

#print axioms shardTransport321
end ceb5b5fb2

-- Original draft: clause:sha256:a854ec9fc7dd4b5b07b005928a06c6c250ae3562a8bf6fea101db36b79fd4b0f
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace ce563d74f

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, a voluntary standard", verb := "shall be considered", complement := "to be in existence when it is finally approved by the organization or other person which developed such standard, irrespective of the effective date of the standard", scope := [], crossRefs := ["this section"] }

theorem shardTransport317 :
    readConstitutive rule = ("For purposes of this section, a voluntary standard", "shall be considered", "to be in existence when it is finally approved by the organization or other person which developed such standard, irrespective of the effective date of the standard", [], ["this section"]) := rfl

#print axioms shardTransport317
end ce563d74f

-- Original draft: clause:sha256:aa46a0913c0cd62aea1b00b187354b26c556ddbcd61a5de2a2111cfbaa71d590
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace cd64865f6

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_additional_information_prior_commission_applicability", action := "at", object := "any_time_prior", conditions := ["actor_qualifier_08cb8c7e7df5", "actor_qualifier_c66da7000560", "adjunct_1b0a4a530c14", "condition_ba704f3d855d", "purpose_2c498beafc21", "purpose_698bf8024d7b", "recipient_7d5f96ff9588", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_such_standard_alt_regulation_alt_amendment_thereto_ism_issued_file_a_petition"] }

theorem shardTransport305 :
    readRule rule = ("P", "judicial_review_additional_information_prior_commission_applicability",
      "at", "any_time_prior",
      ["actor_qualifier_08cb8c7e7df5", "actor_qualifier_c66da7000560", "adjunct_1b0a4a530c14", "condition_ba704f3d855d", "purpose_2c498beafc21", "purpose_698bf8024d7b", "recipient_7d5f96ff9588", "scope_82386a7ffd73"], [],
      ["after_such_standard_alt_regulation_alt_amendment_thereto_ism_issued_file_a_petition"]) := rfl

#print axioms shardTransport305
end cd64865f6

-- Original draft: clause:sha256:ae696b5c544137ee7523ef165a6e797e0f57a5f453141d512c83f0fd8c5f8f69
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace cd0175baf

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "its_final_regulatory_analysis", conditions := ["adjunct_regulation"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "commission",
      "publish", "its_final_regulatory_analysis",
      ["adjunct_regulation"], [],
      []) := rfl

#print axioms shardTransport323
end cd0175baf

-- Original draft: clause:sha256:b633d54dec5dcf7315720a4234fd3f7d7114f28cf974fff48b747647b88fafe6
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace c09885057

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_kept", object := "of_any_oral_presentation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "transcript",
      "be_kept", "of_any_oral_presentation",
      [], [],
      []) := rfl

#print axioms shardTransport304
end c09885057

-- Original draft: clause:sha256:ba5e76472fa9591a21c93032ea007bad4d4a9b854fd600cb2669572fa7e21121
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace c1ebb24d9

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

def rule : CanonicalRule := { modality := "O", actor := "such_standard_regulation_alt_amendment_thereto", action := "become", object := "effective_twelve_months", conditions := ["actor_quantifier_a9531f640279", "adjunct_afff0b57235f", "adjunct_d92224b14ddb", "locative_6d38ba0878c6", "purpose_3317f2527890", "purpose_9c1383df589f"], exceptions := ["exception_4dbfc436f742", "exception_8572c6329217"], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "such_standard_regulation_alt_amendment_thereto",
      "become", "effective_twelve_months",
      ["actor_quantifier_a9531f640279", "adjunct_afff0b57235f", "adjunct_d92224b14ddb", "locative_6d38ba0878c6", "purpose_3317f2527890", "purpose_9c1383df589f"], ["exception_4dbfc436f742", "exception_8572c6329217"],
      []) := rfl

#print axioms shardTransport302
end c1ebb24d9

-- Original draft: clause:sha256:bd681b087b0ab1387d1c53592ff7dcc5b6e2bb82212600dd8d2ee078b34e50b0
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace ce7e77c62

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["condition_upon_the_filing_of_the_petition_referred_toward_2595c35a", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "recipient_grant_appropriate_relief_asm_provided", "recipient_review_the_standard_alt_regulation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["condition_upon_the_filing_of_the_petition_referred_toward_2595c35a", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "recipient_grant_appropriate_relief_asm_provided", "recipient_review_the_standard_alt_regulation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport308
end ce7e77c62

-- Original draft: clause:sha256:c758d301529e7f0dc5e208608b071c8a2fab960f5592f0c0dbffa4a452408a8c
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace c81ecf690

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "afford", object := "interested_persons_including_manufacturers", conditions := ["condition_prior_relying_upon_any_voluntary_standard", "object_qualifier_consumers_plus_consumer_organizations_a_reasonable_opportunity", "recipient_submit_written_comments_regarding_such_standard"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "commission",
      "afford", "interested_persons_including_manufacturers",
      ["condition_prior_relying_upon_any_voluntary_standard", "object_qualifier_consumers_plus_consumer_organizations_a_reasonable_opportunity", "recipient_submit_written_comments_regarding_such_standard"], [],
      []) := rfl

#print axioms shardTransport318
end c81ecf690

-- Original draft: clause:sha256:cbc4b40ff6e2b2942a75a02735a3cfde5fcaf9d739b7cbcfc3e9271fb99297f7
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace cd96741bc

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "state", object := "reasons", conditions := ["purpose_granting_alt_denying_such_petition"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "commission",
      "state", "reasons",
      ["purpose_granting_alt_denying_such_petition"], [],
      []) := rfl

#print axioms shardTransport326
end cd96741bc

-- Original draft: clause:sha256:cf48c14bd95f8b0df23ea9048f5b41302479bcfe7733034f3c5c1cfd6493fdca
-- 15 U.S.C. § 1193 (kernel_status=pass)
namespace cd2b195ea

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "deny", object := "any_such_petition", conditions := ["adjunct_e8d88da859db", "basis_f470f4416354", "locative_51184a5ac7f0", "locative_b59da6c5cca5", "locative_eca0ff7e9305", "recipient_d9dca338d779"], exceptions := ["exception_acb55bd9b64e", "exception_ea2a6b68a12b"], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("F", "commission",
      "deny", "any_such_petition",
      ["adjunct_e8d88da859db", "basis_f470f4416354", "locative_51184a5ac7f0", "locative_b59da6c5cca5", "locative_eca0ff7e9305", "recipient_d9dca338d779"], ["exception_acb55bd9b64e", "exception_ea2a6b68a12b"],
      []) := rfl

#print axioms shardTransport327
end cd2b195ea

-- Registration of usc:us:15:1193 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1193
