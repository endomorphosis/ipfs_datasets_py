-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043d7af9904e706c9e192058a2d744657e3c918470b2583d8eb4c51b2e46af1b
-- 26 U.S.C. § 5044 (kernel_status=pass)
namespace c26140363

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_on", object := "applicant", conditions := ["actor_qualifier_of_proof_in_all_such_cases"], exceptions := [], temporal := [] }

theorem shardTransport6788 :
    readRule rule = ("O", "burden",
      "be_on", "applicant",
      ["actor_qualifier_of_proof_in_all_such_cases"], [],
      []) := rfl

#print axioms shardTransport6788
end c26140363

-- Original draft: clause:sha256:18b1b563147fa839548e6fd1b09ad6175f87a2912111334cc707e45e62b4d1c8
-- 26 U.S.C. § 5044 (kernel_status=pass)
namespace c9ea928d6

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_wine_returned_toward_bond_all_provisions_of_this_chapter_applicable", "adjunct_premises_of_a_bonded_wine_cellar_plus", "locative_bond", "recipient_bond_under_the_provisions_of_this_section", "recipient_removals_thereof", "recipient_wine", "recipient_wine_returned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6789 :
    readRule rule = ("O", "status",
      "be_applicable", "applicable",
      ["actor_qualifier_of_wine_returned_toward_bond_all_provisions_of_this_chapter_applicable", "adjunct_premises_of_a_bonded_wine_cellar_plus", "locative_bond", "recipient_bond_under_the_provisions_of_this_section", "recipient_removals_thereof", "recipient_wine", "recipient_wine_returned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6789
end c9ea928d6

-- Registration of usc:us:26:5044 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5044
