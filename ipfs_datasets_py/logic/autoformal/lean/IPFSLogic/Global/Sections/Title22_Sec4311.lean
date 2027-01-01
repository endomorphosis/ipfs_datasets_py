-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e35bf26b98ba1f9280400c82f0422cd326ced6978bf7f4e43b389584d31c2d0
-- 22 U.S.C. § 4311 (kernel_status=pass)
namespace c02e5410b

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_toward_foreign_missions_contrary_toward_this_chapter_standing", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_eac019b15749", "purpose_1173026a4322", "recipient_860f189b4e53", "recipient_b5722c03a9a6", "recipient_f01cbeb3167a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4982 :
    readRule rule = ("O", "benefits_toward_foreign_missions_contrary_toward_this_chapter_standing",
      "be_unlawful", "unlawful",
      ["actor_qualifier_eac019b15749", "purpose_1173026a4322", "recipient_860f189b4e53", "recipient_b5722c03a9a6", "recipient_f01cbeb3167a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4982
end c02e5410b

-- Original draft: clause:sha256:507e1b5ce78d6793348b93ed3c3cd496c7d132a55122830700adfd4a82f8d4ff
-- 22 U.S.C. § 4311 (kernel_status=pass)
namespace cbe5a4a2a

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

def rule : CanonicalRule := { modality := "O", actor := "advice", action := "advise", object := "whether_the_proposed_transaction", conditions := ["actor_qualifier_of_secretary_concerning_transactions", "actor_qualifier_thatm_proposes_toward_enter_into_a_contract_alt_6ceca7f2", "adjunct_foreign_missions_upon_the_request_of_any_federal_dfa55641", "cross_reference_this_chapter", "manner_any_regulation_alt_determination_of_the_secretary", "object_qualifier_ism_prohibited", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4983 :
    readRule rule = ("O", "advice",
      "advise", "whether_the_proposed_transaction",
      ["actor_qualifier_of_secretary_concerning_transactions", "actor_qualifier_thatm_proposes_toward_enter_into_a_contract_alt_6ceca7f2", "adjunct_foreign_missions_upon_the_request_of_any_federal_dfa55641", "cross_reference_this_chapter", "manner_any_regulation_alt_determination_of_the_secretary", "object_qualifier_ism_prohibited", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4983
end cbe5a4a2a

-- Registration of usc:us:22:4311 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4311
