-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290i8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d38b5600c1fa0a3843ed3a959413339bd507cc96e46709630e9ff4009f9ddeeb
-- 22 U.S.C. § 290i-8 (kernel_status=pass)
namespace c827092c7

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_5", action := "havem", object := "full_force_plus_effect", conditions := ["actor_coordination_articles_50_through_59_plus_the_other_provisions_of_the_agreement", "actor_qualifier_of_article_49", "locative_bank", "locative_united_states_its_territories_plus_possessions_plus_the_68577db4", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3547 :
    readRule rule = ("O", "paragraph_5",
      "havem", "full_force_plus_effect",
      ["actor_coordination_articles_50_through_59_plus_the_other_provisions_of_the_agreement", "actor_qualifier_of_article_49", "locative_bank", "locative_united_states_its_territories_plus_possessions_plus_the_68577db4", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport3547
end c827092c7

-- Original draft: clause:sha256:ecc645729659cae37d47728d525fd88384c6851ab100e3c2111bc3fc2289a55c
-- 22 U.S.C. § 290i-8 (kernel_status=pass)
namespace c686b3745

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

def rule : CanonicalRule := { modality := "O", actor := "president_at_the_time", action := "deposit", object := "declaration", conditions := ["actor_qualifier_of_deposit_of_the_instrument_of_acceptance_of_a7931024", "discourse_also", "locative_article_64_paragraph_3_of_the_agreement_thatm_the_united_states_retains", "manner_bank", "object_qualifier_asm_provided", "purpose_itself_plus_its_political_subdivisions_the_right", "recipient_tax_salaries_plus_emoluments_paid", "recipient_united_states_citizens_alt_nationals"], exceptions := [], temporal := [] }

theorem shardTransport3548 :
    readRule rule = ("O", "president_at_the_time",
      "deposit", "declaration",
      ["actor_qualifier_of_deposit_of_the_instrument_of_acceptance_of_a7931024", "discourse_also", "locative_article_64_paragraph_3_of_the_agreement_thatm_the_united_states_retains", "manner_bank", "object_qualifier_asm_provided", "purpose_itself_plus_its_political_subdivisions_the_right", "recipient_tax_salaries_plus_emoluments_paid", "recipient_united_states_citizens_alt_nationals"], [],
      []) := rfl

#print axioms shardTransport3548
end c686b3745

-- Registration of usc:us:22:290i-8 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290i8
