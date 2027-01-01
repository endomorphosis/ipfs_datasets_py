-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c53ee9e424e22cb2f05d3f491d700b99e0eddc97ebeffcca2d5171fae51330a7
-- 42 U.S.C. § 14942 (kernel_status=pass)
namespace c4f31a960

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

def rule : CanonicalRule := { modality := "O", actor := "documents_originating", action := "require", object := "none_authentication", conditions := ["locative_any_federal_state_alt_local_court", "locative_any_other_convention_country_plus_related", "locative_order", "locative_united_states", "recipient_be_admissible", "recipient_convention_adoption_case"], exceptions := ["exception_specific_plus_supported_claim_ism_made_thatm_the_documents_arem_false", "exception_specific_plus_supported_claim_ism_made_thatm_the_ed8be6c5"], temporal := [] }

theorem shardTransport12270 :
    readRule rule = ("O", "documents_originating",
      "require", "none_authentication",
      ["locative_any_federal_state_alt_local_court", "locative_any_other_convention_country_plus_related", "locative_order", "locative_united_states", "recipient_be_admissible", "recipient_convention_adoption_case"], ["exception_specific_plus_supported_claim_ism_made_thatm_the_documents_arem_false", "exception_specific_plus_supported_claim_ism_made_thatm_the_ed8be6c5"],
      []) := rfl

#print axioms shardTransport12270
end c4f31a960

-- Registration of usc:us:42:14942 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14942
