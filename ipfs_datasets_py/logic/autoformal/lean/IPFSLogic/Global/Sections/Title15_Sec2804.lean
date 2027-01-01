-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1d85fd00b50fd7b22a0536e189d1cf2da0dab02f55f2e5ada1f2c1249d3287f
-- 15 U.S.C. § 2804 (kernel_status=pass)
namespace c87c9c61c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In the case of any termination of any franchise or any nonrenewal of any franchise relationship pursuant to the provisions of or , the franchisor", verb := "shall", items := ["(A) furnish notification to the franchisee not less than 180 days prior to the date on which such termination or nonrenewal takes effect", "(B) promptly provide a copy of such notification, together with a plan describing the schedule and conditions under which the franchisor will withdraw from the marketing of motor fuel through retail outlets in the relevant geographic area, to the Governor of each State which contains a portion of such area"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3659 :
    readEnumerated rule = ("In the case of any termination of any franchise or any nonrenewal of any franchise relationship pursuant to the provisions of or , the franchisor", "shall", ["(A) furnish notification to the franchisee not less than 180 days prior to the date on which such termination or nonrenewal takes effect", "(B) promptly provide a copy of such notification, together with a plan describing the schedule and conditions under which the franchisor will withdraw from the marketing of motor fuel through retail outlets in the relevant geographic area, to the Governor of each State which contains a portion of such area"], ["(2)"], []) := rfl

#print axioms shardTransport3659
end c87c9c61c

-- Original draft: clause:sha256:c79e3ea7d99306320a190d5415a00cea3d94ce2bd6825e0a54e8fe3cb50a76a7
-- 15 U.S.C. § 2804 (kernel_status=pass)
namespace cf96fa259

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

def rule : CanonicalRule := { modality := "P", actor := "such_summary", action := "be_furnished", object := "non_later_thanm_5_days", conditions := ["condition_8da37e38b532", "locative_ef0d1759f5cd", "recipient_f918bcc1cb28", "scope_0e77e68ba547", "temporal_5fd1d5c6cd06", "temporal_9f7d1ac4e9fe"], exceptions := [], temporal := [] }

theorem shardTransport3660 :
    readRule rule = ("P", "such_summary",
      "be_furnished", "non_later_thanm_5_days",
      ["condition_8da37e38b532", "locative_ef0d1759f5cd", "recipient_f918bcc1cb28", "scope_0e77e68ba547", "temporal_5fd1d5c6cd06", "temporal_9f7d1ac4e9fe"], [],
      []) := rfl

#print axioms shardTransport3660
end cf96fa259

-- Registration of usc:us:15:2804 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2804
