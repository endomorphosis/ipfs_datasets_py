-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1928d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:205360c75ca05b995e2b1cd32aebb366b9a3615593c41c81d917b764d473959d
-- 22 U.S.C. § 1928d (kernel_status=pass)
namespace c09b3cded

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "on", object := "plus", conditions := ["actor_qualifier_of_the_chairman_of_the_house_delegation_plus_7885b59b", "locative_auditing_of_the_accounts_of_the_united_states_73b9c150"], exceptions := [], temporal := ["after_july_11_1956_be_final_plus_conclusive_upon_the_accounting_officers"] }

theorem shardTransport599 :
    readRule rule = ("O", "certificate",
      "on", "plus",
      ["actor_qualifier_of_the_chairman_of_the_house_delegation_plus_7885b59b", "locative_auditing_of_the_accounts_of_the_united_states_73b9c150"], [],
      ["after_july_11_1956_be_final_plus_conclusive_upon_the_accounting_officers"]) := rfl

#print axioms shardTransport599
end c09b3cded

-- Registration of usc:us:22:1928d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1928d
