-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d327d7e5cdf63e35630b71d6bf343db1255c6fa993083cfacda20848e09e4d5
-- 19 U.S.C. § 3512 (kernel_status=pass)
namespace c693bec47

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the Federal-State consultation process established by this paragraph", scope := [], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport2557 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the Federal-State consultation process established by this paragraph", [], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport2557
end c693bec47

-- Original draft: clause:sha256:25ad61a5986dcbece0373f01b2dd071111c55067fad869884122582b9332e875
-- 19 U.S.C. § 3512 (kernel_status=pass)
namespace c6a6fcfc9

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congressional_committees_at_least_30_days_prior_the_united_states_brings_an_action", action := "provide", object := "report", conditions := ["actor_qualifier_e6d0bc4ac097", "adjunct_12e75696d35a", "adjunct_8e11d330fe6f", "adjunct_9ffc8dd2def1", "adjunct_d07c96f505a3", "adjunct_e3c22b0d98a3", "condition_d97c61ebbd60", "locative_001c16677bdc", "manner_8b4324e78354", "manner_a2f16f2e4553", "recipient_59ea5fce9107", "recipient_97203cd99d9b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("O", "reports_toward_congressional_committees_at_least_30_days_prior_the_united_states_brings_an_action",
      "provide", "report",
      ["actor_qualifier_e6d0bc4ac097", "adjunct_12e75696d35a", "adjunct_8e11d330fe6f", "adjunct_9ffc8dd2def1", "adjunct_d07c96f505a3", "adjunct_e3c22b0d98a3", "condition_d97c61ebbd60", "locative_001c16677bdc", "manner_8b4324e78354", "manner_a2f16f2e4553", "recipient_59ea5fce9107", "recipient_97203cd99d9b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2565
end c6a6fcfc9

-- Original draft: clause:sha256:2d7e733189e0ea0beead5ffae29eb3de7e5a1318c09acdcea34daa9db98033df
-- 19 U.S.C. § 3512 (kernel_status=pass)
namespace c307d6426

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

def rule : CanonicalRule := { modality := "P", actor := "trade_representative", action := "consult", object := "with_an_appropriate_group_of_representatives_of_the_states_concerned", conditions := ["condition_cond_the_consultations_involve_the_laws_of_a_large_number_of_states", "manner_those_states", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport2560 :
    readRule rule = ("P", "trade_representative",
      "consult", "with_an_appropriate_group_of_representatives_of_the_states_concerned",
      ["condition_cond_the_consultations_involve_the_laws_of_a_large_number_of_states", "manner_those_states", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport2560
end c307d6426

-- Original draft: clause:sha256:416d89105b4eceabf1cb7f01e0178adce592c1ebc53509664e546ac5b44f5180
-- 19 U.S.C. § 3512 (kernel_status=pass)
namespace c1cd80b78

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "make", object := "effort", conditions := ["adjunct_43b324a1c9cc", "condition_a4b30588f98c", "locative_6134ad3cf2a7", "object_quantifier_66a424a9a958", "recipient_bd7cb8472d84", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("O", "trade_representative",
      "make", "effort",
      ["adjunct_43b324a1c9cc", "condition_a4b30588f98c", "locative_6134ad3cf2a7", "object_quantifier_66a424a9a958", "recipient_bd7cb8472d84", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport2564
end c1cd80b78

-- Original draft: clause:sha256:5b3679909b38ffd92f4becf5ddb57a9cb1a156e46fe15ad26c3b1f67123cea31
-- 19 U.S.C. § 3512 (kernel_status=pass)
namespace c1015363a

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "make", object := "effort", conditions := ["locative_86bb947fa4d8", "locative_db59f696849a", "object_quantifier_66a424a9a958", "recipient_bd7cb8472d84", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("O", "trade_representative",
      "make", "effort",
      ["locative_86bb947fa4d8", "locative_db59f696849a", "object_quantifier_66a424a9a958", "recipient_bd7cb8472d84", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2561
end c1015363a

-- Original draft: clause:sha256:64918058b2c35af80eebcf7fd7efa0bb7e9da3c3a623dffc1c54004fa7f2fd2a
-- 19 U.S.C. § 3512 (kernel_status=pass)
namespace c1188d21e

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

def rule : EnumeratedObligationRule := { preamble := "Construction Nothing in this Act", verb := "shall be construed", items := ["(A) to amend or modify any law of the United States, including any law relating to— (i) the protection of human, animal, or plant life or health", "(ii) the protection of the environment, or (iii) worker safety, or (B) to limit any authority conferred under any law of the United States, including , unless specifically provided for in this Act"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2554 :
    readEnumerated rule = ("Construction Nothing in this Act", "shall be construed", ["(A) to amend or modify any law of the United States, including any law relating to— (i) the protection of human, animal, or plant life or health", "(ii) the protection of the environment, or (iii) worker safety, or (B) to limit any authority conferred under any law of the United States, including , unless specifically provided for in this Act"], ["(2)"], []) := rfl

#print axioms shardTransport2554
end c1188d21e

-- Original draft: clause:sha256:68b3d713192b820701c521a6061574c19d16ac8004857e23e81286fa1f9e3812
-- 19 U.S.C. § 3512 (kernel_status=pass)
namespace cc09b584d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_state_cooperation", action := "notify", object := "governor_of_the_state_alt_the_governor_s_designee", conditions := ["adjunct_571260119365", "adjunct_5d3f0d66ea5a", "adjunct_91a276938658", "condition_495da4440c91", "condition_858d1fea1d77", "locative_0aee2a479a61", "locative_0da8cb636117", "locative_20bceb9d1923", "locative_a356a3886412", "locative_b9b33f994b03", "locative_da488abd1f02", "manner_1a6768907d6d", "object_qualifier_27296997e390", "object_qualifier_d8508e939fc2", "recipient_4e5781c10b6a", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_request_ism_received_but"] }

theorem shardTransport2558 :
    readRule rule = ("O", "federal_state_cooperation",
      "notify", "governor_of_the_state_alt_the_governor_s_designee",
      ["adjunct_571260119365", "adjunct_5d3f0d66ea5a", "adjunct_91a276938658", "condition_495da4440c91", "condition_858d1fea1d77", "locative_0aee2a479a61", "locative_0da8cb636117", "locative_20bceb9d1923", "locative_a356a3886412", "locative_b9b33f994b03", "locative_da488abd1f02", "manner_1a6768907d6d", "object_qualifier_27296997e390", "object_qualifier_d8508e939fc2", "recipient_4e5781c10b6a", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], [],
      ["after_the_request_ism_received_but"]) := rfl

#print axioms shardTransport2558
end cc09b584d

-- Original draft: clause:sha256:6ae71b06777e3178533106ba846924527867406d037c4cda3e956f86c9155bdd
-- 19 U.S.C. § 3512 (kernel_status=pass)
namespace cb8caf563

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_submission", action := "consult", object := "with_the_committees_referred", conditions := ["actor_coordination_plus_prior_the_action_ism_brought_the_trade_representative", "actor_qualifier_of_the_report", "locative_preceding_sentence_concerning_the_matter", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("O", "following_the_submission",
      "consult", "with_the_committees_referred",
      ["actor_coordination_plus_prior_the_action_ism_brought_the_trade_representative", "actor_qualifier_of_the_report", "locative_preceding_sentence_concerning_the_matter", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2566
end cb8caf563

-- Original draft: clause:sha256:858cf8dc42f1681ecf3c5cb5b2217052358cc5669d24ee09dacafc3a26e3f344
-- 19 U.S.C. § 3512 (kernel_status=pass)
namespace cbcf3280b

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

def rule : ConstitutiveRule := { preamble := "Statement of administrative action The statement of administrative action approved by the Congress under", verb := "shall be regarded", complement := "as an authoritative expression by the United States concerning the interpretation and application of the Uruguay Round Agreements and this Act in any judicial proceeding in which a question arises concerning such interpretation or application", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2567 :
    readConstitutive rule = ("Statement of administrative action The statement of administrative action approved by the Congress under", "shall be regarded", "as an authoritative expression by the United States concerning the interpretation and application of the Uruguay Round Agreements and this Act in any judicial proceeding in which a question arises concerning such interpretation or application", ["(d)"], []) := rfl

#print axioms shardTransport2567
end cbcf3280b

-- Original draft: clause:sha256:98d9d8e9e2348b55153e041ab6684cea793fa0fe1d20c94d26866f63c61cacfd
-- 19 U.S.C. § 3512 (kernel_status=pass)
namespace cd477d2a4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_receiving_such_a_request", action := "consult", object := "with_representatives_of_the_state_concerned_regarding_the_matter", conditions := ["purpose_consultations_the_trade_representative", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2559 :
    readRule rule = ("O", "non_later_thanm_30_days_later_receiving_such_a_request",
      "consult", "with_representatives_of_the_state_concerned_regarding_the_matter",
      ["purpose_consultations_the_trade_representative", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2559
end cd477d2a4

-- Original draft: clause:sha256:c5e73763ed9766712b2a9e5e77e6e27899247b1dbd53de1ae791b194e3dd9300
-- 19 U.S.C. § 3512 (kernel_status=pass)
namespace c978cfd60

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

def rule : EnumeratedObligationRule := { preamble := "In particular, the Trade Representative", verb := "shall", items := ["(I) notify the State concerned not later than 7 days after a WTO member requests the establishment of a dispute settlement panel or gives notice of the WTO member’s decision to appeal a report by a dispute settlement panel regarding the matter", "(II) provide the State concerned with the opportunity to advise and assist the Trade Representative in the preparation of factual information and argumentation for any written or oral presentations by the United States in consultations or in proceedings of a panel or the Appellate Body regarding the matter"], scope := [], crossRefs := [] }

theorem shardTransport2562 :
    readEnumerated rule = ("In particular, the Trade Representative", "shall", ["(I) notify the State concerned not later than 7 days after a WTO member requests the establishment of a dispute settlement panel or gives notice of the WTO member’s decision to appeal a report by a dispute settlement panel regarding the matter", "(II) provide the State concerned with the opportunity to advise and assist the Trade Representative in the preparation of factual information and argumentation for any written or oral presentations by the United States in consultations or in proceedings of a panel or the Appellate Body regarding the matter"], [], []) := rfl

#print axioms shardTransport2562
end c978cfd60

-- Original draft: clause:sha256:c7b08bb3f75a8674f8064eca244d47d9854aac3364ffed8a59c331fd16ae587a
-- 19 U.S.C. § 3512 (kernel_status=pass)
namespace ccc3cb77a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_state_consultation_process_the_trade_representative", action := "establish", object := "inside_the_office", conditions := ["adjunct_the_states", "object_qualifier_of_the_united_states_trade_representative_a_federal_state_consultation_process", "purpose_addressing_issues_relating", "recipient_alt_will_potentially_havem_a_direct_effect", "recipient_uruguay_round_agreements_thatm_directly_relate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("O", "federal_state_consultation_process_the_trade_representative",
      "establish", "inside_the_office",
      ["adjunct_the_states", "object_qualifier_of_the_united_states_trade_representative_a_federal_state_consultation_process", "purpose_addressing_issues_relating", "recipient_alt_will_potentially_havem_a_direct_effect", "recipient_uruguay_round_agreements_thatm_directly_relate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2555
end ccc3cb77a

-- Original draft: clause:sha256:f038ca27845f285b240ce4ca5aa57f56a1aa73590cddfd001a774985db934221
-- 19 U.S.C. § 3512 (kernel_status=pass)
namespace ced063c9c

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

def rule : EnumeratedObligationRule := { preamble := "The Federal-State consultation process", verb := "shall include procedures under which", items := ["(i) the States will be informed on a continuing basis of matters under the Uruguay Round Agreements that directly relate to, or will potentially have a direct impact on, the States", "(ii) the States will be provided an opportunity to submit, on a continuing basis, to the Trade Representative information and advice with respect to matters referred to in clause (i)", "(iii) the Trade Representative will take into account the information and advice received from the States under clause (ii) when formulating United States positions regarding matters referred to in clause (i)"], scope := [], crossRefs := [] }

theorem shardTransport2556 :
    readEnumerated rule = ("The Federal-State consultation process", "shall include procedures under which", ["(i) the States will be informed on a continuing basis of matters under the Uruguay Round Agreements that directly relate to, or will potentially have a direct impact on, the States", "(ii) the States will be provided an opportunity to submit, on a continuing basis, to the Trade Representative information and advice with respect to matters referred to in clause (i)", "(iii) the Trade Representative will take into account the information and advice received from the States under clause (ii) when formulating United States positions regarding matters referred to in clause (i)"], [], []) := rfl

#print axioms shardTransport2556
end ced063c9c

-- Registration of usc:us:19:3512 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3512
