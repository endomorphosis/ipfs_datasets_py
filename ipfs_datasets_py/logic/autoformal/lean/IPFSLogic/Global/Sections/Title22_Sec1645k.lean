-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1645k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39477b5e411507c62949f16a436cdcd5ad1cac2503b3f88aa557286e4cdd1bd2
-- 22 U.S.C. § 1645k (kernel_status=pass)
namespace c736960ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "transfer", object := "alt_otherwisem_make_available", conditions := ["actor_coordination_secretary_of_the_treasury_plus_the_secretary_of_defense", "locative_carrying_out_its_functions_under_this_subchapter", "manner_commission", "manner_this_subchapter_asm_maym_be_required", "recipient_claims_authorized", "recipient_commission_such_records_plus_documents_relating"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "secretary_of_state",
      "transfer", "alt_otherwisem_make_available",
      ["actor_coordination_secretary_of_the_treasury_plus_the_secretary_of_defense", "locative_carrying_out_its_functions_under_this_subchapter", "manner_commission", "manner_this_subchapter_asm_maym_be_required", "recipient_claims_authorized", "recipient_commission_such_records_plus_documents_relating"], [],
      []) := rfl

#print axioms shardTransport524
end c736960ae

-- Registration of usc:us:22:1645k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1645k
