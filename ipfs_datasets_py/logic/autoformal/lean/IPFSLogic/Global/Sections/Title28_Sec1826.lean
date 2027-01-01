-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1826
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e6d27c16fa984a173d276b87f3a5d6a31d17141617cf4a1652ea0a199f4c7f5
-- 28 U.S.C. § 1826 (kernel_status=pass)
namespace c166f911e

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

def rule : CanonicalRule := { modality := "O", actor := "any_appeal", action := "be_disposed", object := "of", conditions := ["adjunct_filing_of_such_appeal", "adjunct_order_of_confinement", "cross_reference_this_section", "object_qualifier_asm_soon_asm_practicable_but"], exceptions := [], temporal := ["within_thirty_days"] }

theorem shardTransport662 :
    readRule rule = ("O", "any_appeal",
      "be_disposed", "of",
      ["adjunct_filing_of_such_appeal", "adjunct_order_of_confinement", "cross_reference_this_section", "object_qualifier_asm_soon_asm_practicable_but"], [],
      ["within_thirty_days"]) := rfl

#print axioms shardTransport662
end c166f911e

-- Original draft: clause:sha256:904757244ae72c6142aa74e5de484313054cceb3556b01c560afd186985ee636
-- 28 U.S.C. § 1826 (kernel_status=pass)
namespace c36a9777b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_65733c622955", "adjunct_34ecc2a57c90", "adjunct_43f2561a7c45", "locative_0408c7709af1", "purpose_cddc090081f4", "recipient_1610c40a4295", "recipient_2ad5cbca5190", "recipient_b03533ad807a", "recipient_ef97ccb6f17d", "recipient_f1d0ca5c0860", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_65733c622955", "adjunct_34ecc2a57c90", "adjunct_43f2561a7c45", "locative_0408c7709af1", "purpose_cddc090081f4", "recipient_1610c40a4295", "recipient_2ad5cbca5190", "recipient_b03533ad807a", "recipient_ef97ccb6f17d", "recipient_f1d0ca5c0860", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport663
end c36a9777b

-- Original draft: clause:sha256:a0fbedee68f06d87ad845543c89b79403fb8a3eb0e860078d36f62b2ce23aac5
-- 28 U.S.C. § 1826 (kernel_status=pass)
namespace c27aff9f4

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

def rule : CanonicalRule := { modality := "F", actor := "person_confined_pursuant_toward_subsection_a", action := "be_admitted", object := "admitted", conditions := ["actor_qualifier_638ecc269cbc", "adjunct_ca93d389f4c6", "condition_880fc81354c4", "condition_f60dc4ad8fd8", "manner_9ce7db438037", "purpose_0d5565b0392b", "purpose_984db35593a3", "recipient_f71e71789a23", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("F", "person_confined_pursuant_toward_subsection_a",
      "be_admitted", "admitted",
      ["actor_qualifier_638ecc269cbc", "adjunct_ca93d389f4c6", "condition_880fc81354c4", "condition_f60dc4ad8fd8", "manner_9ce7db438037", "purpose_0d5565b0392b", "purpose_984db35593a3", "recipient_f71e71789a23", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport661
end c27aff9f4

-- Registration of usc:us:28:1826 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1826
