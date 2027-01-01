-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68ec3cb57f3cde6e142b67b048949a428baf218fe701bdb97392d35bde893805
-- 46 U.S.C. § 31109 (kernel_status=pass)
namespace c8306f2d2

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "from_any_money", conditions := ["locative_treasury_appropriated", "purpose_purpose"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "payment",
      "be_made", "from_any_money",
      ["locative_treasury_appropriated", "purpose_purpose"], [],
      []) := rfl

#print axioms shardTransport648
end c8306f2d2

-- Original draft: clause:sha256:a25c0f4a1bed4c7c75e659b2e60eb95f8b5fbb02eae14b79da3bb85c5d76381d
-- 46 U.S.C. § 31109 (kernel_status=pass)
namespace cb843c38a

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

def rule : CanonicalRule := { modality := "O", actor := "proper_accounting_officer", action := "pay", object := "final_judgment_arbitration_award_alt_settlement", conditions := ["actor_qualifier_of_the_united_states", "adjunct_presentation_of_an_authenticated_copy", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "proper_accounting_officer",
      "pay", "final_judgment_arbitration_award_alt_settlement",
      ["actor_qualifier_of_the_united_states", "adjunct_presentation_of_an_authenticated_copy", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport647
end cb843c38a

-- Registration of usc:us:46:31109 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31109
