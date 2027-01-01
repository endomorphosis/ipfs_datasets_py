-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48f2f786f2097e72d11b710a32936756b97a65c859f0618a9a07cdfb883c7b64
-- 28 U.S.C. § 651 (kernel_status=pass)
namespace cacfadcbe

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "designate", object := "employee_alt_a_judicial_officer", conditions := ["actor_quantifier_a9531f640279", "locative_e2f1e7073565", "object_qualifier_f29ad47c256c", "recipient_876a97a5b34d", "scope_0653814fa751", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("O", "united_states_district_court",
      "designate", "employee_alt_a_judicial_officer",
      ["actor_quantifier_a9531f640279", "locative_e2f1e7073565", "object_qualifier_f29ad47c256c", "recipient_876a97a5b34d", "scope_0653814fa751", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2341
end cacfadcbe

-- Original draft: clause:sha256:5dbfe5408007482d8fe3c0063133dec1743aba369ee00151a7222efe6ff511bc
-- 28 U.S.C. § 651 (kernel_status=pass)
namespace c45a9e45c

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "affect", object := "title_9_united_states_code", conditions := ["scope_e", "scope_title_9_non_affected"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("F", "this_chapter",
      "affect", "title_9_united_states_code",
      ["scope_e", "scope_title_9_non_affected"], [],
      []) := rfl

#print axioms shardTransport2343
end c45a9e45c

-- Original draft: clause:sha256:78fc60f171f05e229e23f5a6f48f74aba5b4c0f031beb6503e986ea101279ee9
-- 28 U.S.C. § 651 (kernel_status=pass)
namespace c7a2cc9c7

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "devise", object := "plus_implement_its_own_alternative_dispute_resolution_program", conditions := ["actor_quantifier_a9531f640279", "cross_reference_1ecd14ec01a6", "locative_7ef612e2b02e", "manner_192e120ec47b", "recipient_83725d1c511d"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("O", "united_states_district_court",
      "devise", "plus_implement_its_own_alternative_dispute_resolution_program",
      ["actor_quantifier_a9531f640279", "cross_reference_1ecd14ec01a6", "locative_7ef612e2b02e", "manner_192e120ec47b", "recipient_83725d1c511d"], [],
      []) := rfl

#print axioms shardTransport2339
end c7a2cc9c7

-- Original draft: clause:sha256:aaf5b766a503344040e0e7d7a8319210b4bcb3a11a06122f49a62b37de6a0ea4
-- 28 U.S.C. § 651 (kernel_status=pass)
namespace cfbf4c021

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

def rule : DefinitionRule := { terms := ["an alternative dispute resolution process"], verb := "includes", body := "any process or procedure, other than an adjudication by a presiding judge, in which a neutral third party participates to assist in the resolution of issues in controversy, through processes such as early neutral evaluation, mediation, minitrial, and arbitration as provided in sections 654 through 658", scope := ["(a)", "Definition .—", "For purposes of this chapter"], crossRefs := [] }

theorem shardTransport2337 :
    readDefinition rule = (["an alternative dispute resolution process"], "includes", "any process or procedure, other than an adjudication by a presiding judge, in which a neutral third party participates to assist in the resolution of issues in controversy, through processes such as early neutral evaluation, mediation, minitrial, and arbitration as provided in sections 654 through 658", ["(a)", "Definition .—", "For purposes of this chapter"], []) := rfl

#print axioms shardTransport2337
end cfbf4c021

-- Original draft: clause:sha256:d485e24bf096471a774d21a43424daaf0448011eb07a43ff9eab6e149a6cc765
-- 28 U.S.C. § 651 (kernel_status=pass)
namespace c5e788de5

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "be_responsible", object := "responsible", conditions := ["discourse_also", "locative_court_s_alternative_dispute_resolution_program", "purpose_recruiting_screening_plus_training_attorneys", "recipient_serve_asm_neutrals_plus_arbitrators"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("P", "such_person",
      "be_responsible", "responsible",
      ["discourse_also", "locative_court_s_alternative_dispute_resolution_program", "purpose_recruiting_screening_plus_training_attorneys", "recipient_serve_asm_neutrals_plus_arbitrators"], [],
      []) := rfl

#print axioms shardTransport2342
end c5e788de5

-- Original draft: clause:sha256:e7aa0b7bf1529f68977bdd87cab7d588cb532f3da069335404be2692682228f7
-- 28 U.S.C. § 651 (kernel_status=pass)
namespace c8f42c1a4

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "authorize", object := "by_local_rule_adopted", conditions := ["actor_quantifier_a9531f640279", "cross_reference_6d26395709c8", "cross_reference_d5aaf752b913", "locative_4aff5f1f641a", "locative_960e988cd37a", "manner_dff2b2e3f5ad", "scope_8c0fbfb5d860", "scope_8cca9bdc8360"], exceptions := ["exception_a997d1dcd5c8"], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("O", "united_states_district_court",
      "authorize", "by_local_rule_adopted",
      ["actor_quantifier_a9531f640279", "cross_reference_6d26395709c8", "cross_reference_d5aaf752b913", "locative_4aff5f1f641a", "locative_960e988cd37a", "manner_dff2b2e3f5ad", "scope_8c0fbfb5d860", "scope_8cca9bdc8360"], ["exception_a997d1dcd5c8"],
      []) := rfl

#print axioms shardTransport2338
end c8f42c1a4

-- Original draft: clause:sha256:f33921cb88ab35a46165cc8b501e0c30fe51d5a172e5d17d2735881aae957bd9
-- 28 U.S.C. § 651 (kernel_status=pass)
namespace c9f900f07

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "examine", object := "effectiveness_of", conditions := ["adjunct_date_of_the_enactment_of_the_alternative_dispute_resolution_act_of_1998", "adjunct_provisions_plus_purposes_of_this_chapter", "locative_place", "object_qualifier_thatm_program_plus_adopt_such_improvements", "recipient_program_asm_arem_consistent", "scope_c", "scope_existing_alternative_dispute_resolution_programs", "unclassified_prefix_in_those_courts_where_an_alternative_dispute_resolution_program_ism"], exceptions := [], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("O", "court",
      "examine", "effectiveness_of",
      ["adjunct_date_of_the_enactment_of_the_alternative_dispute_resolution_act_of_1998", "adjunct_provisions_plus_purposes_of_this_chapter", "locative_place", "object_qualifier_thatm_program_plus_adopt_such_improvements", "recipient_program_asm_arem_consistent", "scope_c", "scope_existing_alternative_dispute_resolution_programs", "unclassified_prefix_in_those_courts_where_an_alternative_dispute_resolution_program_ism"], [],
      []) := rfl

#print axioms shardTransport2340
end c9f900f07

-- Registration of usc:us:28:651 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec651
