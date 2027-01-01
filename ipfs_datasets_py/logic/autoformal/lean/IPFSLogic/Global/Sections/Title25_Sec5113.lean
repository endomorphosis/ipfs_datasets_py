-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5492e804580d0e47de49eb643744230c35867556f6d048b84eea439a322eafba
-- 25 U.S.C. § 5113 (kernel_status=pass)
namespace c2dc2a2b4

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_of_amounts_loaned", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_authorization", "purpose_purposes", "purpose_whichm_the_fund_ism_established"], exceptions := [], temporal := [] }

theorem shardTransport2639 :
    readRule rule = ("O", "repayment_of_amounts_loaned",
      "be_available", "available",
      ["actor_qualifier_under_this_authorization", "purpose_purposes", "purpose_whichm_the_fund_ism_established"], [],
      []) := rfl

#print axioms shardTransport2639
end c2dc2a2b4

-- Registration of usc:us:25:5113 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5113
