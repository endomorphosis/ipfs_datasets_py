-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dc7c18c42ffc324ac9f9038610c190d71065b174b988405c74d6857e7459c97
-- 25 U.S.C. § 1902 (kernel_status=pass)
namespace c11587bd5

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

def rule : CanonicalRule := { modality := "O", actor := "congress_hereby_declares", action := "reflect", object := "unique_values_of_indian_culture_plus", conditions := ["actor_qualifier_92cd83303986", "adjunct_b2788bcbab21", "locative_933196a49a7b", "locative_a821ae00441e", "manner_11085fb60468", "manner_27b52c971210", "purpose_0d2249e5b6e2", "purpose_8e6933107f28", "recipient_07a945e03728", "recipient_279a5ba707fa", "recipient_2dd5c42c23df"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "congress_hereby_declares",
      "reflect", "unique_values_of_indian_culture_plus",
      ["actor_qualifier_92cd83303986", "adjunct_b2788bcbab21", "locative_933196a49a7b", "locative_a821ae00441e", "manner_11085fb60468", "manner_27b52c971210", "purpose_0d2249e5b6e2", "purpose_8e6933107f28", "recipient_07a945e03728", "recipient_279a5ba707fa", "recipient_2dd5c42c23df"], [],
      []) := rfl

#print axioms shardTransport856
end c11587bd5

-- Registration of usc:us:25:1902 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1902
