-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec26104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f33c153c286cc4df9ae03185c24bbfa6eff6b803b0d8f326ba308d6c69feb13
-- 49 U.S.C. § 26104 (kernel_status=pass)
namespace cf181e66a

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$30,000,000 for carrying out section 26101", "and (2) $30,000,000 for carrying out section 26102, for each of the fiscal years 2006 through 2013"], joiner := "; ", scope := ["(a)", "Fiscal Years 2006 Through 2013.—", "There are authorized to be appropriated to the Secretary—", "(1)"], crossRefs := ["section 26101", "section 26102"] }

theorem shardTransport2620 :
    readFeeSchedule rule = (["$30,000,000 for carrying out section 26101", "and (2) $30,000,000 for carrying out section 26102, for each of the fiscal years 2006 through 2013"], "; ", ["(a)", "Fiscal Years 2006 Through 2013.—", "There are authorized to be appropriated to the Secretary—", "(1)"], ["section 26101", "section 26102"]) := rfl

#print axioms shardTransport2620
end cf181e66a

-- Original draft: clause:sha256:9bf52ff1772a8a0df7ee8d5657a34dff6f3c70caa670903a0bc0967207ad1687
-- 49 U.S.C. § 26104 (kernel_status=pass)
namespace ceea96787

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_section", "scope_b", "scope_funds_toward_remain_available"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2621 :
    readRule rule = ("O", "funds",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_section", "scope_b", "scope_funds_toward_remain_available"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2621
end ceea96787

-- Registration of usc:us:49:26104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec26104
