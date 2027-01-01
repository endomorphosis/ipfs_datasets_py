-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:046abb55dd2793c8ef3c4daff8fbfd2f15d3386dd1d8ae391bd5b1d82c2c0bab
-- 15 U.S.C. § 1194 (kernel_status=pass)
namespace c4bf0d541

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_penalty_amounts_authorized", action := "be_adjusted", object := "adjusted", conditions := ["locative_paragraph_1", "locative_this_paragraph", "object_qualifier_asm_provided", "purpose_inflation", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("O", "maximum_penalty_amounts_authorized",
      "be_adjusted", "adjusted",
      ["locative_paragraph_1", "locative_this_paragraph", "object_qualifier_asm_provided", "purpose_inflation", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport335
end c4bf0d541

-- Original draft: clause:sha256:1441a1991dbd911aa49f78b14229d3345dcfa214f893e81c3012421658e79744
-- 15 U.S.C. § 1194 (kernel_status=pass)
namespace c0c762ff4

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_deducted", object := "from_any_sums_owing", conditions := ["actor_qualifier_of_such_penalty_when_finally_determined_alt_the_amount_agreed_on_compromise", "condition_finally_determined", "manner_united_states", "recipient_person_charged"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("P", "amount",
      "be_deducted", "from_any_sums_owing",
      ["actor_qualifier_of_such_penalty_when_finally_determined_alt_the_amount_agreed_on_compromise", "condition_finally_determined", "manner_united_states", "recipient_person_charged"], [],
      []) := rfl

#print axioms shardTransport333
end c0c762ff4

-- Original draft: clause:sha256:1c75ee2cb9f1ba06195166163641e2325b87f40f9dbddf2fbbe454ab91b9969d
-- 15 U.S.C. § 1194 (kernel_status=pass)
namespace c8096092f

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_ea1cca3339ff", "locative_01ef69f99f0a", "manner_1039913b58f0", "manner_d8c99821ab35", "purpose_992b8f6d3f9d", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "schedule",
      "be_prescribed", "prescribed",
      ["actor_qualifier_ea1cca3339ff", "locative_01ef69f99f0a", "manner_1039913b58f0", "manner_d8c99821ab35", "purpose_992b8f6d3f9d", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport336
end c8096092f

-- Original draft: clause:sha256:1fa818443a52e9579465ecfec9e847b5ad81404ec03005fe8ff2d0c1cdf12f2c
-- 15 U.S.C. § 1194 (kernel_status=pass)
namespace c7a1e84b7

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_05355048d967", "condition_aa1e80a3aacd", "condition_b57fdbdb2dbf", "condition_eebcd2e1b9eb", "condition_fdde84dcfd43", "recipient_3e45b23a965a", "recipient_4b7dd8fb4fd8", "recipient_af02d2323fee", "recipient_c9027cbb6d11"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("O", "any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_05355048d967", "condition_aa1e80a3aacd", "condition_b57fdbdb2dbf", "condition_eebcd2e1b9eb", "condition_fdde84dcfd43", "recipient_3e45b23a965a", "recipient_4b7dd8fb4fd8", "recipient_af02d2323fee", "recipient_c9027cbb6d11"], [],
      []) := rfl

#print axioms shardTransport337
end c7a1e84b7

