-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15a45f0efa472a6b0b0b07870d26c28c86b60da845998aaa0a899f5a5fa06c1f
-- 18 U.S.C. § 3663 (kernel_status=pass)
namespace cbac375f3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "defendant_make_restitution", conditions := ["condition_3d50992ca050", "condition_b0cba3923537", "condition_b3840b10048e", "locative_34b7c4024114", "locative_75b0b763c355", "manner_77a2a57658c0", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_7801c72d4dfb"], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("P", "court",
      "order", "defendant_make_restitution",
      ["condition_3d50992ca050", "condition_b0cba3923537", "condition_b3840b10048e", "locative_34b7c4024114", "locative_75b0b763c355", "manner_77a2a57658c0", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_7801c72d4dfb"],
      []) := rfl

#print axioms shardTransport2448
end cbac375f3

-- Original draft: clause:sha256:25f469c40d5345f02cfd95b833a4dd5080731b06ad90ffb9bca545ae0b953ea0
-- 18 U.S.C. § 3663 (kernel_status=pass)
namespace cb474be08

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_restitution", action := "be_based", object := "on_the_amount_of_public_harm_caused", conditions := ["cross_reference_this_subsection", "manner_court", "manner_guidelines_promulgated", "manner_offense_asm_determined", "manner_united_states_sentencing_commission", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("O", "order_of_restitution",
      "be_based", "on_the_amount_of_public_harm_caused",
      ["cross_reference_this_subsection", "manner_court", "manner_guidelines_promulgated", "manner_offense_asm_determined", "manner_united_states_sentencing_commission", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2449
end cb474be08

-- Original draft: clause:sha256:270896bd402b176e7e1d9dbd91cf550d818940a0ba01beefed609173fbbaebe6
-- 18 U.S.C. § 3663 (kernel_status=pass)
namespace c11a0a09e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "cond_agreed", conditions := ["condition_agreed_toward_by_the_parties_in_a_plea_agreement", "discourse_also", "locative_plea_agreement_restitution", "manner_parties", "recipient_persons", "recipient_toward"], exceptions := ["exception_victim_of_the_offense"], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("P", "court",
      "order", "cond_agreed",
      ["condition_agreed_toward_by_the_parties_in_a_plea_agreement", "discourse_also", "locative_plea_agreement_restitution", "manner_parties", "recipient_persons", "recipient_toward"], ["exception_victim_of_the_offense"],
      []) := rfl

#print axioms shardTransport2442
end c11a0a09e

-- Original draft: clause:sha256:383cca2595a8e1cb1e565afad5418242bb0d862b29771a1d08a76947f703cf25
-- 18 U.S.C. § 3663 (kernel_status=pass)
namespace cbe229abf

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_restitution", action := "be_issued", object := "plus_enforced", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "cross_reference_section_3664", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2453 :
    readRule rule = ("O", "order_of_restitution",
      "be_issued", "plus_enforced",
      ["actor_qualifier_made_pursuant_toward_this_section", "cross_reference_section_3664", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2453
end cbe229abf

-- Original draft: clause:sha256:900d06dbeb554fa2bf3111bd0385b0fd2c49d5d96a639596dd7f4967179af5d5
-- 18 U.S.C. § 3663 (kernel_status=pass)
namespace cb65b03a3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "decline", object := "toward_make_such_an_order", conditions := ["adjunct_fashioning_of_an_order_of_restitution", "cross_reference_this_section", "purpose_toward_the_extent_thatm_the_court_determines_thatm_24a5b1f2", "recipient_any_victims", "recipient_provide_restitution", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("P", "court",
      "decline", "toward_make_such_an_order",
      ["adjunct_fashioning_of_an_order_of_restitution", "cross_reference_this_section", "purpose_toward_the_extent_thatm_the_court_determines_thatm_24a5b1f2", "recipient_any_victims", "recipient_provide_restitution", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2444
end cb65b03a3

-- Original draft: clause:sha256:a4eab3cf516114da4035778baf05a5f921a2473b8b33c9bf76f54ff716215035
-- 18 U.S.C. § 3663 (kernel_status=pass)
namespace c1f472b58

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "restitution", conditions := ["discourse_also", "locative_any_criminal_case", "locative_plea_agreement", "manner_parties", "recipient_extent_agreed", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2446 :
    readRule rule = ("P", "court",
      "order", "restitution",
      ["discourse_also", "locative_any_criminal_case", "locative_plea_agreement", "manner_parties", "recipient_extent_agreed", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2446
end c1f472b58

-- Original draft: clause:sha256:b279be266ba24cf3e1308b98ab2b84bca6738216d857c846719d66738e6089a9
-- 18 U.S.C. § 3663 (kernel_status=pass)
namespace c6dc966cc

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

def rule : EnumeratedObligationRule := { preamble := "The court, in determining whether to order restitution under this section,", verb := "shall consider", items := ["(I) the amount of the loss sustained by each victim as a result of the offense", "(II) the financial resources of the defendant, the financial needs and earning ability of the defendant and the defendant’s dependents, and such other factors as the court deems appropriate"], scope := ["(B)", "(i)"], crossRefs := ["this section"] }

theorem shardTransport2443 :
    readEnumerated rule = ("The court, in determining whether to order restitution under this section,", "shall consider", ["(I) the amount of the loss sustained by each victim as a result of the offense", "(II) the financial resources of the defendant, the financial needs and earning ability of the defendant and the defendant’s dependents, and such other factors as the court deems appropriate"], ["(B)", "(i)"], ["this section"]) := rfl

#print axioms shardTransport2443
end c6dc966cc

-- Original draft: clause:sha256:c4526db95d6de75daff58f716d8524c03f4989cd82bdbc8ec93d1dd986fe3144
-- 18 U.S.C. § 3663 (kernel_status=pass)
namespace cbf4a8068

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

def rule : DefinitionRule := { terms := ["victim"], verb := "means", body := "a person directly and proximately harmed as a result of the commission of an offense for which restitution may be ordered including, in the case of an offense that involves as an element a scheme, conspiracy, or pattern of criminal activity, any person directly harmed by the defendant’s criminal conduct in the course of the scheme, conspiracy, or pattern", scope := ["(2)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport2445 :
    readDefinition rule = (["victim"], "means", "a person directly and proximately harmed as a result of the commission of an offense for which restitution may be ordered including, in the case of an offense that involves as an element a scheme, conspiracy, or pattern of criminal activity, any person directly harmed by the defendant’s criminal conduct in the course of the scheme, conspiracy, or pattern", ["(2)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport2445
end cbf4a8068

-- Original draft: clause:sha256:c948968070b6bc8a2cd2dd19e6913f338b506a38544a4b107ffd538abea96565
-- 18 U.S.C. § 3663 (kernel_status=pass)
namespace c6abdf0ea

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_assessment", action := "take", object := "precedence_over_an_order_of_restitution", conditions := ["cross_reference_chapter_227", "cross_reference_this_subsection", "scope_5"], exceptions := ["exception_despite_section_3612_c_alt_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2451 :
    readRule rule = ("O", "penalty_assessment",
      "take", "precedence_over_an_order_of_restitution",
      ["cross_reference_chapter_227", "cross_reference_this_subsection", "scope_5"], ["exception_despite_section_3612_c_alt_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2451
end c6abdf0ea

-- Original draft: clause:sha256:cc503a712b12509b9b6fa40d406ad52afd1dbc51215b0ec0a76d5f59e304c068
-- 18 U.S.C. § 3663 (kernel_status=pass)
namespace cd4c1a492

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "make", object := "award", conditions := ["adjunct_7e308c4354b1", "adjunct_b7b58c1ea3a9", "condition_02c20be09245", "cross_reference_f3f8b6b0bd61", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("F", "court",
      "make", "award",
      ["adjunct_7e308c4354b1", "adjunct_b7b58c1ea3a9", "condition_02c20be09245", "cross_reference_f3f8b6b0bd61", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2450
end cd4c1a492

-- Original draft: clause:sha256:e18ff4c75cd920a7869c9b2b103a90404f7028f8a02f726a0d85115dc94eca56
-- 18 U.S.C. § 3663 (kernel_status=pass)
namespace cb1c51b82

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "require", object := "such_defendant_1", conditions := ["adjunct_1679aecb268b", "adjunct_51e3538b42bc", "adjunct_5987585f41c0", "condition_4eda880abc9a", "condition_633bee34c17a", "condition_65bfbff00dab", "condition_97cce36e832c", "condition_d069cae5e04e", "locative_11f5334b6950", "locative_23b756f6b830", "locative_32bfcdcdb372", "locative_4356b8d74b12", "locative_47c970d0274b", "locative_4e575156353d", "locative_666ce3e60c62", "locative_9b9a5e9b0c4a", "locative_ad6407b00802", "locative_f057b37a0ea6", "manner_4f7f7c2fd3df", "manner_8174ef078c76", "manner_ce038d52e5d3", "manner_e15632c8414c", "manner_e18375e7f4ea", "manner_eaa54c89e845", "purpose_d986f76450ae", "purpose_f191b31b9d2a", "recipient_445e31d2f42f", "recipient_46189996c6a1", "recipient_49a98d2923f8", "recipient_4ab394a69a6c", "recipient_526a89dd9a28", "recipient_73889dedf173", "recipient_79f83f19b000", "recipient_8d7135b3160a", "recipient_8e6bc5db3675", "recipient_90c954dbd51b", "recipient_9de9a7b67f45", "recipient_b899c4e8b21e", "recipient_e9982586d7ca", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2447 :
    readRule rule = ("P", "order",
      "require", "such_defendant_1",
      ["adjunct_1679aecb268b", "adjunct_51e3538b42bc", "adjunct_5987585f41c0", "condition_4eda880abc9a", "condition_633bee34c17a", "condition_65bfbff00dab", "condition_97cce36e832c", "condition_d069cae5e04e", "locative_11f5334b6950", "locative_23b756f6b830", "locative_32bfcdcdb372", "locative_4356b8d74b12", "locative_47c970d0274b", "locative_4e575156353d", "locative_666ce3e60c62", "locative_9b9a5e9b0c4a", "locative_ad6407b00802", "locative_f057b37a0ea6", "manner_4f7f7c2fd3df", "manner_8174ef078c76", "manner_ce038d52e5d3", "manner_e15632c8414c", "manner_e18375e7f4ea", "manner_eaa54c89e845", "purpose_d986f76450ae", "purpose_f191b31b9d2a", "recipient_445e31d2f42f", "recipient_46189996c6a1", "recipient_49a98d2923f8", "recipient_4ab394a69a6c", "recipient_526a89dd9a28", "recipient_73889dedf173", "recipient_79f83f19b000", "recipient_8d7135b3160a", "recipient_8e6bc5db3675", "recipient_90c954dbd51b", "recipient_9de9a7b67f45", "recipient_b899c4e8b21e", "recipient_e9982586d7ca", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2447
end cb1c51b82

-- Original draft: clause:sha256:ebec0aab240615c94743f7282086233f454867ea2ff37abf8c7e515d57af9b73
-- 18 U.S.C. § 3663 (kernel_status=pass)
namespace ca45ce3ef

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

def rule : CanonicalRule := { modality := "F", actor := "restitution", action := "be_ordered", object := "ordered", conditions := ["cross_reference_this_subsection", "recipient_this_paragraph", "scope_b"], exceptions := [], temporal := ["until_such_time_asm_the_sentencing_commission_promulgates_guidelines_pursuant"] }

theorem shardTransport2452 :
    readRule rule = ("F", "restitution",
      "be_ordered", "ordered",
      ["cross_reference_this_subsection", "recipient_this_paragraph", "scope_b"], [],
      ["until_such_time_asm_the_sentencing_commission_promulgates_guidelines_pursuant"]) := rfl

#print axioms shardTransport2452
end ca45ce3ef

-- Registration of usc:us:18:3663 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3663
