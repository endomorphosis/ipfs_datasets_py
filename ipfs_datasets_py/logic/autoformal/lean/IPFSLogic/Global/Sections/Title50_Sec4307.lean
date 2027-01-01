-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1547adedfbb9b59ea43524df35ea995548d031b651630242ee312c2737d23680
-- 50 U.S.C. § 4307 (kernel_status=pass)
namespace c3e6e2a9e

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_prosecution_under_proof", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_431f7cbac611", "actor_qualifier_c1d33a9c5eb7", "object_qualifier_fd425ca83a88", "recipient_2a48e8efe0f0", "recipient_cf0d8b0de44a"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport3024 :
    readRule rule = ("O", "in_any_prosecution_under_proof",
      "be_prima", "facie_evidence",
      ["actor_qualifier_431f7cbac611", "actor_qualifier_c1d33a9c5eb7", "object_qualifier_fd425ca83a88", "recipient_2a48e8efe0f0", "recipient_cf0d8b0de44a"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport3024
end c3e6e2a9e

-- Original draft: clause:sha256:5626bdc63d69b05085b218031feda34aa4d9f7d523c6b7477abb21a4ba779e00
-- 50 U.S.C. § 4307 (kernel_status=pass)
namespace c448125a8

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "extend", object := "time", conditions := ["manner_this_section", "purpose_additional_period_non_exceeding_ninety_days", "purpose_filing_the_lists_alt_reports_required"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("P", "president",
      "extend", "time",
      ["manner_this_section", "purpose_additional_period_non_exceeding_ninety_days", "purpose_filing_the_lists_alt_reports_required"], [],
      []) := rfl

#print axioms shardTransport3020
end c448125a8

-- Original draft: clause:sha256:6d2b2b49bd0a68939e39b68d2bf809fef8cee3732c7d89038c8a02f7a641ed30
-- 50 U.S.C. § 4307 (kernel_status=pass)
namespace cf98ca4cf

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be deemed", complement := "to authorize the prosecution of any suit or action at law or in equity in any court within the United States by an enemy or ally of enemy prior to the end of the war, except as provided in : Provided, however , That an enemy or ally of enemy licensed to do business under this chapter may prosecute and maintain any such suit or action so far as the same arises solely out of the business transacted within the United States under such license and so long as such license remains in full force and effect: And provided further , That an enemy or ally of enemy may defend by counsel any suit in equity or action at law which may be brought against him", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3022 :
    readConstitutive rule = ("Nothing in this chapter", "shall be deemed", "to authorize the prosecution of any suit or action at law or in equity in any court within the United States by an enemy or ally of enemy prior to the end of the war, except as provided in : Provided, however , That an enemy or ally of enemy licensed to do business under this chapter may prosecute and maintain any such suit or action so far as the same arises solely out of the business transacted within the United States under such license and so long as such license remains in full force and effect: And provided further , That an enemy or ally of enemy may defend by counsel any suit in equity or action at law which may be brought against him", [], ["this chapter"]) := rfl

#print axioms shardTransport3022
end cf98ca4cf

-- Original draft: clause:sha256:6f15397b9f6f62ff19d0bf3c124d3c2d218e5e997f81c77c10d43b93db29e493
-- 50 U.S.C. § 4307 (kernel_status=pass)
namespace c2b620f45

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

def rule : CanonicalRule := { modality := "O", actor := "receipt", action := "be_prima", object := "facie_defense", conditions := ["actor_qualifier_09955d9323e4", "actor_qualifier_91b67c306e0c", "adjunct_567ae52cd528", "locative_691781722aa7", "locative_f46f75654a0f", "manner_e13cace670b2", "recipient_90ba37078aa1", "recipient_d73f02c04f2f", "recipient_df583d90cf83"], exceptions := [], temporal := [] }

theorem shardTransport3023 :
    readRule rule = ("O", "receipt",
      "be_prima", "facie_defense",
      ["actor_qualifier_09955d9323e4", "actor_qualifier_91b67c306e0c", "adjunct_567ae52cd528", "locative_691781722aa7", "locative_f46f75654a0f", "manner_e13cace670b2", "recipient_90ba37078aa1", "recipient_d73f02c04f2f", "recipient_df583d90cf83"], [],
      []) := rfl

#print axioms shardTransport3023
end c2b620f45

-- Original draft: clause:sha256:9f882d19e5194bbc80d1b963dd594ef5e4227e6dc87938414d0bd99bcc17d028
-- 50 U.S.C. § 4307 (kernel_status=pass)
namespace c9335b609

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment_conveyance_transfer_assignment_alt_delivery", action := "be_a", object := "full_acquittance_plus_discharge", conditions := ["actor_qualifier_made_toward_the_alien_property_custodian_hereunder", "actor_qualifier_of_money_alt_property", "purpose_all_purposes_of_the_obligation_of_the_person_making_the_same", "recipient_extent_of_same"], exceptions := [], temporal := [] }

theorem shardTransport3025 :
    readRule rule = ("O", "any_payment_conveyance_transfer_assignment_alt_delivery",
      "be_a", "full_acquittance_plus_discharge",
      ["actor_qualifier_made_toward_the_alien_property_custodian_hereunder", "actor_qualifier_of_money_alt_property", "purpose_all_purposes_of_the_obligation_of_the_person_making_the_same", "recipient_extent_of_same"], [],
      []) := rfl

#print axioms shardTransport3025
end c9335b609

-- Original draft: clause:sha256:d25d7fd1b1f756635b5f681fbd5bb057d087ca0c635d28d5908d45b8aa47205f
-- 50 U.S.C. § 4307 (kernel_status=pass)
namespace cca625189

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be deemed", complement := "to prevent payment of money belonging or owing to an enemy or ally of enemy to a person within the United States not an enemy or ally of enemy, for the benefit of such person or of any other person within the United States, not an enemy or ally of enemy, if the funds so paid shall have been received prior to the beginning of the war and such payments arise out of transactions entered into prior to the beginning of the war, and not in contemplation thereof: Provided , That such payment shall not be made without the license of the President, general or special, as provided in this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3021 :
    readConstitutive rule = ("Nothing in this chapter", "shall be deemed", "to prevent payment of money belonging or owing to an enemy or ally of enemy to a person within the United States not an enemy or ally of enemy, for the benefit of such person or of any other person within the United States, not an enemy or ally of enemy, if the funds so paid shall have been received prior to the beginning of the war and such payments arise out of transactions entered into prior to the beginning of the war, and not in contemplation thereof: Provided , That such payment shall not be made without the license of the President, general or special, as provided in this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport3021
end cca625189

-- Registration of usc:us:50:4307 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4307
