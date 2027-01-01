-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aae19be1af2c8db59e9e7babf429f9179be3a9bd1e81b13d117c5740c17e1b2
-- 15 U.S.C. § 1264 (kernel_status=pass)
namespace c422b6a40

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_penalty", action := "be_compromised", object := "compromised", conditions := ["cross_reference_this_subsection", "manner_commission", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("P", "any_civil_penalty",
      "be_compromised", "compromised",
      ["cross_reference_this_subsection", "manner_commission", "scope_4"], [],
      []) := rfl

#print axioms shardTransport433
end c422b6a40

-- Original draft: clause:sha256:20bf1e6bdbfe73f1746ff8c751b58a362830fc89bf3a7cf5dd24f950dc4f94bf
-- 15 U.S.C. § 1264 (kernel_status=pass)
namespace ca1869dfd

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

def rule : ConstitutiveRule := { preamble := "The second sentence of paragraph (1) of this subsection", verb := "shall not apply", complement := "to violations of subsection (a) or (c) of — (A) if the person who violated such subsection is not the manufacturer, importer, or private labeler or a distributor of the substances involved; and (B) if such person did not have either (i) actual knowledge that such person’s distribution or sale of the substance violated such subsection, or (ii) notice from the Commission that such distribution or sale would be a violation of such subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport431 :
    readConstitutive rule = ("The second sentence of paragraph (1) of this subsection", "shall not apply", "to violations of subsection (a) or (c) of — (A) if the person who violated such subsection is not the manufacturer, importer, or private labeler or a distributor of the substances involved; and (B) if such person did not have either (i) actual knowledge that such person’s distribution or sale of the substance violated such subsection, or (ii) notice from the Commission that such distribution or sale would be a violation of such subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport431
end ca1869dfd

-- Original draft: clause:sha256:2b2c2e6016ab9bf6feb38ca1176b91af40b541eafb83a3f3af2eef58cc20de69
-- 15 U.S.C. § 1264 (kernel_status=pass)
namespace c2b2a1521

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

theorem shardTransport440 :
    readDefinition rule = (["Consumer Price Index"], "means", "the Consumer Price Index for all-urban consumers published by the Department of Labor", ["(D)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport440
end c2b2a1521

-- Original draft: clause:sha256:34e4093306e55537b64763ea2f95041cea1a1ff65b74e157035f564f66afa78d
-- 15 U.S.C. § 1264 (kernel_status=pass)
namespace c4eb2436c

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

theorem shardTransport435 :
    readRule rule = ("P", "amount",
      "be_deducted", "from_any_sums_owing",
      ["actor_qualifier_of_such_penalty_when_finally_determined_alt_the_amount_agreed_on_compromise", "condition_finally_determined", "manner_united_states", "recipient_person_charged"], [],
      []) := rfl

#print axioms shardTransport435
end c4eb2436c

-- Original draft: clause:sha256:3e60b03e663549309915e4c2fb134e587fea2777439359a0fce1f7c406ebceb8
-- 15 U.S.C. § 1264 (kernel_status=pass)
namespace c8dcfccf4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "appropriateness_of_such_penalty", conditions := ["adjunct_alt_absence_of_injury", "adjunct_plus_gravity_of_the_violation_including_the_nature_d3455a54", "adjunct_plus_such_other_factors_asm_appropriate", "adjunct_plus_the_amount_of_the_substance_distributed", "adjunct_small_businesses_the_nature_circumstances_extent", "recipient_mitigate_undue_adverse_economic_impacts", "recipient_size_of_the_business_of_the_persons_charged_including_how", "unclassified_prefix_in_determining_the_amount_of_such_penalty_alt_e69f7ab7"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "commission",
      "consider", "appropriateness_of_such_penalty",
      ["adjunct_alt_absence_of_injury", "adjunct_plus_gravity_of_the_violation_including_the_nature_d3455a54", "adjunct_plus_such_other_factors_asm_appropriate", "adjunct_plus_the_amount_of_the_substance_distributed", "adjunct_small_businesses_the_nature_circumstances_extent", "recipient_mitigate_undue_adverse_economic_impacts", "recipient_size_of_the_business_of_the_persons_charged_including_how", "unclassified_prefix_in_determining_the_amount_of_such_penalty_alt_e69f7ab7"], [],
      []) := rfl

#print axioms shardTransport434
end c8dcfccf4

-- Original draft: clause:sha256:51dd1655e328cbc5943c00889a65bd64a62981ac96a2bb9a7858a18319a4c4eb
-- 15 U.S.C. § 1264 (kernel_status=pass)
namespace c0a1332cc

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_48fd75d045da", "purpose_f6bf73081a2a", "recipient_408794bdfc43", "recipient_bfcc909b38fd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("O", "civil_penalties_1_any_person",
      "be_subject", "subject",
      ["actor_qualifier_48fd75d045da", "purpose_f6bf73081a2a", "recipient_408794bdfc43", "recipient_bfcc909b38fd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport430
end c0a1332cc

-- Original draft: clause:sha256:61914af72404f2de8290952d53adfab2fa2294c59fa4373f4185e83cff6f5c09
-- 15 U.S.C. § 1264 (kernel_status=pass)
namespace c3c097589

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_penalty_amounts_authorized", action := "be_adjusted", object := "adjusted", conditions := ["locative_paragraph_1", "locative_this_paragraph", "object_qualifier_asm_provided", "purpose_inflation", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "maximum_penalty_amounts_authorized",
      "be_adjusted", "adjusted",
      ["locative_paragraph_1", "locative_this_paragraph", "object_qualifier_asm_provided", "purpose_inflation", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport437
end c3c097589

-- Original draft: clause:sha256:661629792f8bde7d5496049c979856f9c2fcb3787d3b6fe17fd71a98a4b8be8f
-- 15 U.S.C. § 1264 (kernel_status=pass)
namespace c7411c500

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

theorem shardTransport442 :
    readConstitutive rule = ("The procedural requirements of", "shall apply", "to any such action", [], []) := rfl

#print axioms shardTransport442
end c7411c500

-- Original draft: clause:sha256:c8dbc961e26c7246553108701b4ba01a029ba79735f828aec44d4d6ffc474d05
-- 15 U.S.C. § 1264 (kernel_status=pass)
namespace c2a56d924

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

theorem shardTransport441 :
    readDefinition rule = (["cost-of-living adjustment for the preceding five years"], "means", "the percentage by which— (I) the Consumer Price Index for the month of June of the calendar year preceding the adjustment; exceeds (II) the Consumer Price Index for the month of June preceding the date on which the maximum authorized penalty was last adjusted", ["(ii)"], []) := rfl

#print axioms shardTransport441
end c2a56d924

-- Original draft: clause:sha256:e35141a894f8c5f6ec96a6637cb929e07c5733228d2a9ddcf7fc8e210d3258d8
-- 15 U.S.C. § 1264 (kernel_status=pass)
namespace c14b4e029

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

theorem shardTransport438 :
    readRule rule = ("O", "schedule",
      "be_prescribed", "prescribed",
      ["actor_qualifier_ea1cca3339ff", "locative_01ef69f99f0a", "manner_1039913b58f0", "manner_d8c99821ab35", "purpose_992b8f6d3f9d", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport438
end c14b4e029

-- Original draft: clause:sha256:ea83ecfb9d252c86728e78d6def4d6119a47d0ddf4c55564d9dfa58ab4f20cab
-- 15 U.S.C. § 1264 (kernel_status=pass)
namespace c055ee374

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

theorem shardTransport439 :
    readRule rule = ("O", "any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_05355048d967", "condition_aa1e80a3aacd", "condition_b57fdbdb2dbf", "condition_eebcd2e1b9eb", "condition_fdde84dcfd43", "recipient_3e45b23a965a", "recipient_4b7dd8fb4fd8", "recipient_af02d2323fee", "recipient_c9027cbb6d11"], [],
      []) := rfl

#print axioms shardTransport439
end c055ee374

-- Original draft: clause:sha256:eb07d245b4d72bd931eb1ea4334e4a0027ae79a630013cd63da4430e5a27d4a3
-- 15 U.S.C. § 1264 (kernel_status=pass)
namespace cdfe7c9b5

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

def rule : DefinitionRule := { terms := ["knowingly"], verb := "means", body := "(A) having actual knowledge, or (B) the presumed having of knowledge deemed to be possessed by a reasonable person who acts in the circumstances, including knowledge obtainable upon the exercise of due care to ascertain the truth of representations", scope := ["(5)", "As used in the first sentence of paragraph (1)"], crossRefs := [] }

theorem shardTransport436 :
    readDefinition rule = (["knowingly"], "means", "(A) having actual knowledge, or (B) the presumed having of knowledge deemed to be possessed by a reasonable person who acts in the circumstances, including knowledge obtainable upon the exercise of due care to ascertain the truth of representations", ["(5)", "As used in the first sentence of paragraph (1)"], []) := rfl

#print axioms shardTransport436
end cdfe7c9b5

-- Original draft: clause:sha256:ecd34f80b1d3fe5c419256aa9c2880029730feaaf8cd3b137a151f09c1bb7e63
-- 15 U.S.C. § 1264 (kernel_status=pass)
namespace cbcb16015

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "nature_circumstances_extent_plus_gravity_of_the_violation", conditions := ["adjunct_small_businesses_plus_such_other_factors_asm_appropriate", "locative_relation", "object_qualifier_alt_absence_of_injury_the_amount_of_the_d259cbfc", "object_qualifier_including_the_nature_of_the_substance_the_severity_8c2db5a4", "recipient_mitigate_undue_adverse_economic_impacts", "recipient_size_of_the_business_of_the_person_charged_including_how", "scope_3", "unclassified_prefix_in_determining_the_amount_of_any_penalty_toward_53619203"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "commission",
      "consider", "nature_circumstances_extent_plus_gravity_of_the_violation",
      ["adjunct_small_businesses_plus_such_other_factors_asm_appropriate", "locative_relation", "object_qualifier_alt_absence_of_injury_the_amount_of_the_d259cbfc", "object_qualifier_including_the_nature_of_the_substance_the_severity_8c2db5a4", "recipient_mitigate_undue_adverse_economic_impacts", "recipient_size_of_the_business_of_the_person_charged_including_how", "scope_3", "unclassified_prefix_in_determining_the_amount_of_any_penalty_toward_53619203"], [],
      []) := rfl

#print axioms shardTransport432
end cbcb16015

-- Registration of usc:us:15:1264 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1264
