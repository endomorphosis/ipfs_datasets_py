-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ae2ce24d879ee0407a186e6c7cd79526affb1381e15832d9c1923c8771a36b2
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace c390d9c5e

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

def rule : CanonicalRule := { modality := "F", actor := "alt_combination", action := "be_inferred", object := "from_evidence", conditions := ["adjunct_0b84f473fa9c", "adjunct_859ea1ef21a8", "locative_33d24dad6653", "locative_6adec34b988f", "object_qualifier_ddc7fbc9eab4", "recipient_2f48578e4931", "recipient_56a6ed50ce91", "recipient_d3ad3d42e3a8", "recipient_d9e06ab5a0fa", "scope_18e46062c2ae", "scope_54e8eb3d1820"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("F", "alt_combination",
      "be_inferred", "from_evidence",
      ["adjunct_0b84f473fa9c", "adjunct_859ea1ef21a8", "locative_33d24dad6653", "locative_6adec34b988f", "object_qualifier_ddc7fbc9eab4", "recipient_2f48578e4931", "recipient_56a6ed50ce91", "recipient_d3ad3d42e3a8", "recipient_d9e06ab5a0fa", "scope_18e46062c2ae", "scope_54e8eb3d1820"], [],
      []) := rfl

#print axioms shardTransport163
end c390d9c5e

-- Original draft: clause:sha256:2b6d81b069e07772211bda882d8c4a07e2d82151415f1e0c79a7784a0e9e37a1
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace cd0fad841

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

def rule : CanonicalRule := { modality := "O", actor := "federal_trade_commission", action := "report", object := "toward_the_board", conditions := ["adjunct_4b726ab1cf40", "adjunct_5a403e3a67cd", "cross_reference_66b53d727592", "locative_04dc0b25a089", "locative_9ae2036d42f3", "purpose_370799883951", "recipient_608b06fb8fc3", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "federal_trade_commission",
      "report", "toward_the_board",
      ["adjunct_4b726ab1cf40", "adjunct_5a403e3a67cd", "cross_reference_66b53d727592", "locative_04dc0b25a089", "locative_9ae2036d42f3", "purpose_370799883951", "recipient_608b06fb8fc3", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport176
end cd0fad841

-- Original draft: clause:sha256:2f53c91f570d8c227444060ad1e6b21db9c7065e4b61681035f8b61ba42f2d79
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace c1b61679a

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_board", action := "approve", object := "alt_continue_approval_of_an_agreement", conditions := ["condition_1c0b37907d88", "condition_d5e4aad75b45", "condition_e6951d56b781", "manner_d9a9b9c767b5"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("F", "however_the_board",
      "approve", "alt_continue_approval_of_an_agreement",
      ["condition_1c0b37907d88", "condition_d5e4aad75b45", "condition_e6951d56b781", "manner_d9a9b9c767b5"], [],
      []) := rfl

#print axioms shardTransport161
end c1b61679a

-- Original draft: clause:sha256:3f841c5059d0804ee9d3d7bcf6a51b5dfd7f5c21697c402bec8a8a5dc4ce6979
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace c2c8593e0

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

def rule : ConstitutiveRule := { preamble := "Whenever two or more shippers enter into an agreement to discuss among themselves that relates to the amount of compensation such shippers propose to be paid by rail carriers providing transportation subject to the jurisdiction of the Board under this part, for use by such rail carriers of rolling stock owned or leased by such shippers, the shippers", verb := "shall apply", complement := "to the Board for approval of that agreement under this paragraph", scope := ["(5)", "(A)"], crossRefs := [] }

theorem shardTransport166 :
    readConstitutive rule = ("Whenever two or more shippers enter into an agreement to discuss among themselves that relates to the amount of compensation such shippers propose to be paid by rail carriers providing transportation subject to the jurisdiction of the Board under this part, for use by such rail carriers of rolling stock owned or leased by such shippers, the shippers", "shall apply", "to the Board for approval of that agreement under this paragraph", ["(5)", "(A)"], []) := rfl

#print axioms shardTransport166
end c2c8593e0

-- Original draft: clause:sha256:5105bdede60aa93f52aa684db223ab2221609616cd25793888611f52c6ed6004
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace cd2b9e074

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

def rule : CanonicalRule := { modality := "F", actor := "in_any_proceeding_in", action := "be_admissible", object := "admissible", conditions := ["actor_qualifier_47648d7905a8", "actor_qualifier_544372f4b4bb", "actor_qualifier_c2ee4980f01d", "adjunct_ade41ac02932", "condition_227c4b63590e", "condition_77eec94194d8", "locative_2e2e88d62353", "manner_5a25f345b14f", "manner_7ad0fdb9d3a4", "manner_fe9169a9b028", "object_qualifier_b63b99f6383b", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("F", "in_any_proceeding_in",
      "be_admissible", "admissible",
      ["actor_qualifier_47648d7905a8", "actor_qualifier_544372f4b4bb", "actor_qualifier_c2ee4980f01d", "adjunct_ade41ac02932", "condition_227c4b63590e", "condition_77eec94194d8", "locative_2e2e88d62353", "manner_5a25f345b14f", "manner_7ad0fdb9d3a4", "manner_fe9169a9b028", "object_qualifier_b63b99f6383b", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport164
end cd2b9e074

-- Original draft: clause:sha256:5d5262ef9764f05e3da1dfe242c27c8c8cff1a1dbac0f51ee1fc5a9e114fba44
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace c60562f41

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "postpone", object := "effective_date_of_a_change_of_an_agreement", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_779305b0933a", "recipient_3b81ef04fb9c", "recipient_f1a07a4a10e6"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "board",
      "postpone", "effective_date_of_a_change_of_an_agreement",
      ["cross_reference_f3f8b6b0bd61", "purpose_779305b0933a", "recipient_3b81ef04fb9c", "recipient_f1a07a4a10e6"], [],
      []) := rfl

#print axioms shardTransport173
end c60562f41

-- Original draft: clause:sha256:5d93d86b2f5e0161ebac78c6d3aafdb73560441141aaa6247d790a9c81894cfe
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace c279eb08f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "approve", object := "alt_disapprove_an_agreement_under_this_paragraph", conditions := ["purpose_approval_of_such_agreement_ism_made"], exceptions := [], temporal := ["after_the_date_application", "within_one_year"] }

theorem shardTransport167 :
    readRule rule = ("O", "board",
      "approve", "alt_disapprove_an_agreement_under_this_paragraph",
      ["purpose_approval_of_such_agreement_ism_made"], [],
      ["after_the_date_application", "within_one_year"]) := rfl

#print axioms shardTransport167
end c279eb08f

-- Original draft: clause:sha256:71299bddd66575a2abb4280e8947e87f4e05138234e60c4379628b071bc2bc12
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace ce7da2929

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

def rule : CanonicalRule := { modality := "O", actor := "reports_received_by_the_board", action := "be_published", object := "plus", conditions := ["cross_reference_this_subsection", "object_qualifier_made_available", "recipient_public_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "reports_received_by_the_board",
      "be_published", "plus",
      ["cross_reference_this_subsection", "object_qualifier_made_available", "recipient_public_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport177
end ce7da2929

-- Original draft: clause:sha256:7c6c3abcab797cfb8081f61ccb915bc9fd61b0483567597b8f7b415a103f1e4e
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace c2a67e895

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "render", object := "binding_decision_based_upon_a_standard_of_reasonableness_plus", conditions := ["adjunct_subject_matter_of_the_negotiations_none_later_thanm_90_days", "locative_consideration_any_past_precedents", "recipient_board"], exceptions := [], temporal := ["after_taking", "after_the_date_of_the_submission_of_the_dispute"] }

theorem shardTransport169 :
    readRule rule = ("O", "board",
      "render", "binding_decision_based_upon_a_standard_of_reasonableness_plus",
      ["adjunct_subject_matter_of_the_negotiations_none_later_thanm_90_days", "locative_consideration_any_past_precedents", "recipient_board"], [],
      ["after_taking", "after_the_date_of_the_submission_of_the_dispute"]) := rfl

#print axioms shardTransport169
end c2a67e895

-- Original draft: clause:sha256:926704ce385bab85e37771c7fea1135f0c0d4ab90d7bbb87d65a0e4b6537f679
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace cd383595b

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "require", object := "organization_established_alt_continued_under_an_agreement_approved", conditions := ["cross_reference_this_section", "recipient_maintain_records_plus_submit_reports", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("P", "board",
      "require", "organization_established_alt_continued_under_an_agreement_approved",
      ["cross_reference_this_section", "recipient_maintain_records_plus_submit_reports", "scope_b"], [],
      []) := rfl

#print axioms shardTransport171
end cd383595b

-- Original draft: clause:sha256:9599e23a24f61df29cb563da37256c662cbde68a0fca6099048d4a71fb6257a2
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace cafbd5ba3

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

def rule : ConstitutiveRule := { preamble := "The Sherman Act ( et seq.), the Clayton Act ( et seq.), the Federal Trade Commission Act ( et seq.), sections 73 and 74 of the Wilson Tariff Act ( and 9), and the Act of June 19, 1936 ( , 13a, 13b, 21a)", verb := "shall not apply", complement := "to parties and other persons with respect to making or carrying out such agreement", scope := [], crossRefs := [] }

theorem shardTransport165 :
    readConstitutive rule = ("The Sherman Act ( et seq.), the Clayton Act ( et seq.), the Federal Trade Commission Act ( et seq.), sections 73 and 74 of the Wilson Tariff Act ( and 9), and the Act of June 19, 1936 ( , 13a, 13b, 21a)", "shall not apply", "to parties and other persons with respect to making or carrying out such agreement", [], []) := rfl

#print axioms shardTransport165
end cafbd5ba3

-- Original draft: clause:sha256:a46576bcb623b04b84246dc514ba56a1b972eae2101b76f328e27df4a29f08ce
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace c1578f6d3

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "begin", object := "proceeding", conditions := ["adjunct_application", "adjunct_its_own_initiative_alt", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("P", "board",
      "begin", "proceeding",
      ["adjunct_application", "adjunct_its_own_initiative_alt", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport174
end c1578f6d3

-- Original draft: clause:sha256:a4870ef9d539e3733f28f21eb3325cebdfb86f7af377f7d0f012125c9284ee1c
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace c102ba7e8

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "inspect", object := "record_maintained", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("P", "board",
      "inspect", "record_maintained",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport172
end c102ba7e8

-- Original draft: clause:sha256:a5bfb5dd58cb2f5e67b6949889f37ef53575178e39371d5554ab3a33aeac3002
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace c507b3d4a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to change the law in effect prior to October 1, 1980 , with respect to the obligation of rail carriers to utilize rolling stock owned or leased by shippers", scope := ["(C)"], crossRefs := [] }

theorem shardTransport170 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to change the law in effect prior to October 1, 1980 , with respect to the obligation of rail carriers to utilize rolling stock owned or leased by shippers", ["(C)"], []) := rfl

#print axioms shardTransport170
end c507b3d4a

-- Original draft: clause:sha256:cd8594e934016eba49fadd39ac04e94cd8307f20738441df2507ace0188d036e
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace cf862e8c1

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

def rule : DefinitionRule := { terms := ["affiliate"], verb := "means", body := "a person controlling, controlled by, or under common control or ownership with another person and “ownership” refers to equity holdings in a business entity of at least 5 percent; (B) the term “single-line rate” refers to a rate or allowance proposed by a single rail carrier that is applicable only over its line and for which the transportation (exclusive of terminal services by switching, drayage or other terminal carriers or agencies) can be provided by that carrier; and (C) the term “practicably participates in the movement” shall have such meaning as the Board shall by regulation prescribe", scope := ["(a)", "(1)", "In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport160 :
    readDefinition rule = (["affiliate"], "means", "a person controlling, controlled by, or under common control or ownership with another person and “ownership” refers to equity holdings in a business entity of at least 5 percent; (B) the term “single-line rate” refers to a rate or allowance proposed by a single rail carrier that is applicable only over its line and for which the transportation (exclusive of terminal services by switching, drayage or other terminal carriers or agencies) can be provided by that carrier; and (C) the term “practicably participates in the movement” shall have such meaning as the Board shall by regulation prescribe", ["(a)", "(1)", "In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport160
end cf862e8c1

-- Original draft: clause:sha256:d9c79bd97c3f95ce9881fe9f7ecdb456d887dcb6a2671d7a7edff8b767c6eafa
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace c3dcb736b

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

def rule : CanonicalRule := { modality := "O", actor := "organization_established_alt_continued_under_an_agreement_approved", action := "make", object := "final_disposition_of_a_rule_alt_rate_docketed", conditions := ["adjunct_a4780afa5a9b", "cross_reference_f3f8b6b0bd61", "manner_32b650e735d2", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_proposal_ism_docketed"] }

theorem shardTransport162 :
    readRule rule = ("O", "organization_established_alt_continued_under_an_agreement_approved",
      "make", "final_disposition_of_a_rule_alt_rate_docketed",
      ["adjunct_a4780afa5a9b", "cross_reference_f3f8b6b0bd61", "manner_32b650e735d2", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["after_the_proposal_ism_docketed"]) := rfl

#print axioms shardTransport162
end c3dcb736b

-- Original draft: clause:sha256:ea109a8936337174f9952843788bc871bb26cd1a1214fcb3b53105df33d8eb24
-- 49 U.S.C. § 10706 (kernel_status=pass)
namespace c733e653c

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_directly", action := "require", object := "matter_be_settled", conditions := ["condition_cond_the_board_approves_an_agreement_described", "locative_dispute", "locative_subparagraph_a_of_this_paragraph_plus_the_shippers_entering", "locative_such_agreement_plus_the_rail_carriers_proposing", "manner_submitting_the_issues", "manner_such_carriers_alt_under_a_published_allowance_arem_unable", "manner_such_shippers", "manner_such_shippers_under_payment", "purpose_use_of_such_rolling_stock", "recipient_agree_upon_the_amount_of_compensation", "recipient_be_paid", "recipient_board", "recipient_use_rolling_stock_owned_alt_leased", "scope_b", "scope_involved_in_the_negotiations"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("P", "any_party_directly",
      "require", "matter_be_settled",
      ["condition_cond_the_board_approves_an_agreement_described", "locative_dispute", "locative_subparagraph_a_of_this_paragraph_plus_the_shippers_entering", "locative_such_agreement_plus_the_rail_carriers_proposing", "manner_submitting_the_issues", "manner_such_carriers_alt_under_a_published_allowance_arem_unable", "manner_such_shippers", "manner_such_shippers_under_payment", "purpose_use_of_such_rolling_stock", "recipient_agree_upon_the_amount_of_compensation", "recipient_be_paid", "recipient_board", "recipient_use_rolling_stock_owned_alt_leased", "scope_b", "scope_involved_in_the_negotiations"], [],
      []) := rfl

#print axioms shardTransport168
end c733e653c

-- Registration of usc:us:49:10706 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10706
