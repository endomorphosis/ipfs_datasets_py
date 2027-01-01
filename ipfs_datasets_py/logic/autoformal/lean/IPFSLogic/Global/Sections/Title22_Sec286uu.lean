-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286uu
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb2539f0b8af93938522ca404a7970dd209d7cc36413ce2baaed914c2ca05f67
-- 22 U.S.C. § 286uu (kernel_status=pass)
namespace c053a2419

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_governor", action := "accept", object := "on_behalf_of_the_united_states_the_amendment", conditions := ["actor_qualifier_of_the_bank", "locative_resolution_none", "recipient_articles_of_agreement_of_the_bank_asm_proposed"], exceptions := [], temporal := [] }

theorem shardTransport3359 :
    readRule rule = ("P", "united_states_governor",
      "accept", "on_behalf_of_the_united_states_the_amendment",
      ["actor_qualifier_of_the_bank", "locative_resolution_none", "recipient_articles_of_agreement_of_the_bank_asm_proposed"], [],
      []) := rfl

#print axioms shardTransport3359
end c053a2419

-- Registration of usc:us:22:286uu is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286uu
