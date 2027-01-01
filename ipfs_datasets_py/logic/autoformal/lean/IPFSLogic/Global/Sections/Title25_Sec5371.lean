-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a27f5061446bfe247b18f5c1f1d5d32dda9cdb07402f3721bfa89c4b79084754
-- 25 U.S.C. § 5371 (kernel_status=pass)
namespace cffbf5356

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "list", object := "in_the_annual_budget_request", conditions := ["locative_funding_agreements_authorized_under_this_subchapter", "object_qualifier_submitted", "recipient_be_included", "recipient_congress_under_any_funds_proposed"], exceptions := [], temporal := [] }

theorem shardTransport2925 :
    readRule rule = ("O", "secretary",
      "list", "in_the_annual_budget_request",
      ["locative_funding_agreements_authorized_under_this_subchapter", "object_qualifier_submitted", "recipient_be_included", "recipient_congress_under_any_funds_proposed"], [],
      []) := rfl

#print axioms shardTransport2925
end cffbf5356

-- Registration of usc:us:25:5371 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5371
