-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1644j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d04d9f46aa7f90db955d60dd22ff80f9016f2f45fe55dd43b25e0d96b04a97ed
-- 22 U.S.C. § 1644j (kernel_status=pass)
namespace cdd466be5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_required", object := "required", conditions := ["actor_qualifier_of_state_ism_authorized_plus_directed", "locative_carrying_out_its_functions_under_this_subchapter", "manner_commission", "manner_this_subchapter_asm", "recipient_claims_authorized", "recipient_commission_such_records_plus_documents_relating", "recipient_transfer_alt_otherwisem_make_available"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("P", "secretary",
      "be_required", "required",
      ["actor_qualifier_of_state_ism_authorized_plus_directed", "locative_carrying_out_its_functions_under_this_subchapter", "manner_commission", "manner_this_subchapter_asm", "recipient_claims_authorized", "recipient_commission_such_records_plus_documents_relating", "recipient_transfer_alt_otherwisem_make_available"], [],
      []) := rfl

#print axioms shardTransport508
end cdd466be5

-- Registration of usc:us:22:1644j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1644j
