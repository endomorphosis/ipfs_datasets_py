-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d0700d800db7f8c55495a0d86b8e3029cdb1b97b75b57962e219c061c05829b
-- 5 U.S.C. § 5752 (kernel_status=pass)
namespace c535ea638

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

def rule : CanonicalRule := { modality := "P", actor := "employing_agencies", action := "pay", object := "candidates", conditions := ["manner_employing_agency", "purpose_senior_executive_service_positions_travel_expenses_incurred_incident", "recipient_preemployment_interviews_requested"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("P", "employing_agencies",
      "pay", "candidates",
      ["manner_employing_agency", "purpose_senior_executive_service_positions_travel_expenses_incurred_incident", "recipient_preemployment_interviews_requested"], [],
      []) := rfl

#print axioms shardTransport2246
end c535ea638

-- Registration of usc:us:5:5752 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5752
