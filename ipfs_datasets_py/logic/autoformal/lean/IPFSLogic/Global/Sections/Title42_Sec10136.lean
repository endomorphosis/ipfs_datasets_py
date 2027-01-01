-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0280a1749b3774b8a74a7f3b95bedba0115244db1760c1a2c596d28d8899bc50
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c827cd8b8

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

def rule : ConstitutiveRule := { preamble := "In any case in which State law provides for submission of any such notice of disapproval by any other person or entity, any reference in this part to the Governor or legislature of such State", verb := "shall be considered", complement := "to refer instead to such other person or entity", scope := [], crossRefs := [] }

theorem shardTransport166 :
    readConstitutive rule = ("In any case in which State law provides for submission of any such notice of disapproval by any other person or entity, any reference in this part to the Governor or legislature of such State", "shall be considered", "to refer instead to such other person or entity", [], []) := rfl

#print axioms shardTransport166
end c827cd8b8

-- Original draft: clause:sha256:0bb5ad884c267b6fad8f2d302679a5516de6090ab00db43d4c0fe87fb1165e5e
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c85037f79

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

def rule : CanonicalRule := { modality := "O", actor := "state_participation", action := "havem", object := "authority", conditions := ["locative_ce9c1c5fe0f3", "manner_9578aadda5b1", "recipient_4eb90941c6e8", "recipient_4f843f7cb665", "scope_8cca9bdc8360"], exceptions := ["exception_845a3cbf8696", "exception_afce7d29be9b"], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("O", "state_participation",
      "havem", "authority",
      ["locative_ce9c1c5fe0f3", "manner_9578aadda5b1", "recipient_4eb90941c6e8", "recipient_4f843f7cb665", "scope_8cca9bdc8360"], ["exception_845a3cbf8696", "exception_afce7d29be9b"],
      []) := rfl

#print axioms shardTransport165
end c85037f79

-- Original draft: clause:sha256:1a371398b3fa49cfb41cea02238c194fc188e240868f8472399eceab825569ed
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c1ad8e473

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_authorized", action := "be_made", object := "out_of_amounts_held", conditions := ["locative_this_subsection", "locative_waste_fund", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "financial_assistance_authorized",
      "be_made", "out_of_amounts_held",
      ["locative_this_subsection", "locative_waste_fund", "scope_5"], [],
      []) := rfl

#print axioms shardTransport184
end c1ad8e473

-- Original draft: clause:sha256:3064093c2c25bfb89adf7866c45c4e5b76f27142c0700f26b76fd9ee2016dc65
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c9eb9355b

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

def rule : CanonicalRule := { modality := "F", actor := "state_other_thanm_the_state", action := "receive", object := "financial_assistance", conditions := ["actor_qualifier_of_nevada", "cross_reference_this_subsection", "scope_6"], exceptions := [], temporal := ["after_december_22_1987"] }

theorem shardTransport185 :
    readRule rule = ("F", "state_other_thanm_the_state",
      "receive", "financial_assistance",
      ["actor_qualifier_of_nevada", "cross_reference_this_subsection", "scope_6"], [],
      ["after_december_22_1987"]) := rfl

#print axioms shardTransport185
end c9eb9355b

-- Original draft: clause:sha256:3e2225102791adc9e9258c81127191f456c8c12b3f0cc0d0787e8ea8aed4118c
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c79c8b20a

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_designed", object := "designed", conditions := ["adjunct_such_state_alt_affected_unit_of_local_government_572ae298", "recipient_mitigate_the_impact", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "such_assistance",
      "be_designed", "designed",
      ["adjunct_such_state_alt_affected_unit_of_local_government_572ae298", "recipient_mitigate_the_impact", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport175
end c79c8b20a

-- Original draft: clause:sha256:5effab7d1be824758c92ad3ac39a05dd8745afe3c6cbb1e79ac8f1627fbc2644
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace ca8ab68f6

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "identify", object := "states", conditions := ["actor_qualifier_of_states_plus_affected_tribes_the_secretary", "adjunct_one_alt_more_potentially_acceptable_sites", "purpose_repository", "scope_a"], exceptions := [], temporal := ["after_january_7_1983", "within_90_days"] }

