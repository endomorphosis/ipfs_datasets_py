-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2803ec159b71aed3c925f8551aaeb7bfd45d7237472cd4e703b1e1a6a90437af
-- 31 U.S.C. § 5364 (kernel_status=pass)
namespace c84e1eac9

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_identifies_plus_blocks_a_transaction_prevents_alt_ad7213e9", "adjunct_policies_plus_procedures_of_the_payment_system", "adjunct_regulations_prescribed", "adjunct_transaction_alt_otherwisem_refuses", "cross_reference_a", "locative_connection", "locative_effort", "locative_reliance", "purpose_such_action", "recipient_any_party", "recipient_be_a_restricted_transaction_alt_3_asm_a_a12a485a", "recipient_comply", "recipient_honor_a_transaction_1_thatm_ism_a_restricted_7bc74176", "scope_d", "scope_none_liability_for_blocking_alt_refusing_toward_honor_restricted_transactions"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("F", "person",
      "be_liable", "liable",
      ["actor_qualifier_thatm_identifies_plus_blocks_a_transaction_prevents_alt_ad7213e9", "adjunct_policies_plus_procedures_of_the_payment_system", "adjunct_regulations_prescribed", "adjunct_transaction_alt_otherwisem_refuses", "cross_reference_a", "locative_connection", "locative_effort", "locative_reliance", "purpose_such_action", "recipient_any_party", "recipient_be_a_restricted_transaction_alt_3_asm_a_a12a485a", "recipient_comply", "recipient_honor_a_transaction_1_thatm_ism_a_restricted_7bc74176", "scope_d", "scope_none_liability_for_blocking_alt_refusing_toward_honor_restricted_transactions"], [],
      []) := rfl

#print axioms shardTransport2012
end c84e1eac9

-- Original draft: clause:sha256:30419f7506a39460052c817682701a8b41ef9d3fb0cc98e7a462aedc797f0448
-- 31 U.S.C. § 5364 (kernel_status=pass)
namespace cc06b1521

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_board", action := "prescribe", object := "regulations_whichm_the_secretary_plus_the_board_jointly_determine", conditions := ["actor_qualifier_70fabdbe7c1c", "adjunct_1cd185cee422", "locative_747142825ebf", "locative_9f9668a55c59", "locative_f113863daf30", "manner_7010548f546d", "manner_ff3406c48cdb", "recipient_3c5d5ddf94ac", "recipient_61cc4ae387fb", "recipient_662eee43e53d", "recipient_66a522d1e9d8", "recipient_752f67941c1a", "scope_932d0178c8b1", "scope_f89bf797c3b1", "temporal_1d935b2a841f"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "secretary_plus_the_board",
      "prescribe", "regulations_whichm_the_secretary_plus_the_board_jointly_determine",
      ["actor_qualifier_70fabdbe7c1c", "adjunct_1cd185cee422", "locative_747142825ebf", "locative_9f9668a55c59", "locative_f113863daf30", "manner_7010548f546d", "manner_ff3406c48cdb", "recipient_3c5d5ddf94ac", "recipient_61cc4ae387fb", "recipient_662eee43e53d", "recipient_66a522d1e9d8", "recipient_752f67941c1a", "scope_932d0178c8b1", "scope_f89bf797c3b1", "temporal_1d935b2a841f"], [],
      []) := rfl

#print axioms shardTransport2009
end cc06b1521

-- Original draft: clause:sha256:7d00fc8394711802e4314320a469c1c6d7a79723dd9a9e4e6baf123dc045b558
-- 31 U.S.C. § 5364 (kernel_status=pass)
namespace c28155e9c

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

def rule : ConstitutiveRule := { preamble := "A financial transaction provider", verb := "shall be considered", complement := "to be in compliance with the regulations prescribed under subsection (a) if— (1) such person relies on and complies with the policies and procedures of a designated payment system of which it is a member or participant to— (A) identify and block restricted transactions; or (B) otherwise prevent or prohibit the acceptance of the products or services of the payment system, member, or participant in connection with restricted transactions; and (2) such policies and procedures of the designated payment system comply with the requirements of regulations prescribed under subsection (a)", scope := ["(c)", "Compliance With Payment System Policies and Procedures .—"], crossRefs := [] }

