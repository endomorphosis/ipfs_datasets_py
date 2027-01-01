-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b075b7899843cd9b61df444e2e012e5f58a22a4ce3839366a7075d7ad4f46a
-- 31 U.S.C. § 9303 (kernel_status=pass)
namespace c0efd2b9c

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_obligation_given_instead", action := "be_returned", object := "returned", conditions := ["actor_qualifier_of_a_surety_bond", "condition_security_ism_none_longer_required", "condition_when_security_ism_none_longer_required", "recipient_person_giving_the_obligation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2579 :
    readRule rule = ("O", "eligible_obligation_given_instead",
      "be_returned", "returned",
      ["actor_qualifier_of_a_surety_bond", "condition_security_ism_none_longer_required", "condition_when_security_ism_none_longer_required", "recipient_person_giving_the_obligation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2579
end c0efd2b9c

-- Original draft: clause:sha256:2164bc6e5f1f9b30f6ad6786024093247576d0020a56414712199c91ffb91604
-- 31 U.S.C. § 9303 (kernel_status=pass)
namespace cb01714b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_bank_alt_depositary", action := "issue", object := "receipt", conditions := ["object_qualifier_thatm_describes_the_obligation_deposited", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("O", "secretary_bank_alt_depositary",
      "issue", "receipt",
      ["object_qualifier_thatm_describes_the_obligation_deposited", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2578
end cb01714b8

-- Original draft: clause:sha256:353128b489c2793b6f53f2dd76e49ac5f530b582560951601e6c394bb0df6112
-- 31 U.S.C. § 9303 (kernel_status=pass)
namespace c0787aec6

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

def rule : EnumeratedObligationRule := { preamble := "The obligation", verb := "shall", items := ["(1) be given to the official having authority to approve the surety bond", "(2) as determined by the Secretary of the Treasury, have a market value that is equal to or greater than the amount of the required surety bond", "(3) authorize the official receiving the obligation to collect or sell the obligation if the person defaults on a required condition"], scope := [], crossRefs := [] }

theorem shardTransport2577 :
    readEnumerated rule = ("The obligation", "shall", ["(1) be given to the official having authority to approve the surety bond", "(2) as determined by the Secretary of the Treasury, have a market value that is equal to or greater than the amount of the required surety bond", "(3) authorize the official receiving the obligation to collect or sell the obligation if the person defaults on a required condition"], [], []) := rfl

#print axioms shardTransport2577
end c0787aec6

-- Original draft: clause:sha256:75490b4863e379f41d663f85c6184cd31a3a1b3ae6294726156fffd1c069c470
-- 31 U.S.C. § 9303 (kernel_status=pass)
namespace cbbd556db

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_limiting_the_effect", conditions := ["object_qualifier_of_this_section", "purpose_toward_avoid_frequent_substitution_of_eligible_obligations", "recipient_eligible_obligation_maturing_more_thanm_one_year", "scope_f"], exceptions := [], temporal := ["after_the_date_the_obligation_ism_given_asm_security"] }

theorem shardTransport2580 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_limiting_the_effect",
      ["object_qualifier_of_this_section", "purpose_toward_avoid_frequent_substitution_of_eligible_obligations", "recipient_eligible_obligation_maturing_more_thanm_one_year", "scope_f"], [],
      ["after_the_date_the_obligation_ism_given_asm_security"]) := rfl

#print axioms shardTransport2580
end cbbd556db

-- Original draft: clause:sha256:f2334af6720207b09c7626f8e9f12310cf132aee243a835a33c92e75e7c4cebf
-- 31 U.S.C. § 9303 (kernel_status=pass)
namespace ca67ba15e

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "give", object := "eligible_obligation", conditions := ["condition_cond_a_person_ism_required_under_a_law_d3acf4e8", "object_qualifier_asm_security_instead_of_a_surety_bond", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("P", "person",
      "give", "eligible_obligation",
      ["condition_cond_a_person_ism_required_under_a_law_d3acf4e8", "object_qualifier_asm_security_instead_of_a_surety_bond", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2576
end ca67ba15e

-- Registration of usc:us:31:9303 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9303
