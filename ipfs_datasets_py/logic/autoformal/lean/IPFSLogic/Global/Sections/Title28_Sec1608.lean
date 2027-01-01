-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002a8d438ed13453935bbebf50ebcc940488021f8fd518191036ac3ac1bbdf1f
-- 28 U.S.C. § 1608 (kernel_status=pass)
namespace c8a44e8b7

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_any_such_default_judgment", "locative_manner_prescribed", "locative_this_section", "purpose_service", "recipient_foreign_state_alt_political_subdivision"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "copy",
      "be_sent", "sent",
      ["actor_qualifier_of_any_such_default_judgment", "locative_manner_prescribed", "locative_this_section", "purpose_service", "recipient_foreign_state_alt_political_subdivision"], [],
      []) := rfl

#print axioms shardTransport508
end c8a44e8b7

-- Original draft: clause:sha256:5eeeaca7b409fcb99c10359daccc67e3047b02fcd652b727b0d4e542e09afadc
-- 28 U.S.C. § 1608 (kernel_status=pass)
namespace c872549a3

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

def rule : CanonicalRule := { modality := "F", actor := "judgment_by_default", action := "be_entered", object := "entered", conditions := ["manner_court", "manner_evidence_satisfactory", "object_qualifier_alt_an_agency_alt_instrumentality_of_a_foreign_state", "object_qualifier_of_the_united_states_alt_of_a_state_cb980411", "recipient_court", "recipient_relief", "scope_e"], exceptions := ["exception_claimant_establishes_his_claim_alt_right", "exception_claimant_establishes_his_claim_alt_right_toward_relief_7b5a5542"], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("F", "judgment_by_default",
      "be_entered", "entered",
      ["manner_court", "manner_evidence_satisfactory", "object_qualifier_alt_an_agency_alt_instrumentality_of_a_foreign_state", "object_qualifier_of_the_united_states_alt_of_a_state_cb980411", "recipient_court", "recipient_relief", "scope_e"], ["exception_claimant_establishes_his_claim_alt_right", "exception_claimant_establishes_his_claim_alt_right_toward_relief_7b5a5542"],
      []) := rfl

#print axioms shardTransport507
end c872549a3

-- Original draft: clause:sha256:616fd183370330410caf576b502bee32e8e8ed03a0bdb37cbf74cb3ed495476c
-- 28 U.S.C. § 1608 (kernel_status=pass)
namespace ca291e10c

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_made", object := "upon_an_agency_alt_instrumentality_of_a_foreign_state_1", conditions := ["adjunct_a1a6b567ecd1", "adjunct_ad7d671597a4", "adjunct_e77f89ae2f4d", "condition_312fb04519a1", "condition_5e5aff67dd1c", "condition_e7c73329956c", "condition_e9be1a7264e3", "locative_0509a8d43aab", "locative_12dc839958d5", "locative_a7247e5a39f2", "locative_d711a3c39b67", "manner_058bb4138d7f", "manner_477db1db2bd6", "manner_52336bf86149", "manner_5feae48b86d9", "manner_7cfff89cf5da", "manner_922e288e336d", "manner_9720137c4e31", "manner_adad4abb6f1b", "manner_b16014a6ca00", "manner_c938efdf2692", "manner_cf386a6000f6", "purpose_284c00dfaf79", "recipient_57a721e245a6", "recipient_7bc69227020e", "recipient_936b1e173f21", "recipient_b71a2184a9ba", "recipient_cc9b9e2daaed", "recipient_d21ea69706b1", "recipient_e1f68dd84dfd", "recipient_fcdd5fda7436", "recipient_fdaf3d576c29", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "service",
      "be_made", "upon_an_agency_alt_instrumentality_of_a_foreign_state_1",
      ["adjunct_a1a6b567ecd1", "adjunct_ad7d671597a4", "adjunct_e77f89ae2f4d", "condition_312fb04519a1", "condition_5e5aff67dd1c", "condition_e7c73329956c", "condition_e9be1a7264e3", "locative_0509a8d43aab", "locative_12dc839958d5", "locative_a7247e5a39f2", "locative_d711a3c39b67", "manner_058bb4138d7f", "manner_477db1db2bd6", "manner_52336bf86149", "manner_5feae48b86d9", "manner_7cfff89cf5da", "manner_922e288e336d", "manner_9720137c4e31", "manner_adad4abb6f1b", "manner_b16014a6ca00", "manner_c938efdf2692", "manner_cf386a6000f6", "purpose_284c00dfaf79", "recipient_57a721e245a6", "recipient_7bc69227020e", "recipient_936b1e173f21", "recipient_b71a2184a9ba", "recipient_cc9b9e2daaed", "recipient_d21ea69706b1", "recipient_e1f68dd84dfd", "recipient_fcdd5fda7436", "recipient_fdaf3d576c29", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport504
end ca291e10c

-- Original draft: clause:sha256:6f489c322a6af67dca0deefd6fdbf792c6602a890cdc968283d59bac4f66b153
-- 28 U.S.C. § 1608 (kernel_status=pass)
namespace c1d03834e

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

def rule : CanonicalRule := { modality := "O", actor := "alt_an_agency_alt_instrumentality", action := "serve", object := "answer_alt_other_responsive_pleading", conditions := ["actor_qualifier_of_a_foreign_state", "cross_reference_this_section", "recipient_complaint", "scope_d", "scope_in_any_action_brought_in_a_court_of_d89380f8"], exceptions := [], temporal := ["after_service_hasm_beenm_made", "within_sixty_days"] }

theorem shardTransport506 :
    readRule rule = ("O", "alt_an_agency_alt_instrumentality",
      "serve", "answer_alt_other_responsive_pleading",
      ["actor_qualifier_of_a_foreign_state", "cross_reference_this_section", "recipient_complaint", "scope_d", "scope_in_any_action_brought_in_a_court_of_d89380f8"], [],
      ["after_service_hasm_beenm_made", "within_sixty_days"]) := rfl

#print axioms shardTransport506
end c1d03834e

-- Original draft: clause:sha256:8fe44c1ae0f3105aab61b71423c9439e13ef799bd35c9ed64e061d3b65823936
-- 28 U.S.C. § 1608 (kernel_status=pass)
namespace cf5379c07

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

def rule : DefinitionRule := { terms := ["notice of suit"], verb := "shall mean", body := "a notice addressed to a foreign state and in a form prescribed by the Secretary of State by regulation", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport503 :
    readDefinition rule = (["notice of suit"], "shall mean", "a notice addressed to a foreign state and in a form prescribed by the Secretary of State by regulation", ["As used in this subsection"], []) := rfl

#print axioms shardTransport503
end cf5379c07

-- Original draft: clause:sha256:ad2c33b8741b5a08c4ffb676ede7376a6222f8b6d67b49c5abb3ebe7ebe435bc
-- 28 U.S.C. § 1608 (kernel_status=pass)
namespace c645fe422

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

def rule : ConstitutiveRule := { preamble := "Service", verb := "shall be deemed", complement := "to have been made— (1) in the case of service under subsection (a)(4), as of the date of transmittal indicated in the certified copy of the diplomatic note; and (2) in any other case under this section, as of the date of receipt indicated in the certification, signed and returned postal receipt, or other proof of service applicable to the method of service employed", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport505 :
    readConstitutive rule = ("Service", "shall be deemed", "to have been made— (1) in the case of service under subsection (a)(4), as of the date of transmittal indicated in the certified copy of the diplomatic note; and (2) in any other case under this section, as of the date of receipt indicated in the certification, signed and returned postal receipt, or other proof of service applicable to the method of service employed", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport505
end c645fe422

-- Registration of usc:us:28:1608 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1608
