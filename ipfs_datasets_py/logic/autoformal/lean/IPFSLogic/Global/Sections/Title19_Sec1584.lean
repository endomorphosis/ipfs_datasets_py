-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a131fc4b6f110d2c8a4ca7cc3fd71293720eb72621db898a0e8ea6b32cc56f8
-- 19 U.S.C. § 1584 (kernel_status=pass)
namespace c76b97983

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "be_liable", object := "liable", conditions := ["actor_qualifier_30ded6b720e5", "actor_qualifier_de04c72b7af3", "condition_bafa5ee64e03", "locative_3ed6b1a2641b", "purpose_42e4393d316d", "purpose_de165e35d933", "recipient_9f68b6416188"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "master",
      "be_liable", "liable",
      ["actor_qualifier_30ded6b720e5", "actor_qualifier_de04c72b7af3", "condition_bafa5ee64e03", "locative_3ed6b1a2641b", "purpose_42e4393d316d", "purpose_de165e35d933", "recipient_9f68b6416188"], [],
      []) := rfl

#print axioms shardTransport666
end c76b97983

-- Original draft: clause:sha256:1c4ec051c341c03ec14f5bdbdc1849b13ad0b15f4ef8d84b144d26bc57089872
-- 19 U.S.C. § 1584 (kernel_status=pass)
namespace c49167890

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

def rule : CanonicalRule := { modality := "P", actor := "clearance", action := "be_withheld", object := "till_such_penalties", conditions := ["actor_qualifier_of_any_such_vessel", "object_qualifier_arem_paid_alt", "purpose_payment_thereof", "recipient_customs_service_ism_given"], exceptions := [], temporal := ["until_a_bond_satisfactory"] }

theorem shardTransport667 :
    readRule rule = ("P", "clearance",
      "be_withheld", "till_such_penalties",
      ["actor_qualifier_of_any_such_vessel", "object_qualifier_arem_paid_alt", "purpose_payment_thereof", "recipient_customs_service_ism_given"], [],
      ["until_a_bond_satisfactory"]) := rfl

#print axioms shardTransport667
end c49167890

-- Original draft: clause:sha256:353cb9ff7d042303b14bb2ec70ec16c102162866368f9c6858d88a53880d963e
-- 19 U.S.C. § 1584 (kernel_status=pass)
namespace c4f3c85c8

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service", action := "issue", object := "alt_electronically_transmit_a_statement_of_the_determination", conditions := ["condition_cond_the_customs_service_determines_thatm_there_wasm_none_violation", "manner_promptly", "recipient_person", "recipient_whommarker_the_notice_wasm_sent"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "customs_service",
      "issue", "alt_electronically_transmit_a_statement_of_the_determination",
      ["condition_cond_the_customs_service_determines_thatm_there_wasm_none_violation", "manner_promptly", "recipient_person", "recipient_whommarker_the_notice_wasm_sent"], [],
      []) := rfl

#print axioms shardTransport673
end c4f3c85c8

-- Original draft: clause:sha256:3a9980f478bc7425714361b1be993751186707163dc29bf487545d5de971c711
-- 19 U.S.C. § 1584 (kernel_status=pass)
namespace cc512d920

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

