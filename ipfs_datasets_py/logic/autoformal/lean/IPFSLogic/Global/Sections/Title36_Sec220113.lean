-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8121b47ca4e75f19b69a0bc1f7cc12de36f737375140e8a52984eb5eecbbd1d5
-- 36 U.S.C. § 220113 (kernel_status=pass)
namespace c721b53d6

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "public_an_annual_report", conditions := ["adjunct_its_activities", "purpose_prior_calendar_year"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "corporation",
      "make", "public_an_annual_report",
      ["adjunct_its_activities", "purpose_prior_calendar_year"], [],
      []) := rfl

#print axioms shardTransport796
end c721b53d6

-- Registration of usc:us:36:220113 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220113