-- Original draft: clause:sha256:343664392f862560818d906648226c80b2c4c07588e369e0717659d347c5e416
-- 15 U.S.C. § 1194 (kernel_status=pass)
namespace cc3630de7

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_the_commission_ism_authorized_plus_directed_toward_prescribe_such_rules_plus_regulations", action := "be_necessary", object := "plus_proper", conditions := ["actor_qualifier_including_provisions_for_maintenance_of_records_relating_toward_6832d765", "purpose_administration_plus_enforcement_of_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("P", "rules_plus_regulations_the_commission_ism_authorized_plus_directed_toward_prescribe_such_rules_plus_regulations",
      "be_necessary", "plus_proper",
      ["actor_qualifier_including_provisions_for_maintenance_of_records_relating_toward_6832d765", "purpose_administration_plus_enforcement_of_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport329
end cc3630de7

-- Original draft: clause:sha256:40bae94c02462ef3ed6f349fe92a73baf707a72e77085f9fdb2facea28b8d738
-- 15 U.S.C. § 1194 (kernel_status=pass)
namespace cbb6bf501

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

def rule : DefinitionRule := { terms := ["cost-of-living adjustment for the preceding five years"], verb := "means", body := "the percentage by which— (I) the Consumer Price Index for the month of June of the calendar year preceding the adjustment; exceeds (II) the Consumer Price Index for the month of June preceding the date on which the maximum authorized penalty was last adjusted", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport339 :
    readDefinition rule = (["cost-of-living adjustment for the preceding five years"], "means", "the percentage by which— (I) the Consumer Price Index for the month of June of the calendar year preceding the adjustment; exceeds (II) the Consumer Price Index for the month of June preceding the date on which the maximum authorized penalty was last adjusted", ["(ii)"], []) := rfl

#print axioms shardTransport339
end cbb6bf501

-- Original draft: clause:sha256:8ea7fa651dfa63765035d25f4fbe25eb0bd841b77f92bbdc3156a33070c3b4c0
-- 15 U.S.C. § 1194 (kernel_status=pass)
namespace cf9d4836b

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

def rule : DefinitionRule := { terms := ["knowingly"], verb := "means", body := "(A) having actual knowledge, or (B) the presumed having of knowledge deemed to be possessed by a reasonable person who acts in the circumstances, including knowledge obtainable upon the exercise of due care to ascertain the truth of representations", scope := ["(4)", "As used in paragraph (1)"], crossRefs := [] }

theorem shardTransport334 :
    readDefinition rule = (["knowingly"], "means", "(A) having actual knowledge, or (B) the presumed having of knowledge deemed to be possessed by a reasonable person who acts in the circumstances, including knowledge obtainable upon the exercise of due care to ascertain the truth of representations", ["(4)", "As used in paragraph (1)"], []) := rfl

#print axioms shardTransport334
end cf9d4836b

-- Original draft: clause:sha256:970cb4ba154a609b4b3eb799f421149ee60ce75017e10d244ba75e03650873d9
-- 15 U.S.C. § 1194 (kernel_status=pass)
namespace c12b4f38f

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

def rule : ConstitutiveRule := { preamble := "The procedural requirements of", verb := "shall apply", complement := "to any such action", scope := [], crossRefs := [] }

theorem shardTransport328 :
    readConstitutive rule = ("The procedural requirements of", "shall apply", "to any such action", [], []) := rfl

#print axioms shardTransport328
end c12b4f38f

-- Original draft: clause:sha256:a4180345c438a3e1a5614df7ae4235aab67daa7aa13b911b56207d790a8f72de
-- 15 U.S.C. § 1194 (kernel_status=pass)
namespace c02bc3495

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "nature", conditions := ["object_qualifier_circumstances_extent_plus_gravity_of_the_violations_the_appropriateness_of_such_penalty", "recipient_plus_such_other_factors_asm_appropriate", "recipient_size_of_the_business_of_the_persons_charged_b7ecd683", "unclassified_prefix_in_determining_the_amount_of_such_penalty_alt_e69f7ab7"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "commission",
      "consider", "nature",
      ["object_qualifier_circumstances_extent_plus_gravity_of_the_violations_the_appropriateness_of_such_penalty", "recipient_plus_such_other_factors_asm_appropriate", "recipient_size_of_the_business_of_the_persons_charged_b7ecd683", "unclassified_prefix_in_determining_the_amount_of_such_penalty_alt_e69f7ab7"], [],
      []) := rfl

#print axioms shardTransport332
end c02bc3495

-- Original draft: clause:sha256:c9af627d58b04bd250f73620c40e57addee7743073d1df77c794452531013bab
-- 15 U.S.C. § 1194 (kernel_status=pass)
namespace c46d9a170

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "nature", conditions := ["locative_relation", "object_qualifier_alt_absence_of_injury_the_appropriateness_of_such_penalty", "object_qualifier_circumstances_extent_plus_gravity_of_the_violations_the_cbf69a92", "purpose_violation_of_a_regulation_alt_standard_under", "recipient_assess_a_penalty", "recipient_be_sought_upon_commencing_an_action_seeking", "recipient_size_of_the_business_of_the_person_charged_96afccfd", "scope_2", "unclassified_prefix_in_determining_the_amount_of_any_penalty"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "commission",
      "consider", "nature",
      ["locative_relation", "object_qualifier_alt_absence_of_injury_the_appropriateness_of_such_penalty", "object_qualifier_circumstances_extent_plus_gravity_of_the_violations_the_cbf69a92", "purpose_violation_of_a_regulation_alt_standard_under", "recipient_assess_a_penalty", "recipient_be_sought_upon_commencing_an_action_seeking", "recipient_size_of_the_business_of_the_person_charged_96afccfd", "scope_2", "unclassified_prefix_in_determining_the_amount_of_any_penalty"], [],
      []) := rfl

#print axioms shardTransport330
end c46d9a170

-- Original draft: clause:sha256:de94f76aa82a6ff1c64048c4afab7cf80e8190f5cfbc7310d97db2c0f45b5573
-- 15 U.S.C. § 1194 (kernel_status=pass)
namespace caf1794ba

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_penalty", action := "be_compromised", object := "compromised", conditions := ["cross_reference_this_subsection", "manner_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("P", "any_civil_penalty",
      "be_compromised", "compromised",
      ["cross_reference_this_subsection", "manner_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport331
end caf1794ba

-- Original draft: clause:sha256:e5dd2c6062c52cb8ad2b22160e7386ad3fb8c6a7ed2daa582e00dc23cecde3e9
-- 15 U.S.C. § 1194 (kernel_status=pass)
namespace c351d0ae5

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

def rule : DefinitionRule := { terms := ["Consumer Price Index"], verb := "means", body := "the Consumer Price Index for all-urban consumers published by the Department of Labor", scope := ["(D)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport338 :
    readDefinition rule = (["Consumer Price Index"], "means", "the Consumer Price Index for all-urban consumers published by the Department of Labor", ["(D)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport338
end c351d0ae5

-- Registration of usc:us:15:1194 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1194
