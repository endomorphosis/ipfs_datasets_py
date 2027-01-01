-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a223d92a3a31686a6c090d76deb50d839b0ca125f570daaf58b4bf4ab046219
-- 26 U.S.C. § 1244 (kernel_status=pass)
namespace c4457e7a8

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_substituted", object := "substituted", conditions := ["adjunct_0b84f473fa9c", "adjunct_2ddb75738fea", "condition_1cb725c54829", "condition_37d0c826de64", "condition_bde416c3b547", "locative_0ada94b2bd2e", "locative_136ac63daad1", "object_qualifier_ef783a038ca7", "purpose_01121dcf7434", "purpose_020f7c2ad8e7", "purpose_08c2ede03ffb", "purpose_461704b9f4ca", "purpose_e007ed2e6966", "recipient_78783e6ae676", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_such_date", "before_such_date_alt_ii", "before_such_date_the_period_such_corporation_hasm_beenm", "before_the_date_the_loss"] }

theorem shardTransport431 :
    readRule rule = ("O", "rules",
      "be_substituted", "substituted",
      ["adjunct_0b84f473fa9c", "adjunct_2ddb75738fea", "condition_1cb725c54829", "condition_37d0c826de64", "condition_bde416c3b547", "locative_0ada94b2bd2e", "locative_136ac63daad1", "object_qualifier_ef783a038ca7", "purpose_01121dcf7434", "purpose_020f7c2ad8e7", "purpose_08c2ede03ffb", "purpose_461704b9f4ca", "purpose_e007ed2e6966", "recipient_78783e6ae676", "scope_0e77e68ba547"], [],
      ["before_such_date", "before_such_date_alt_ii", "before_such_date_the_period_such_corporation_hasm_beenm", "before_the_date_the_loss"]) := rfl

#print axioms shardTransport431
end c4457e7a8

-- Original draft: clause:sha256:1f2a4e30565d55317e96aa4374ba047c42be7b554c03cd87521ae01a5c0a8822
-- 26 U.S.C. § 1244 (kernel_status=pass)
namespace c6d5864fc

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

def rule : ConstitutiveRule := { preamble := "Small business corporation defined (A) In general For purposes of this section, a corporation", verb := "shall be treated", complement := "as a small business corporation if the aggregate amount of money and other property received by the corporation for stock, as a contribution to capital, and as paid-in surplus, does not exceed $1,000,000", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport432 :
    readConstitutive rule = ("Small business corporation defined (A) In general For purposes of this section, a corporation", "shall be treated", "as a small business corporation if the aggregate amount of money and other property received by the corporation for stock, as a contribution to capital, and as paid-in surplus, does not exceed $1,000,000", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport432
end c6d5864fc

-- Original draft: clause:sha256:334196121a618e3dd7590b623f08682f8a72b386a331e0c281161e81c0f787c8
-- 26 U.S.C. § 1244 (kernel_status=pass)
namespace c32aaa2ca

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

def rule : ConstitutiveRule := { preamble := "Relationship to net operating loss deduction For purposes of section 172 (relating to the net operating loss deduction), any amount of loss treated by reason of this section as an ordinary loss", verb := "shall be treated", complement := "as attributable to a trade or business of the taxpayer", scope := ["(3)"], crossRefs := ["section 172", "this section"] }

theorem shardTransport438 :
    readConstitutive rule = ("Relationship to net operating loss deduction For purposes of section 172 (relating to the net operating loss deduction), any amount of loss treated by reason of this section as an ordinary loss", "shall be treated", "as attributable to a trade or business of the taxpayer", ["(3)"], ["section 172", "this section"]) := rfl

#print axioms shardTransport438
end c32aaa2ca

-- Original draft: clause:sha256:539c9f197a93c2be36cc34b2c2865cf7904c7e4e824be1b09725a05ea3c9894e
-- 26 U.S.C. § 1244 (kernel_status=pass)
namespace c85091476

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport439
end c85091476

-- Original draft: clause:sha256:97a68aa0846cd7d362ea81d604e1183698c9a5fcdc803a3c064529ce285f0884
-- 26 U.S.C. § 1244 (kernel_status=pass)
namespace cd239ea27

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraphs (1)(C) and (3)(A) of subsection (c), a successor corporation in a reorganization described in section 368(a)(1)(F)", verb := "shall be treated", complement := "as the same corporation as its predecessor", scope := [], crossRefs := ["section 368(a)(1)(f)"] }

theorem shardTransport437 :
    readConstitutive rule = ("For purposes of paragraphs (1)(C) and (3)(A) of subsection (c), a successor corporation in a reorganization described in section 368(a)(1)(F)", "shall be treated", "as the same corporation as its predecessor", [], ["section 368(a)(1)(f)"]) := rfl

#print axioms shardTransport437
end cd239ea27

-- Original draft: clause:sha256:bd0d1eb1871617ab061aeb149c50d4e68df83f3989417f9ac98bc0d80a199614
-- 26 U.S.C. § 1244 (kernel_status=pass)
namespace c168da25c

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

def rule : CanonicalRule := { modality := "O", actor := "determination_under_the_preceding_sentence", action := "be", object := "made_as_of_the_time_the_property_was_received_by_the_corporation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "determination_under_the_preceding_sentence",
      "be", "made_as_of_the_time_the_property_was_received_by_the_corporation",
      [], [],
      []) := rfl

#print axioms shardTransport434
end c168da25c

-- Original draft: clause:sha256:e5270285a37f4f03754c79f71a1cabb05a468be55759d8d5d9e0bf7e39f14af4
-- 26 U.S.C. § 1244 (kernel_status=pass)
namespace c0cc70f25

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_limitations_on_amount", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_94d455797d47", "actor_qualifier_1797f261f8fd", "actor_qualifier_53c7e60a02c0", "adjunct_1ed83b5e2e06", "condition_e4f9b0dc8d67", "locative_5cc5e04d4c71", "locative_86984f7fc952", "locative_e241ff6facee", "manner_3707207a3816", "manner_b288a65caffd", "purpose_31d5cd285b11", "purpose_4b1d9da3aecd", "recipient_67daaf43c69d", "recipient_e94e4e54f2cf", "scope_77cabbc309c4"], exceptions := [], temporal := ["before_the_exchange_exceeded_its_fair_market_value_at_such_time_then"] }

