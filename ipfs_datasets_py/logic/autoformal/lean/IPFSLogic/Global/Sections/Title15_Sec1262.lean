-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f35a728a1dfe06e2c5ba7268021b184d6be4945952118cddbc82ef7ee86a639
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace cbaf21d5b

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "appropriate_relief_pending_conclusion_of_the_review_proceedings", conditions := ["locative_in", "object_qualifier_asm_provided", "scope_with_respect_toward_any_determination_reviewed_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("P", "court",
      "grant", "appropriate_relief_pending_conclusion_of_the_review_proceedings",
      ["locative_in", "object_qualifier_asm_provided", "scope_with_respect_toward_any_determination_reviewed_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport415
end cbaf21d5b

-- Original draft: clause:sha256:1e2bec53fef16e560d53cb9402d977e91fe4a57357df1d54f5e556d1709fe09b
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace c365a16b0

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "promulgate", object := "regulation_under_classifying_an_article_alt_substance", conditions := ["adjunct_0a58fd0d85c9", "adjunct_0b84f473fa9c", "adjunct_4b26afd28ece", "adjunct_b9afb7c11f01", "condition_02c3fffd40e0", "condition_363a4fcbb8f6", "condition_44d87bd59e9d", "cross_reference_5d6cc09eb9f4", "locative_79b875b3ea43", "locative_d0386a3b8454", "object_qualifier_d569d7ef06fc", "purpose_f278cdf98885", "recipient_7121017dd930", "recipient_9b06aa13fa48", "recipient_d9dca338d779", "recipient_e06b46fd0cab", "scope_0e77e68ba547"], exceptions := ["exception_cc171038a4a2"], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("F", "commission",
      "promulgate", "regulation_under_classifying_an_article_alt_substance",
      ["adjunct_0a58fd0d85c9", "adjunct_0b84f473fa9c", "adjunct_4b26afd28ece", "adjunct_b9afb7c11f01", "condition_02c3fffd40e0", "condition_363a4fcbb8f6", "condition_44d87bd59e9d", "cross_reference_5d6cc09eb9f4", "locative_79b875b3ea43", "locative_d0386a3b8454", "object_qualifier_d569d7ef06fc", "purpose_f278cdf98885", "recipient_7121017dd930", "recipient_9b06aa13fa48", "recipient_d9dca338d779", "recipient_e06b46fd0cab", "scope_0e77e68ba547"], ["exception_cc171038a4a2"],
      []) := rfl

#print axioms shardTransport425
end c365a16b0

-- Original draft: clause:sha256:25df8e192f6f61ad020b5bc3ae8c732adce90ad9836a8253e081a4895b383539
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace ca3783502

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

theorem shardTransport427 :
    readRule rule = ("O", "commission",
      "state", "reasons",
      ["purpose_granting_alt_denying_such_petition"], [],
      []) := rfl

#print axioms shardTransport427
end ca3783502

-- Original draft: clause:sha256:2b629f4709c5e32bba7cecf6d152a5c2b5c8a1f2efceebc6dd07ec54c7376f87
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace cfe80025f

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

theorem shardTransport418 :
    readConstitutive rule = ("For purposes of this section, a voluntary standard", "shall be considered", "to be in existence when it is finally approved by the organization or other person which developed such standard, irrespective of the effective date of the standard", [], ["this section"]) := rfl

#print axioms shardTransport418
end cfe80025f

-- Original draft: clause:sha256:2c5eb17244046613fed84125842a3fa89471a8010442791c687028fd4f5dfb83
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace caac432cd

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

theorem shardTransport411 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_him", "purpose_thatm_purpose", "recipient_commission_alt_other_officer_designated"], [],
      []) := rfl

#print axioms shardTransport411
end caac432cd

-- Original draft: clause:sha256:35511b0094b8ec3cb57a5d48100e4248b6847dee4810b2114c2a5101ac2d8698
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace cdb18fc1e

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_proceedings", action := "be_governed", object := "governed", conditions := ["adjunct_bab4f2cd4118", "cross_reference_48a30f545704", "locative_368481943cfc", "manner_06102295411e", "purpose_1ab83a9b6900", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "procedure_proceedings",
      "be_governed", "governed",
      ["adjunct_bab4f2cd4118", "cross_reference_48a30f545704", "locative_368481943cfc", "manner_06102295411e", "purpose_1ab83a9b6900", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport406
end cdb18fc1e

-- Original draft: clause:sha256:3ae700a7d5d9158568e47a90fa079202266a71c7c10d4e09b7363c366e7cf8d8
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace c626ceb94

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_proceeding", action := "be_initiated", object := "asm_promptly", conditions := ["condition_cond_non_yet_initiated_when_such_order_ism_published", "condition_non_yet_initiated", "condition_such_order_ism_published", "object_qualifier_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "such_a_proceeding",
      "be_initiated", "asm_promptly",
      ["condition_cond_non_yet_initiated_when_such_order_ism_published", "condition_non_yet_initiated", "condition_such_order_ism_published", "object_qualifier_asm_possible"], [],
      []) := rfl

#print axioms shardTransport410
end c626ceb94

-- Original draft: clause:sha256:4ea4cb5620f20e3400765d37aa5e0468acec849cf1f9f0d238538bf96a4b25bb
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace c671c9ea6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_whichm_the_commission_based_its_determination_asm_provided", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "commission",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_whichm_the_commission_based_its_determination_asm_provided", "locative_in"], [],
      []) := rfl