theorem shardTransport2011 :
    readConstitutive rule = ("A financial transaction provider", "shall be considered", "to be in compliance with the regulations prescribed under subsection (a) if— (1) such person relies on and complies with the policies and procedures of a designated payment system of which it is a member or participant to— (A) identify and block restricted transactions; or (B) otherwise prevent or prohibit the acceptance of the products or services of the payment system, member, or participant in connection with restricted transactions; and (2) such policies and procedures of the designated payment system comply with the requirements of regulations prescribed under subsection (a)", ["(c)", "Compliance With Payment System Policies and Procedures .—"], []) := rfl

#print axioms shardTransport2011
end c28155e9c

-- Original draft: clause:sha256:81745ac3d7e722de1cb3e39a06a1eb1ed75ab31531640a8cbf19ea5193ce5f4f
-- 31 U.S.C. § 5364 (kernel_status=pass)
namespace c96a37cde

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_enforced", object := "exclusively", conditions := ["adjunct_respect", "condition_jurisdiction_of_any_federal_functional_regulators_including_the_commission_asm_described", "condition_respective_jurisdiction_of_such_regulators", "cross_reference_section_505_a", "cross_reference_this_section", "locative_paragraph_1", "manner_1_the_federal_functional_regulators", "recipient_designated_payment_systems_plus_financial_transaction_providers", "recipient_designated_payment_systems_plus_financial_transaction_providers_non_otherwisem", "scope_e", "scope_regulatory_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("O", "requirements",
      "be_enforced", "exclusively",
      ["adjunct_respect", "condition_jurisdiction_of_any_federal_functional_regulators_including_the_commission_asm_described", "condition_respective_jurisdiction_of_such_regulators", "cross_reference_section_505_a", "cross_reference_this_section", "locative_paragraph_1", "manner_1_the_federal_functional_regulators", "recipient_designated_payment_systems_plus_financial_transaction_providers", "recipient_designated_payment_systems_plus_financial_transaction_providers_non_otherwisem", "scope_e", "scope_regulatory_enforcement"], [],
      []) := rfl

#print axioms shardTransport2013
end c96a37cde

-- Original draft: clause:sha256:b4d7ca2dca41031886f989c024152d9014bfa65ec1ca7892af43a7981c6b84fb
-- 31 U.S.C. § 5364 (kernel_status=pass)
namespace cd344cfa4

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

def rule : EnumeratedObligationRule := { preamble := "In prescribing regulations under subsection (a), the Secretary and the Board of Governors of the Federal Reserve System", verb := "shall", items := ["(1) identify types of policies and procedures, including nonexclusive examples, which would be deemed, as applicable, to be reasonably designed to identify and block or otherwise prevent or prohibit the acceptance of the products or services with respect to each type of restricted transaction", "(2) to the extent practical, permit any participant in a payment system to choose among alternative means of identifying and blocking, or otherwise preventing or prohibiting the acceptance of the products or services of the payment system or participant in connection with, restricted transactions", "(3) exempt certain restricted transactions or designated payment systems from any requirement imposed under such regulations, if the Secretary and the Board jointly find that it is not reasonably practical to identify and block, or otherwise prevent or prohibit the acceptance of, such transactions", "(4) ensure that transactions in connection with any activity excluded from the definition of unlawful internet gambling in subparagraph (B), (C), or (D)(i) of section 5362(10) are not blocked or otherwise prevented or prohibited by the prescribed regulations"], scope := ["(b)", "Requirements for Policies and Procedures .—"], crossRefs := ["section 5362(10)"] }

theorem shardTransport2010 :
    readEnumerated rule = ("In prescribing regulations under subsection (a), the Secretary and the Board of Governors of the Federal Reserve System", "shall", ["(1) identify types of policies and procedures, including nonexclusive examples, which would be deemed, as applicable, to be reasonably designed to identify and block or otherwise prevent or prohibit the acceptance of the products or services with respect to each type of restricted transaction", "(2) to the extent practical, permit any participant in a payment system to choose among alternative means of identifying and blocking, or otherwise preventing or prohibiting the acceptance of the products or services of the payment system or participant in connection with, restricted transactions", "(3) exempt certain restricted transactions or designated payment systems from any requirement imposed under such regulations, if the Secretary and the Board jointly find that it is not reasonably practical to identify and block, or otherwise prevent or prohibit the acceptance of, such transactions", "(4) ensure that transactions in connection with any activity excluded from the definition of unlawful internet gambling in subparagraph (B), (C), or (D)(i) of section 5362(10) are not blocked or otherwise prevented or prohibited by the prescribed regulations"], ["(b)", "Requirements for Policies and Procedures .—"], ["section 5362(10)"]) := rfl

#print axioms shardTransport2010
end cd344cfa4

-- Registration of usc:us:31:5364 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5364
