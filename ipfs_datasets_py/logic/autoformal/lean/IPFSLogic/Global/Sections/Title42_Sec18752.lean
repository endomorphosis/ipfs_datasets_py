-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f3852e515196f2c9fd0a88211aa6d45243d55169a1afbd0b7a225b3fc46671a
-- 42 U.S.C. § 18752 (kernel_status=pass)
namespace cc24ed962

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

def rule : CanonicalRule := { modality := "P", actor := "assignment", action := "assign", object := "toward_any_entity", conditions := ["actor_qualifier_of_property_interests_the_secretary", "adjunct_respect", "locative_into", "locative_paragraph_3", "manner_secretary_under_an_agreement_entered", "object_qualifier_including_the_united_states_fee_title_alt_any_other_property_interest_acquired", "recipient_project_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16863 :
    readRule rule = ("P", "assignment",
      "assign", "toward_any_entity",
      ["actor_qualifier_of_property_interests_the_secretary", "adjunct_respect", "locative_into", "locative_paragraph_3", "manner_secretary_under_an_agreement_entered", "object_qualifier_including_the_united_states_fee_title_alt_any_other_property_interest_acquired", "recipient_project_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16863
end cc24ed962

-- Original draft: clause:sha256:a98ddaec02bdb2f8c310014a46f42b66ec51a21236fa969889c834e6bda8b1d1
-- 42 U.S.C. § 18752 (kernel_status=pass)
namespace cd79131a3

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

def rule : CanonicalRule := { modality := "O", actor := "retroactive_vesting_the_vesting", action := "be_retroactive", object := "retroactive", conditions := ["actor_qualifier_of_fee_title_alt_any_other_property_interest_assigned", "actor_qualifier_under_paragraph_2", "adjunct_d_of_paragraph_3", "adjunct_whichm_the_applicable_project_first_received_federal_funding_asm_described", "locative_any_of_subparagraphs_a", "recipient_date", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16864 :
    readRule rule = ("O", "retroactive_vesting_the_vesting",
      "be_retroactive", "retroactive",
      ["actor_qualifier_of_fee_title_alt_any_other_property_interest_assigned", "actor_qualifier_under_paragraph_2", "adjunct_d_of_paragraph_3", "adjunct_whichm_the_applicable_project_first_received_federal_funding_asm_described", "locative_any_of_subparagraphs_a", "recipient_date", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16864
end cd79131a3

-- Registration of usc:us:42:18752 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18752
