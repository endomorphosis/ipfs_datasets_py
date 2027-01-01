-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:725b5fbffcb22f2c4e037a4ad2c26ff3129a396754c9b5f287555df8a5c5475a
-- 5 U.S.C. § 1504 (kernel_status=pass)
namespace cdf43ea63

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

def rule : CanonicalRule := { modality := "F", actor := "hearing", action := "be_held", object := "earlier_thanm_10_days", conditions := [], exceptions := [], temporal := ["after_the_mailing_of_the_notice"] }

theorem shardTransport386 :
    readRule rule = ("F", "hearing",
      "be_held", "earlier_thanm_10_days",
      [], [],
      ["after_the_mailing_of_the_notice"]) := rfl

#print axioms shardTransport386
end cdf43ea63

-- Registration of usc:us:5:1504 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1504
