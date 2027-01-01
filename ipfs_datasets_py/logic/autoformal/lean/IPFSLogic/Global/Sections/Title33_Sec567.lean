-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec567
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a83e121368d7e1cb29e6d8be298ab81eb8d85810410066e1253bd5d35397aa72
-- 33 U.S.C. § 567 (kernel_status=pass)
namespace c8feb0ec8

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

def rule : CanonicalRule := { modality := "P", actor := "congress_consents", action := "enter", object := "into_any_agreement_alt_agreements", conditions := ["actor_coordination_70b888f61168", "actor_qualifier_d58dca9398c0", "adjunct_2b58f57d923e", "adjunct_41d058219c4e", "locative_82ec7c7543e2", "recipient_5df69a268651", "recipient_d5e2109d0b40"], exceptions := [], temporal := [] }

theorem shardTransport3820 :
    readRule rule = ("P", "congress_consents",
      "enter", "into_any_agreement_alt_agreements",
      ["actor_coordination_70b888f61168", "actor_qualifier_d58dca9398c0", "adjunct_2b58f57d923e", "adjunct_41d058219c4e", "locative_82ec7c7543e2", "recipient_5df69a268651", "recipient_d5e2109d0b40"], [],
      []) := rfl

#print axioms shardTransport3820
end c8feb0ec8

-- Registration of usc:us:33:567 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec567
