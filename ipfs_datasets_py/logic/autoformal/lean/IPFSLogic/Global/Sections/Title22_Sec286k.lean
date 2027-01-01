-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a824ada7d002f4c18b03de67f8735f2693c3f64d363e0a6a969ca0345501d44
-- 22 U.S.C. § 286k (kernel_status=pass)
namespace c9a91a497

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_declaration", action := "best", object := "reduce_obstacles", conditions := ["actor_qualifier_269ae449f0d5", "actor_qualifier_e353091c43e0", "adjunct_9d359120a696", "recipient_0ded262faf55", "recipient_1285144eaecd", "recipient_42fc3328ffa3", "recipient_94728efa8c9c", "recipient_bcae4b089574", "recipient_c6ec3cc6f24f", "recipient_f1d3ee46335e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3328 :
    readRule rule = ("O", "congressional_declaration",
      "best", "reduce_obstacles",
      ["actor_qualifier_269ae449f0d5", "actor_qualifier_e353091c43e0", "adjunct_9d359120a696", "recipient_0ded262faf55", "recipient_1285144eaecd", "recipient_42fc3328ffa3", "recipient_94728efa8c9c", "recipient_bcae4b089574", "recipient_c6ec3cc6f24f", "recipient_f1d3ee46335e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3328
end c9a91a497

-- Original draft: clause:sha256:d99ce38fcc421241da75ad4d6ef36335ba2f16cab6efdb37ed5d68d261ac4cc2
-- 22 U.S.C. § 286k (kernel_status=pass)
namespace ca8997045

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

def rule : CanonicalRule := { modality := "O", actor := "council_plus_the_united_states_representatives_on_the_fund_plus_the_bank", action := "give", object := "careful_consideration", conditions := ["locative_achieving_such_agreement_plus_cooperation", "locative_conducting_exchange_transactions", "locative_foreign_lending_plus_the_policies_of_the_fund_plus_the_bank_particularly", "recipient_progress_whichm_hasm_beenm_made", "unclassified_prefix_in_considering_the_policies_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3329 :
    readRule rule = ("O", "council_plus_the_united_states_representatives_on_the_fund_plus_the_bank",
      "give", "careful_consideration",
      ["locative_achieving_such_agreement_plus_cooperation", "locative_conducting_exchange_transactions", "locative_foreign_lending_plus_the_policies_of_the_fund_plus_the_bank_particularly", "recipient_progress_whichm_hasm_beenm_made", "unclassified_prefix_in_considering_the_policies_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport3329
end ca8997045

-- Original draft: clause:sha256:e1ff236ad0478bed0ed3476045feb2ac9096877208643ac8a6b0c377dae470ab
-- 22 U.S.C. § 286k (kernel_status=pass)
namespace c01604eeb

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "comply", object := "with_this_provision_consistent", conditions := ["adjunct_united_states_membership_obligations", "condition_such_limitations_asm_arem_appropriate", "locative_international_monetary_fund_plus", "recipient_sensitive_nature_of_the_information"], exceptions := [], temporal := [] }

theorem shardTransport3330 :
    readRule rule = ("O", "president",
      "comply", "with_this_provision_consistent",
      ["adjunct_united_states_membership_obligations", "condition_such_limitations_asm_arem_appropriate", "locative_international_monetary_fund_plus", "recipient_sensitive_nature_of_the_information"], [],
      []) := rfl

#print axioms shardTransport3330
end c01604eeb

-- Registration of usc:us:22:286k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286k
