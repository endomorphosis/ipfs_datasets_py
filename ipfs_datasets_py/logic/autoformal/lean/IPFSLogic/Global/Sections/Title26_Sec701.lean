-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68bd9787f6646d2bf86ceed286a517da701d59c667cf5d916982877c99d55e28
-- 26 U.S.C. § 701 (kernel_status=pass)
namespace c8b66ff30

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

def rule : CanonicalRule := { modality := "F", actor := "partnership_asm_such", action := "be_subject", object := "subject", conditions := ["manner_this_chapter", "recipient_income_tax_imposed"], exceptions := [], temporal := [] }

theorem shardTransport9494 :
    readRule rule = ("F", "partnership_asm_such",
      "be_subject", "subject",
      ["manner_this_chapter", "recipient_income_tax_imposed"], [],
      []) := rfl

#print axioms shardTransport9494
end c8b66ff30

-- Original draft: clause:sha256:ed6cc6f73ab61b34833d99ef1b88e91cfe1cc496ff3014a88c684976127784c5
-- 26 U.S.C. § 701 (kernel_status=pass)
namespace c98f5652b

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

def rule : CanonicalRule := { modality := "O", actor := "persons_carrying_on_business_asm_partners", action := "be_liable", object := "liable", conditions := ["locative_their_separate_alt_individual_capacities", "purpose_income_tax_only"], exceptions := [], temporal := [] }

theorem shardTransport9495 :
    readRule rule = ("O", "persons_carrying_on_business_asm_partners",
      "be_liable", "liable",
      ["locative_their_separate_alt_individual_capacities", "purpose_income_tax_only"], [],
      []) := rfl

#print axioms shardTransport9495
end c98f5652b

-- Registration of usc:us:26:701 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec701
