-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f16f19fe15ec9a0231de7bbc8c21f57f8b9596ed02e909304df9f13cebadaccb
-- 22 U.S.C. § 276m (kernel_status=pass)
namespace c6ba0ece0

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_final", object := "plus_conclusive_upon_the_accounting_officers", conditions := ["actor_qualifier_of_the_chairman_plus_vice_chairman_of_the_united_states_delegation", "locative_auditing_of_the_accounts_of_the_united_states_delegation"], exceptions := [], temporal := [] }

theorem shardTransport2832 :
    readRule rule = ("O", "certificate",
      "be_final", "plus_conclusive_upon_the_accounting_officers",
      ["actor_qualifier_of_the_chairman_plus_vice_chairman_of_the_united_states_delegation", "locative_auditing_of_the_accounts_of_the_united_states_delegation"], [],
      []) := rfl

#print axioms shardTransport2832
end c6ba0ece0

-- Registration of usc:us:22:276m is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276m