theorem shardTransport162 :
    readRule rule = ("O", "notification",
      "identify", "states",
      ["actor_qualifier_of_states_plus_affected_tribes_the_secretary", "adjunct_one_alt_more_potentially_acceptable_sites", "purpose_repository", "scope_a"], [],
      ["after_january_7_1983", "within_90_days"]) := rfl

#print axioms shardTransport162
end ca8ab68f6

-- Original draft: clause:sha256:6942d8dcb98055c46b67500bd25be09c97e5f7a40df64992ee2b22b97d0d432a
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c41703a63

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "receive", object := "any_further_assistance_under_paragraph_2", conditions := ["actor_qualifier_of_nevada_alt_any_affected_unit_of_local_government", "adjunct_respect", "condition_repository_construction_activities_alt_site_characterization_activities_at_88507c1b", "condition_repository_construction_activities_alt_site_characterization_activities_at_such_site_arem_terminated", "condition_such_activities_arem_permanently_enjoined", "condition_such_activities_arem_permanently_enjoined_by_any_court", "manner_any_court", "manner_secretary_alt", "recipient_site", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("F", "state",
      "receive", "any_further_assistance_under_paragraph_2",
      ["actor_qualifier_of_nevada_alt_any_affected_unit_of_local_government", "adjunct_respect", "condition_repository_construction_activities_alt_site_characterization_activities_at_88507c1b", "condition_repository_construction_activities_alt_site_characterization_activities_at_such_site_arem_terminated", "condition_such_activities_arem_permanently_enjoined", "condition_such_activities_arem_permanently_enjoined_by_any_court", "manner_any_court", "manner_secretary_alt", "recipient_site", "scope_b"], [],
      []) := rfl

#print axioms shardTransport183
end c41703a63

-- Original draft: clause:sha256:7084370e90c1df33eaa75e46d233506faff01ab89e30d9a37ca95ed3bab0379b
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace ce749fe83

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

def rule : ConstitutiveRule := { preamble := "A notice of disapproval", verb := "shall be considered", complement := "to be submitted to the Congress on the date of the transmittal of such notice of disapproval to the Speaker of the House and the President pro tempore of the Senate", scope := [], crossRefs := [] }

theorem shardTransport169 :
    readConstitutive rule = ("A notice of disapproval", "shall be considered", "to be submitted to the Congress on the date of the transmittal of such notice of disapproval to the Speaker of the House and the President pro tempore of the Senate", [], []) := rfl

#print axioms shardTransport169
end ce749fe83

-- Original draft: clause:sha256:72d7d8e16ef4926d4048a41050c23e5fa074ff4faae6fe7b17e6de789f294b85
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c56ce29aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_0b84f473fa9c", "adjunct_947a7abec7d4", "adjunct_cd956c961842", "adjunct_f93188d87732", "locative_9ab145a49f0d", "purpose_1b3616965bb0", "purpose_48320b5bd456", "purpose_ec5b6d321be6", "recipient_18e8ff6a6c49", "recipient_4506c45de445", "recipient_46b78f328338", "recipient_4e9662d11a5d", "recipient_5f9cbc47df69", "recipient_6095d106eac4", "recipient_70d86f2cad15", "recipient_a9b038b3f4b2", "recipient_d05bd4d8de5b", "recipient_d7a8530a7d6d", "recipient_decdd74512c5", "recipient_e035688ed040", "recipient_e48f2844ee5c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["adjunct_0b84f473fa9c", "adjunct_947a7abec7d4", "adjunct_cd956c961842", "adjunct_f93188d87732", "locative_9ab145a49f0d", "purpose_1b3616965bb0", "purpose_48320b5bd456", "purpose_ec5b6d321be6", "recipient_18e8ff6a6c49", "recipient_4506c45de445", "recipient_46b78f328338", "recipient_4e9662d11a5d", "recipient_5f9cbc47df69", "recipient_6095d106eac4", "recipient_70d86f2cad15", "recipient_a9b038b3f4b2", "recipient_d05bd4d8de5b", "recipient_d7a8530a7d6d", "recipient_decdd74512c5", "recipient_e035688ed040", "recipient_e48f2844ee5c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport173
end c56ce29aa

-- Original draft: clause:sha256:8414432d9c984b89136ee3652b756fdb12b90b028983c96202430c54a10bf678
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c677232a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "governor", conditions := ["locative_any_state_of_the_potentially_acceptable_sites", "object_qualifier_state_legislature_plus_the_tribal_council_of_any_affected_indian_tribe", "temporal_inside_90_days_of_such_identification"], exceptions := [], temporal := ["within_such_state"] }

theorem shardTransport163 :
    readRule rule = ("O", "secretary",
      "notify", "governor",
      ["locative_any_state_of_the_potentially_acceptable_sites", "object_qualifier_state_legislature_plus_the_tribal_council_of_any_affected_indian_tribe", "temporal_inside_90_days_of_such_identification"], [],
      ["within_such_state"]) := rfl

#print axioms shardTransport163
end c677232a6

-- Original draft: clause:sha256:85007695cdf38b3d2053ec8143efac56a5c798ae8ff7a711847b1ccbc9f6bbc9
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c195aa48d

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "continue", object := "till_such_time", conditions := ["object_qualifier_asm_all_such_activities_development_plus_operation_arem_terminated_at_such_site", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "such_grants",
      "continue", "till_such_time",
      ["object_qualifier_asm_all_such_activities_development_plus_operation_arem_terminated_at_such_site", "scope_b"], [],
      []) := rfl

#print axioms shardTransport181
end c195aa48d

-- Original draft: clause:sha256:872c00d09a3b814234344615680e299d9054c7f8aa52c80baead60153592b16e
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c812f3499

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "submitted", conditions := ["purpose_site_characterization_activities_under", "recipient_secretary", "recipient_state_a_general_plan"], exceptions := [], temporal := ["after_the_secretary_hasm_submitted"] }

