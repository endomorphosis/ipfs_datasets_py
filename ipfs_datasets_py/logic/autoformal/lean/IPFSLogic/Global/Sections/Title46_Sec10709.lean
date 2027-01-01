-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fec2ae2e7c222079be33d9e8525731d97c8e3c3a0c867cf18569e5d7b1abdf2
-- 46 U.S.C. § 10709 (kernel_status=pass)
namespace c205b2f70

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

def rule : CanonicalRule := { modality := "O", actor := "property", action := "deliver", object := "money_property_plus_wages", conditions := ["actor_coordination_plus_wages_arem_more_thanm_1_500_in_d3cc00f9", "condition_money", "recipient_legal_representative_of_the_seaman", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "property",
      "deliver", "money_property_plus_wages",
      ["actor_coordination_plus_wages_arem_more_thanm_1_500_in_d3cc00f9", "condition_money", "recipient_legal_representative_of_the_seaman", "scope_b"], [],
      []) := rfl

#print axioms shardTransport127
end c205b2f70

-- Original draft: clause:sha256:a0177219d23a38dc3423c0a20ad2057d262f957f5a11dff03c4e4de56fa13cc7
-- 46 U.S.C. § 10709 (kernel_status=pass)
namespace ca824e0be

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

def rule : CanonicalRule := { modality := "P", actor := "instead_of_acting", action := "require", object := "probate_alt_letters_of_administration", conditions := ["actor_qualifier_under_paragraphs_1_plus_2_of_this_subsection_the_court", "recipient_be_taken_out_plus_then_deliver_the_money_property_plus_wages", "recipient_legal_representative_of_the_seaman", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("P", "instead_of_acting",
      "require", "probate_alt_letters_of_administration",
      ["actor_qualifier_under_paragraphs_1_plus_2_of_this_subsection_the_court", "recipient_be_taken_out_plus_then_deliver_the_money_property_plus_wages", "recipient_legal_representative_of_the_seaman", "scope_3"], [],
      []) := rfl

#print axioms shardTransport126
end ca824e0be

-- Original draft: clause:sha256:b00c7a697091dd8da9fad6af50b915ec6966ff5245c76c8d087f4bfcf4d18a37
-- 46 U.S.C. § 10709 (kernel_status=pass)
namespace c2141bdb4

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

def rule : CanonicalRule := { modality := "P", actor := "property", action := "deliver", object := "money_property_plus_wages", conditions := ["actor_coordination_9f113ea4fcc2", "adjunct_857e098e7e9b", "condition_7666132b87b7", "condition_7ab4179f872e", "locative_8deb5cc2fe52", "purpose_072a2ab8ac95", "recipient_8d8c75374bb8", "recipient_998374cecade", "recipient_c41996232380", "recipient_e629ccb632f2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_receiving_the_money_property_plus_wages"] }

theorem shardTransport125 :
    readRule rule = ("P", "property",
      "deliver", "money_property_plus_wages",
      ["actor_coordination_9f113ea4fcc2", "adjunct_857e098e7e9b", "condition_7666132b87b7", "condition_7ab4179f872e", "locative_8deb5cc2fe52", "purpose_072a2ab8ac95", "recipient_8d8c75374bb8", "recipient_998374cecade", "recipient_c41996232380", "recipient_e629ccb632f2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["after_receiving_the_money_property_plus_wages"]) := rfl

#print axioms shardTransport125
end c2141bdb4

-- Registration of usc:us:46:10709 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10709
