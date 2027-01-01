-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec28e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec0ad7f49990c8e9849cc37aa1612afcedc8748674aa6d8bb727aeb8f0a8d0e0
-- 30 U.S.C. § 28e (kernel_status=pass)
namespace c2273815e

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

def rule : CanonicalRule := { modality := "O", actor := "claimant", action := "file", object := "alt_record_alt_cause", conditions := ["condition_notice_alt_certificate_of_location_of_such_claim_de65f8e5", "locative_office", "purpose_deferment_under_sections_28b", "recipient_28e_of_this_title_plus_of_the_order_477687c0", "recipient_be_filed_alt_recorded", "recipient_public_of_claimant_s_petition", "recipient_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("O", "claimant",
      "file", "alt_record_alt_cause",
      ["condition_notice_alt_certificate_of_location_of_such_claim_de65f8e5", "locative_office", "purpose_deferment_under_sections_28b", "recipient_28e_of_this_title_plus_of_the_order_477687c0", "recipient_be_filed_alt_recorded", "recipient_public_of_claimant_s_petition", "recipient_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport1323
end c2273815e

-- Registration of usc:us:30:28e is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec28e