def rule : DefinitionRule := { terms := ["clerical error"], verb := "means", body := "a nonnegligent, inadvertent, or typographical mistake in the preparation, assembly, or submission (electronically or otherwise) of the manifest", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport663 :
    readDefinition rule = (["clerical error"], "means", "a nonnegligent, inadvertent, or typographical mistake in the preparation, assembly, or submission (electronically or otherwise) of the manifest", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport663
end cc512d920

-- Original draft: clause:sha256:4663ff59aa41075d6999006378fa58eef3bc445d79f20386774c83ea19cf6820
-- 19 U.S.C. § 1584 (kernel_status=pass)
namespace caae381fb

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_claim", action := "specify", object := "all_changes", conditions := ["adjunct_e_of_paragraph_1", "locative_information_provided_under_subparagraphs_a"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "penalty_claim",
      "specify", "all_changes",
      ["adjunct_e_of_paragraph_1", "locative_information_provided_under_subparagraphs_a"], [],
      []) := rfl

#print axioms shardTransport675
end caae381fb

-- Original draft: clause:sha256:65b02d0a2a5dc08b565b6ea186ceda439f6491287ad3a9413fc66322a25c1a80
-- 19 U.S.C. § 1584 (kernel_status=pass)
namespace cd24e4c07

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

def rule : CanonicalRule := { modality := "O", actor := "terms_opiate_plus_marihuana", action := "havem", object := "same_meaning_given_those_terms", conditions := ["manner_sections_802_18_plus_802_16_respectively_of_title_21", "unclassified_prefix_asm_used_in_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "terms_opiate_plus_marihuana",
      "havem", "same_meaning_given_those_terms",
      ["manner_sections_802_18_plus_802_16_respectively_of_title_21", "unclassified_prefix_asm_used_in_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport669
end cd24e4c07

-- Original draft: clause:sha256:7c0455a508eb56b53234600f54c026a35f7db1beb2c993ae8eafebd5e501bc31
-- 19 U.S.C. § 1584 (kernel_status=pass)
namespace c14555980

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1_cond_the_customs_service_hasm_reasonable_cause_toward_believe", action := "issue", object := "alt_electronically_transmit", conditions := ["actor_qualifier_thatm_there_hasm_beenm_a_violation_of_subsection_f7300856", "condition_customs_service_hasm_reasonable_cause_toward_believe_thatm_63b18d1c", "purpose_monetary_penalty", "recipient_issue_alt_electronically_transmit_a_claim", "recipient_person_concerned_a_notice_of_intent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "procedures_1_cond_the_customs_service_hasm_reasonable_cause_toward_believe",
      "issue", "alt_electronically_transmit",
      ["actor_qualifier_thatm_there_hasm_beenm_a_violation_of_subsection_f7300856", "condition_customs_service_hasm_reasonable_cause_toward_believe_thatm_63b18d1c", "purpose_monetary_penalty", "recipient_issue_alt_electronically_transmit_a_claim", "recipient_person_concerned_a_notice_of_intent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport670
end c14555980

-- Original draft: clause:sha256:9944b72997b6ee5da783d59b6b0b25b1af2eaa0b2a909cd9a0f72983c8355dbe
-- 19 U.S.C. § 1584 (kernel_status=pass)
namespace c6e01664f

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service", action := "issue", object := "alt_electronically_transmit_a_penalty_claim", conditions := ["condition_cond_the_customs_service_determines_thatm_there_wasm_a_violation", "recipient_such_person"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "customs_service",
      "issue", "alt_electronically_transmit_a_penalty_claim",
      ["condition_cond_the_customs_service_determines_thatm_there_wasm_a_violation", "recipient_such_person"], [],
      []) := rfl

#print axioms shardTransport674
end c6e01664f

-- Original draft: clause:sha256:a61e1fd4feede42615cd058b7657cabd3a942f230965c82680c788b277275a8d
-- 19 U.S.C. § 1584 (kernel_status=pass)
namespace cf6a154b2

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "prevent", object := "forfeiture", conditions := ["actor_qualifier_of_this_paragraph", "object_qualifier_of_any_such_vessel_alt_vehicle_under_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("F", "provisions",
      "prevent", "forfeiture",
      ["actor_qualifier_of_this_paragraph", "object_qualifier_of_any_such_vessel_alt_vehicle_under_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport668
end cf6a154b2

-- Original draft: clause:sha256:b093d94defd3e0c06e34330cbd162d0d111778a85f2d5e886b23481e3536c777
-- 19 U.S.C. § 1584 (kernel_status=pass)
namespace c555b5561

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service", action := "determine", object := "whether_any_violation_of_subsection_a_1", conditions := ["condition_any", "condition_later_considering_representations_cond_any_made_by_the_c7f6f4a2", "locative_notice_hasm_occurred", "object_qualifier_asm_alleged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "customs_service",
      "determine", "whether_any_violation_of_subsection_a_1",
      ["condition_any", "condition_later_considering_representations_cond_any_made_by_the_c7f6f4a2", "locative_notice_hasm_occurred", "object_qualifier_asm_alleged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport672
end c555b5561

-- Original draft: clause:sha256:d3431c942d2ddb4276392797895d2a1f6f2d8d9334d106af4a9caa271f1b5ac3
-- 19 U.S.C. § 1584 (kernel_status=pass)
namespace c5574e01c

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

def rule : EnumeratedObligationRule := { preamble := "Such notice", verb := "shall", items := ["(A) describe the merchandise", "(B) set forth the details of the error in the manifest", "(C) specify all laws and regulations allegedly violated", "(D) disclose all the material facts which establish the alleged violation", "(E) state the estimated loss of lawful duties, if any, and, taking into account all of the circumstances, the amount of the proposed monetary penalty", "(F) inform such person that he will have a reasonable opportunity to make representations, both oral and written, as to why such penalty claim should not be issued"], scope := [], crossRefs := [] }

theorem shardTransport671 :
    readEnumerated rule = ("Such notice", "shall", ["(A) describe the merchandise", "(B) set forth the details of the error in the manifest", "(C) specify all laws and regulations allegedly violated", "(D) disclose all the material facts which establish the alleged violation", "(E) state the estimated loss of lawful duties, if any, and, taking into account all of the circumstances, the amount of the proposed monetary penalty", "(F) inform such person that he will have a reasonable opportunity to make representations, both oral and written, as to why such penalty claim should not be issued"], [], []) := rfl

#print axioms shardTransport671
end c5574e01c

-- Original draft: clause:sha256:eb80b6dcdc52455674e570a62bddd1fa144c0e842e0788b41ef66af3dfbe455a
-- 19 U.S.C. § 1584 (kernel_status=pass)
namespace cf243c753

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

def rule : CanonicalRule := { modality := "O", actor := "alt_marihuana_being", action := "be_liable", object := "liable", conditions := ["condition_477024883552", "condition_a68c09eb5d75", "locative_3ed6b1a2641b", "locative_8ffb0f894bf4", "purpose_0779544187f1", "purpose_69fdd51836ed", "purpose_be84c7d8a244", "purpose_de165e35d933", "recipient_df8d1625969b"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "alt_marihuana_being",
      "be_liable", "liable",
      ["condition_477024883552", "condition_a68c09eb5d75", "locative_3ed6b1a2641b", "locative_8ffb0f894bf4", "purpose_0779544187f1", "purpose_69fdd51836ed", "purpose_be84c7d8a244", "purpose_de165e35d933", "recipient_df8d1625969b"], [],
      []) := rfl

#print axioms shardTransport665
end cf243c753

-- Original draft: clause:sha256:ffeeb9136eae41849a2b07b20f6aae69a0d58f654cc77b67270761f9e5094eed
-- 19 U.S.C. § 1584 (kernel_status=pass)
namespace c9bf2e2d2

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

def rule : CanonicalRule := { modality := "O", actor := "alt_opiate_being", action := "be_liable", object := "liable", conditions := ["condition_19db0a050a65", "condition_d95e8d9c3733", "locative_3ed6b1a2641b", "locative_8ffb0f894bf4", "purpose_8683dea57892", "purpose_de165e35d933", "recipient_fe6648018b8d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "alt_opiate_being",
      "be_liable", "liable",
      ["condition_19db0a050a65", "condition_d95e8d9c3733", "locative_3ed6b1a2641b", "locative_8ffb0f894bf4", "purpose_8683dea57892", "purpose_de165e35d933", "recipient_fe6648018b8d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport664
end c9bf2e2d2

-- Registration of usc:us:19:1584 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1584