theorem shardTransport178 :
    readRule rule = ("O", "such_report",
      "be_submitted", "submitted",
      ["purpose_site_characterization_activities_under", "recipient_secretary", "recipient_state_a_general_plan"], [],
      ["after_the_secretary_hasm_submitted"]) := rfl

#print axioms shardTransport178
end c812f3499

-- Original draft: clause:sha256:8fae09deb477dfb101c4322336b5fc19014ad11d78ad55106927d82b290547f6
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c7cd0c67a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "financial_plus_technical_assistance", conditions := ["recipient_49d93070cb17", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "secretary",
      "provide", "financial_plus_technical_assistance",
      ["recipient_49d93070cb17", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport174
end c7cd0c67a

-- Original draft: clause:sha256:9168622a06404259662406198fca8c8018c217dd02ee343a1a0a81cf80fbfd4d
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace cf00d9cd7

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_applicable", object := "with_respect", conditions := ["actor_qualifier_6a74050baf88", "adjunct_da2f648189bb", "cross_reference_f3f8b6b0bd61", "recipient_f8562824e66f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("F", "authority",
      "be_applicable", "with_respect",
      ["actor_qualifier_6a74050baf88", "adjunct_da2f648189bb", "cross_reference_f3f8b6b0bd61", "recipient_f8562824e66f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport171
end cf00d9cd7

-- Original draft: clause:sha256:95574614206ea62bc2529f80d56d17ac823a6c8293885119d09a6c4a8e665eea
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c3ce3e0c1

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

def rule : DefinitionRule := { terms := ["potentially acceptable site"], verb := "means", body := "any site at which, after geologic studies and field mapping but before detailed geologic data gathering, the Department undertakes preliminary drilling and geophysical testing for the definition of site location", scope := ["For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport164 :
    readDefinition rule = (["potentially acceptable site"], "means", "any site at which, after geologic studies and field mapping but before detailed geologic data gathering, the Department undertakes preliminary drilling and geophysical testing for the definition of site location", ["For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport164
end c3ce3e0c1

-- Original draft: clause:sha256:96b172a2685221acd771798b085c496f7f76d371ba9f7c152b60511fb48df81d
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace cedd59afe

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "receive", object := "any_grant_under_paragraph_1", conditions := ["actor_qualifier_455c6c1417ac", "adjunct_81627c88a6d1", "adjunct_8ec544511402", "adjunct_e30d9f253caa", "locative_20b9f20baf8d", "purpose_20348fd99cfd", "purpose_40b03124091a", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_74d3c85f4aa7"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("F", "state",
      "receive", "any_grant_under_paragraph_1",
      ["actor_qualifier_455c6c1417ac", "adjunct_81627c88a6d1", "adjunct_8ec544511402", "adjunct_e30d9f253caa", "locative_20b9f20baf8d", "purpose_20348fd99cfd", "purpose_40b03124091a", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_74d3c85f4aa7"], [],
      []) := rfl

#print axioms shardTransport182
end cedd59afe

-- Original draft: clause:sha256:b868f7103866ee3a9cfc12bc5f0a4aa15df0ed1ac46e924e7df660de9e152bed
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c7d452b4b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_enter", conditions := ["adjunct_1cdab1830212", "cross_reference_f3f8b6b0bd61", "locative_923763914c23", "locative_f73b8ee7a5dd", "recipient_153c125cc900", "recipient_2ad41ca69e23", "recipient_74e8a6db5077", "scope_ab0531c9d894", "unclassified_prefix_b340ebdd5c6b"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "secretary",
      "seek", "toward_enter",
      ["adjunct_1cdab1830212", "cross_reference_f3f8b6b0bd61", "locative_923763914c23", "locative_f73b8ee7a5dd", "recipient_153c125cc900", "recipient_2ad41ca69e23", "recipient_74e8a6db5077", "scope_ab0531c9d894", "unclassified_prefix_b340ebdd5c6b"], [],
      []) := rfl

#print axioms shardTransport179
end c7d452b4b

-- Original draft: clause:sha256:c6f186182c560b2d3770360dca8569887b0d0c1d3d5f51b5a07dd3dd0c052130
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace cdbcc48d4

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_1_a_the_secretary", action := "make", object := "grants", conditions := ["locative_activities_required", "locative_pursuant", "manner_this_section_plus_alt_authorized", "manner_written_agreement_entered", "purpose_purpose_of_participating", "recipient_state_of_nevada_plus_any_affected_unit_of_local_government", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "financial_assistance_1_a_the_secretary",
      "make", "grants",
      ["locative_activities_required", "locative_pursuant", "manner_this_section_plus_alt_authorized", "manner_written_agreement_entered", "purpose_purpose_of_participating", "recipient_state_of_nevada_plus_any_affected_unit_of_local_government", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport172
end cdbcc48d4

-- Original draft: clause:sha256:c9b816e33dd8a19e69a402738ecfde4dfda0d141a0b235c596f145965dbf7807
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c41705a4f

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

def rule : CanonicalRule := { modality := "P", actor := "governor_alt_legislature", action := "disapprove", object := "site_designation_plus_submit", conditions := ["actor_qualifier_of_the_state_in", "actor_qualifier_whichm_such_site_ism_located", "condition_upon_the_submission_by_the_president_toward_the_430f90ff", "recipient_congress_a_notice_of_disapproval", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("P", "governor_alt_legislature",
      "disapprove", "site_designation_plus_submit",
      ["actor_qualifier_of_the_state_in", "actor_qualifier_whichm_such_site_ism_located", "condition_upon_the_submission_by_the_president_toward_the_430f90ff", "recipient_congress_a_notice_of_disapproval", "scope_2"], [],
      []) := rfl

#print axioms shardTransport167
end c41705a4f

-- Original draft: clause:sha256:ca2c37c6ccc9e76b7d0bdf54a47d15f201ecd2c9f7a72b3f624f7c1a244799f4
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace caa0d1671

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice_of_disapproval", action := "be_accompanied", object := "accompanied", conditions := ["manner_statement", "object_qualifier_of_reasons_explaining_why_such_governor_alt_legislature_fbbc2b80"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "such_notice_of_disapproval",
      "be_accompanied", "accompanied",
      ["manner_statement", "object_qualifier_of_reasons_explaining_why_such_governor_alt_legislature_fbbc2b80"], [],
      []) := rfl

#print axioms shardTransport170
end caa0d1671

-- Original draft: clause:sha256:d273c70900d7e613525bd3293cce46acf8abf1a0cd5564b194b5fcba681b401e
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace cb5c955dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "toward_the_state", conditions := ["condition_authorized", "condition_authorized_toward_tax_site_characterization_activities_at_such_site", "object_qualifier_of_nevada_plus_any_affected_unit_of_local_69831f0b", "recipient_alt_affected_unit_of_local_government_taxes_the_5b6da4a1", "recipient_amount_such_state_alt_affected_unit_of_local_government_respectively_wouldm_receive", "recipient_plus_the_development_plus_operation_of_such_repository_asm_such_state", "recipient_tax_site_characterization_activities_at_such_site", "scope_3", "scope_a", "unclassified_prefix_in_addition_toward_financial_assistance_provided_under_paragraphs_1_plus_2"], exceptions := [], temporal := ["within_such_state_alt_affected_unit_of_local_government"] }

theorem shardTransport180 :
    readRule rule = ("O", "secretary",
      "grant", "toward_the_state",
      ["condition_authorized", "condition_authorized_toward_tax_site_characterization_activities_at_such_site", "object_qualifier_of_nevada_plus_any_affected_unit_of_local_69831f0b", "recipient_alt_affected_unit_of_local_government_taxes_the_5b6da4a1", "recipient_amount_such_state_alt_affected_unit_of_local_government_respectively_wouldm_receive", "recipient_plus_the_development_plus_operation_of_such_repository_asm_such_state", "recipient_tax_site_characterization_activities_at_such_site", "scope_3", "scope_a", "unclassified_prefix_in_addition_toward_financial_assistance_provided_under_paragraphs_1_plus_2"], [],
      ["within_such_state_alt_affected_unit_of_local_government"]) := rfl

#print axioms shardTransport180
end cb5c955dd

-- Original draft: clause:sha256:db5f8c068c2650753eb582c7f44d339bf79cd9eff27b243311ae58cb4704fd85
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c33de3dea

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "request", object := "assistance", conditions := ["actor_qualifier_of_nevada_plus_any_affected_unit_of_local_government", "adjunct_economic_social_public_health_plus_safety_plus_environmental_impacts_thatm_arem_likely", "adjunct_site_characterization_activities_at_the_yucca_mountain_site", "cross_reference_this_subsection", "manner_preparing_plus_submitting", "recipient_result", "recipient_secretary_a_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("P", "state",
      "request", "assistance",
      ["actor_qualifier_of_nevada_plus_any_affected_unit_of_local_government", "adjunct_economic_social_public_health_plus_safety_plus_environmental_impacts_thatm_arem_likely", "adjunct_site_characterization_activities_at_the_yucca_mountain_site", "cross_reference_this_subsection", "manner_preparing_plus_submitting", "recipient_result", "recipient_secretary_a_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport177
end c33de3dea

-- Original draft: clause:sha256:e8c7d38127dcc94df44c58f99069bdfb54e845cd36f3626a3849225ff7154f0f
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c12fb521e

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance_toward_such_state_alt_affected_unit", action := "commence", object := "upon_the_initiation_of_site_characterization_activities", conditions := ["actor_qualifier_of_local_government_of_such_state", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "such_assistance_toward_such_state_alt_affected_unit",
      "commence", "upon_the_initiation_of_site_characterization_activities",
      ["actor_qualifier_of_local_government_of_such_state", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport176
end c12fb521e

-- Original draft: clause:sha256:eb57c10a30e4745c0f9e8891323a0e0860aece581e70aa3f9a9bdbd5fcb1777b
-- 42 U.S.C. § 10136 (kernel_status=pass)
namespace c5adfe3a8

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

def rule : CanonicalRule := { modality := "P", actor := "such_governor_alt_legislature", action := "submit", object := "such_a_notice_of_disapproval", conditions := ["recipient_congress", "recipient_congress_under"], exceptions := [], temporal := ["after_the_date_thatm_the_president_recommends_such_site", "within_60_days"] }

theorem shardTransport168 :
    readRule rule = ("P", "such_governor_alt_legislature",
      "submit", "such_a_notice_of_disapproval",
      ["recipient_congress", "recipient_congress_under"], [],
      ["after_the_date_thatm_the_president_recommends_such_site", "within_60_days"]) := rfl

#print axioms shardTransport168
end c5adfe3a8

-- Registration of usc:us:42:10136 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10136