theorem shardTransport435 :
    readRule rule = ("O", "special_rules_1_limitations_on_amount",
      "be_reduced", "reduced",
      ["actor_coordination_94d455797d47", "actor_qualifier_1797f261f8fd", "actor_qualifier_53c7e60a02c0", "adjunct_1ed83b5e2e06", "condition_e4f9b0dc8d67", "locative_5cc5e04d4c71", "locative_86984f7fc952", "locative_e241ff6facee", "manner_3707207a3816", "manner_b288a65caffd", "purpose_31d5cd285b11", "purpose_4b1d9da3aecd", "recipient_67daaf43c69d", "recipient_e94e4e54f2cf", "scope_77cabbc309c4"], [],
      ["before_the_exchange_exceeded_its_fair_market_value_at_such_time_then"]) := rfl

#print axioms shardTransport435
end c0cc70f25

-- Original draft: clause:sha256:eb6e045d9de309fc91c73f29215d67d45d1adeabea844ed7dda3d45a574f6939
-- 26 U.S.C. § 1244 (kernel_status=pass)
namespace cc5bc793c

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

def rule : CanonicalRule := { modality := "O", actor := "amount_taken_into_account", action := "be_the", object := "amount_equal", conditions := ["adjunct_respect", "locative_account", "manner_any_liability", "manner_corporation", "purpose_determining_gain_reduced", "purpose_purposes_of_subparagraph_a_the_amount_taken", "recipient_adjusted_basis", "recipient_any_property", "recipient_corporation_of_such_property", "recipient_property", "recipient_whichm_the_property_wasm_subject_alt_whichm_wasm_assumed", "scope_b"], exceptions := ["exception_money"], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "amount_taken_into_account",
      "be_the", "amount_equal",
      ["adjunct_respect", "locative_account", "manner_any_liability", "manner_corporation", "purpose_determining_gain_reduced", "purpose_purposes_of_subparagraph_a_the_amount_taken", "recipient_adjusted_basis", "recipient_any_property", "recipient_corporation_of_such_property", "recipient_property", "recipient_whichm_the_property_wasm_subject_alt_whichm_wasm_assumed", "scope_b"], ["exception_money"],
      []) := rfl

#print axioms shardTransport433
end cc5bc793c

-- Original draft: clause:sha256:fea150c9814321a92512db005385d4e3b2916fd8fcf9d14110eaf4206b989802
-- 26 U.S.C. § 1244 (kernel_status=pass)
namespace c38b0b6e0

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

def rule : ConstitutiveRule := { preamble := "Increases in basis In computing the amount of the loss on stock for purposes of this section, any increase in the basis of such stock (through contributions to the capital of the corporation, or otherwise)", verb := "shall be treated", complement := "as allocable to stock which is not section 1244 stock", scope := ["(B)"], crossRefs := ["section 1244", "this section"] }

theorem shardTransport436 :
    readConstitutive rule = ("Increases in basis In computing the amount of the loss on stock for purposes of this section, any increase in the basis of such stock (through contributions to the capital of the corporation, or otherwise)", "shall be treated", "as allocable to stock which is not section 1244 stock", ["(B)"], ["section 1244", "this section"]) := rfl

#print axioms shardTransport436
end c38b0b6e0

-- Registration of usc:us:26:1244 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1244
