-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65c589aba22b3fd4b47d3662fc2e6c492c45739b89312bd1a69c466b0d266b3b
-- 31 U.S.C. § 5152 (kernel_status=pass)
namespace c58e11040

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "value", conditions := ["actor_qualifier_of_the_treasury", "locative_articles_of_agreement_of_those_institutions", "locative_terms_of_gold_of_the_holdings_of_united_bdbe0eae", "purpose_reconstruction_plus_development_the_inter_american_development_bank_b60d755e", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("O", "secretary",
      "maintain", "value",
      ["actor_qualifier_of_the_treasury", "locative_articles_of_agreement_of_those_institutions", "locative_terms_of_gold_of_the_holdings_of_united_bdbe0eae", "purpose_reconstruction_plus_development_the_inter_american_development_bank_b60d755e", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport1699
end c58e11040

-- Original draft: clause:sha256:89feb386e0c459d4d5fccf0b353c4148344cc58b3e3dc0b0fcdbf3bf3393dc2e
-- 31 U.S.C. § 5152 (kernel_status=pass)
namespace ceb903877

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_necessary_to_maintain_the_value", action := "be", object := "appropriated", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("P", "amounts_necessary_to_maintain_the_value",
      "be", "appropriated",
      [], [],
      []) := rfl

#print axioms shardTransport1700
end ceb903877

-- Registration of usc:us:31:5152 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5152
