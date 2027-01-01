-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98a144f606f1001d81b8ff899bff5e7c203819fdf5dd3dc1129215186c07afd4
-- 46 U.S.C. § 10503 (kernel_status=pass)
namespace c574a3d01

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

def rule : CanonicalRule := { modality := "O", actor := "seaman_required_by_toward_havem_a_merchant_mariner_s_document", action := "exhibit", object := "toward_the_master_a_document", conditions := ["condition_prior_signing_the_agreement_required_by", "locative_whichm_the_seaman_ism", "object_qualifier_issued", "purpose_capacity", "recipient_seaman_plus_appropriately_endorsed", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "seaman_required_by_toward_havem_a_merchant_mariner_s_document",
      "exhibit", "toward_the_master_a_document",
      ["condition_prior_signing_the_agreement_required_by", "locative_whichm_the_seaman_ism", "object_qualifier_issued", "purpose_capacity", "recipient_seaman_plus_appropriately_endorsed", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport89
end c574a3d01

-- Registration of usc:us:46:10503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10503