#print axioms shardTransport412
end c671c9ea6

-- Original draft: clause:sha256:54195404cf1368b18fcfd0501d4dd0989a72e8eee6816c432e34e2b8fb2726ad
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace c0f412955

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_1", action := "by", object := "regulation_declare", conditions := ["locative_general_whenever", "locative_judgment_of_the_commission_such_action_will_promote_6569a4d6", "manner_avoiding_alt_resolving_uncertainty_asm", "purpose_purposes_of_this_chapter_any_substance_alt_mixture_a8ccf2ea", "recipient_be_a_hazardous_substance", "recipient_its_application_the_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("P", "rulemaking_1",
      "by", "regulation_declare",
      ["locative_general_whenever", "locative_judgment_of_the_commission_such_action_will_promote_6569a4d6", "manner_avoiding_alt_resolving_uncertainty_asm", "purpose_purposes_of_this_chapter_any_substance_alt_mixture_a8ccf2ea", "recipient_be_a_hazardous_substance", "recipient_its_application_the_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport405
end c0f412955

-- Original draft: clause:sha256:5c4f4137c992f466d420fa7022817d3217dae735753055cb171e777770cfe5ec
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace cd59e2190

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

theorem shardTransport420 :
    readRule rule = ("O", "commission",
      "consider", "such_comments",
      ["adjunct_involved_voluntary_standard", "cross_reference_this_subsection", "locative_making_any_determination_regarding_reliance"], [],
      []) := rfl

#print axioms shardTransport420
end cd59e2190

-- Original draft: clause:sha256:5cfa121b9a46ef336e6e57908728fbc953278fcd47a5849caee66f40d17fb2b5
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace ca518bd89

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

theorem shardTransport428 :
    readRule rule = ("F", "commission",
      "deny", "any_such_petition",
      ["adjunct_e8d88da859db", "basis_f470f4416354", "locative_51184a5ac7f0", "locative_b59da6c5cca5", "locative_eca0ff7e9305", "recipient_d9dca338d779"], ["exception_acb55bd9b64e", "exception_ea2a6b68a12b"],
      []) := rfl

#print axioms shardTransport428
end ca518bd89

-- Original draft: clause:sha256:5e542bc4543891813b147a4effc63a879df206c7992d3300ca5b2abb6d04ff10
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace c0adb8c0a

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

theorem shardTransport424 :
    readRule rule = ("O", "commission",
      "publish", "its_final_regulatory_analysis",
      ["adjunct_regulation"], [],
      []) := rfl

#print axioms shardTransport424
end c0adb8c0a

-- Original draft: clause:sha256:6978f992998462de5762e8c3b7446826e345d729fcd35043285e93fe8b05a97b
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace c62e27e0e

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

def rule : CanonicalRule := { modality := "F", actor := "publication", action := "promulgate", object := "regulation_under_classifying_an_article_alt_substance", conditions := ["actor_qualifier_8920c9354673", "cross_reference_5d6cc09eb9f4", "locative_dcdf40d7ec85", "object_qualifier_d569d7ef06fc", "recipient_dc44b28cfe2e", "scope_272ab01808c9"], exceptions := ["exception_3e7e15cd9edf", "exception_4b65232f7a15", "exception_55ea3522269e", "exception_77be7bae6fbb"], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("F", "publication",
      "promulgate", "regulation_under_classifying_an_article_alt_substance",
      ["actor_qualifier_8920c9354673", "cross_reference_5d6cc09eb9f4", "locative_dcdf40d7ec85", "object_qualifier_d569d7ef06fc", "recipient_dc44b28cfe2e", "scope_272ab01808c9"], ["exception_3e7e15cd9edf", "exception_4b65232f7a15", "exception_55ea3522269e", "exception_77be7bae6fbb"],
      []) := rfl

#print axioms shardTransport423
end c62e27e0e

-- Original draft: clause:sha256:75e289a9f4e3379ef8d05b4bcb11543359fded494081170f8af11c53841e5335
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace cda2808ae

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

def rule : ConstitutiveRule := { preamble := "If, before or during a proceeding pursuant to paragraph (1) of this subsection, the Commission finds that, because of an electrical, mechanical, or thermal hazard, distribution of the toy or other article involved presents an imminent hazard to the public health and it, by order published in the Federal Register, gives notice of such finding, such toy or other article", verb := "shall be deemed", complement := "to be a banned hazardous substance for purposes of this chapter until the proceeding has been completed", scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport409 :
    readConstitutive rule = ("If, before or during a proceeding pursuant to paragraph (1) of this subsection, the Commission finds that, because of an electrical, mechanical, or thermal hazard, distribution of the toy or other article involved presents an imminent hazard to the public health and it, by order published in the Federal Register, gives notice of such finding, such toy or other article", "shall be deemed", "to be a banned hazardous substance for purposes of this chapter until the proceeding has been completed", ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport409
end cda2808ae

-- Original draft: clause:sha256:76db7bd5cc0bd1f6ff66ebcef32adcffa3c271b0739929732306d5ae12e3cfd1
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace ca0a3f6e0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["condition_upon_the_filing_of_the_petition_under_this_paragraph", "manner_subparagraphs_a_b_c_plus_d_of_paragraph_c0f35a0a", "recipient_review_the_determination_of_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["condition_upon_the_filing_of_the_petition_under_this_paragraph", "manner_subparagraphs_a_b_c_plus_d_of_paragraph_c0f35a0a", "recipient_review_the_determination_of_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport413
end ca0a3f6e0

-- Original draft: clause:sha256:7ce2f9e3527ebf8d58260992ee7068fc360a5ddbea2d7753504ec45dbf66670a
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace cf3d381a8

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "exempt", object := "from_the_requirements_established", conditions := ["adjunct_0b84f473fa9c", "adjunct_3000ad627794", "manner_1ce964c38632", "manner_2b6b957379b8", "recipient_15c778af57c9", "recipient_96c3429deb86", "recipient_9fa2ad0d6b5c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("P", "exemption",
      "exempt", "from_the_requirements_established",
      ["adjunct_0b84f473fa9c", "adjunct_3000ad627794", "manner_1ce964c38632", "manner_2b6b957379b8", "recipient_15c778af57c9", "recipient_96c3429deb86", "recipient_9fa2ad0d6b5c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport408
end cf3d381a8

-- Original draft: clause:sha256:80da78cd627763e94296b538c6cb7e654e37aaebadc14776bce82fa60d2c503b
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace c6e5c54eb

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

theorem shardTransport419 :
    readRule rule = ("O", "commission",
      "afford", "interested_persons_including_manufacturers",
      ["condition_prior_relying_upon_any_voluntary_standard", "object_qualifier_consumers_plus_consumer_organizations_a_reasonable_opportunity", "recipient_submit_written_comments_regarding_such_standard"], [],
      []) := rfl

#print axioms shardTransport419
end c6e5c54eb

-- Original draft: clause:sha256:8eeb3ba2f0d5caeb7de6731557b38e1f61312513ffb3915c4462f199e0e1bd4e
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace cfceda22c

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

theorem shardTransport421 :
    readRule rule = ("O", "commission",
      "devise", "procedures",
      ["adjunct_any_voluntary_standards_a_upon_whichm_the_commission_96dc46da", "adjunct_participation_of_the_commission_alt_c_whose_development_the_commission_hasm_monitored", "recipient_monitor_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport421
end cfceda22c

-- Original draft: clause:sha256:b7ee7563ae11553c64e8c9551d4356808f8ab825cd34419beb57a3197bd74ccc
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace cea224c55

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

def rule : CanonicalRule := { modality := "O", actor := "petition_toward_initiate_rulemaking_the_commission", action := "grant", object := "in_whole_alt", conditions := ["adjunct_whichm_such_petition_ism_filed", "locative_part_alt_deny_any_petition_under_requesting_the_commission", "recipient_initiate_a_rulemaking", "scope_j"], exceptions := [], temporal := ["after_the_date", "within_a_reasonable_time"] }

theorem shardTransport426 :
    readRule rule = ("O", "petition_toward_initiate_rulemaking_the_commission",
      "grant", "in_whole_alt",
      ["adjunct_whichm_such_petition_ism_filed", "locative_part_alt_deny_any_petition_under_requesting_the_commission", "recipient_initiate_a_rulemaking", "scope_j"], [],
      ["after_the_date", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport426
end cea224c55

-- Original draft: clause:sha256:d35531a5bc3759e0a7b8bf62a89600c1dd021da429ff3018fd48046f691776e6
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace c8e60a170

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

theorem shardTransport417 :
    readRule rule = ("O", "commission",
      "transmit", "such_notice",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "recipient_committee"], [],
      ["within_10_calendar_days"]) := rfl

#print axioms shardTransport417
end c8e60a170

-- Original draft: clause:sha256:d53d1647bc9f325526fb4d8c57c1e4a721d0e0e2629e5d14b304c88e4dae4a2b
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace c45c435d2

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "secretary_s_determination", conditions := ["basis_502b26250803", "condition_0b6c1e093c16", "condition_935f68319d4f", "discourse_bb8c8605c55d", "manner_af4eaf88d4bb", "recipient_881f56b4dd6a", "recipient_9ccd0d9c269a"], exceptions := [], temporal := ["before_the_court_pursuant"] }

theorem shardTransport414 :
    readRule rule = ("O", "court",
      "review", "secretary_s_determination",
      ["basis_502b26250803", "condition_0b6c1e093c16", "condition_935f68319d4f", "discourse_bb8c8605c55d", "manner_af4eaf88d4bb", "recipient_881f56b4dd6a", "recipient_9ccd0d9c269a"], [],
      ["before_the_court_pursuant"]) := rfl

#print axioms shardTransport414
end c45c435d2

-- Original draft: clause:sha256:f0189cd263debeeed238fc835154e336726a2910205811f9b1f323f750adfb8f
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace c2b9316dc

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "promulgate", object := "regulations_exempting_such_substance", conditions := ["adjunct_05d630fbe019", "adjunct_38b3b52558a2", "adjunct_56fb9745d0a8", "adjunct_9e0157f73724", "condition_3fc27fc3fb67", "condition_fcf0ac7a9eef", "cross_reference_32eec0d60961", "manner_0ce45139d07c", "manner_de93dbd8d2d3", "purpose_cf083b350d9c", "purpose_f4f630bb51aa", "recipient_19db5901c156", "recipient_3bade1ad698a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "exemption",
      "promulgate", "regulations_exempting_such_substance",
      ["adjunct_05d630fbe019", "adjunct_38b3b52558a2", "adjunct_56fb9745d0a8", "adjunct_9e0157f73724", "condition_3fc27fc3fb67", "condition_fcf0ac7a9eef", "cross_reference_32eec0d60961", "manner_0ce45139d07c", "manner_de93dbd8d2d3", "purpose_cf083b350d9c", "purpose_f4f630bb51aa", "recipient_19db5901c156", "recipient_3bade1ad698a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport407
end c2b9316dc

-- Original draft: clause:sha256:f58e42a2d05570e440070dc62fb088b7c02c6e9eb4e1d0a0a07f5d6cb2987b80
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace cfb6f6437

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_f05d5db8", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_f05d5db8", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport416
end cfb6f6437

-- Original draft: clause:sha256:ff159f5987a6ad11615d1e84ec2e986ef3ea4738a6ccfba47ebaff932db6c13e
-- 15 U.S.C. § 1262 (kernel_status=pass)
namespace c717902c7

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

theorem shardTransport422 :
    readRule rule = ("O", "commission",
      "transmit", "such_notice",
      ["recipient_appropriate_congressional_committees"], [],
      ["within_10_calendar_days"]) := rfl

#print axioms shardTransport422
end c717902c7

-- Registration of usc:us:15:1262 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1262
