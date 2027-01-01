-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1599efd2e6054982ae00f306ecc79c5d7f565e17c9141380fb49ded40651fccb
-- 22 U.S.C. § 276k (kernel_status=pass)
namespace cf86de56d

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "on", object := "plus", conditions := ["actor_qualifier_of_the_chairman_of_the_house_delegation_alt_3656f882", "locative_auditing_of_the_accounts_of_the_united_states_be8b6e2d"], exceptions := [], temporal := ["after_april_9_1960_be_final_plus_conclusive_upon_the_accounting_officers"] }

theorem shardTransport2826 :
    readRule rule = ("O", "certificate",
      "on", "plus",
      ["actor_qualifier_of_the_chairman_of_the_house_delegation_alt_3656f882", "locative_auditing_of_the_accounts_of_the_united_states_be8b6e2d"], [],
      ["after_april_9_1960_be_final_plus_conclusive_upon_the_accounting_officers"]) := rfl

#print axioms shardTransport2826
end cf86de56d

-- Registration of usc:us:22:276k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276k
