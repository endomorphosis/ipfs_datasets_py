-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1641h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da9896aed7a81ae0c460e287db4038759819b8adc28ee3fa3596cfe1a389da9f
-- 22 U.S.C. § 1641h (kernel_status=pass)
namespace c1a3db758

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

def rule : CanonicalRule := { modality := "O", actor := "all_payments_authorized", action := "be_disbursed", object := "exclusively", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_claims_fund_attributable", "adjunct_respect", "recipient_country", "recipient_this_subchapter", "recipient_whichm_the_claims_arem_allowed_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "all_payments_authorized",
      "be_disbursed", "exclusively",
      ["actor_qualifier_under_this_subchapter", "adjunct_claims_fund_attributable", "adjunct_respect", "recipient_country", "recipient_this_subchapter", "recipient_whichm_the_claims_arem_allowed_pursuant"], [],
      []) := rfl

#print axioms shardTransport438
end c1a3db758

-- Registration of usc:us:22:1641h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1641h
