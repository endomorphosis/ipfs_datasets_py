-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8235i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1282771aad71a00de806ae01e9d1142d5dcdf761fa9ad8e0c5ffb1f3b8c8d535
-- 42 U.S.C. § 8235i (kernel_status=pass)
namespace c33fa7b6b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There is authorized to be appropriated to carry out this part— (1) the sum of $10,000,000 for the fiscal year ending on September 30, 1981", "and (2) the sum equal to $10,000,000 minus the amount appropriated for the fiscal year ending on September 30, 1981 , under the authorization contained in this section, for the fiscal year ending on September 30, 1982"], joiner := "; ", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport37657 :
    readFeeSchedule rule = (["Authorization of appropriations There is authorized to be appropriated to carry out this part— (1) the sum of $10,000,000 for the fiscal year ending on September 30, 1981", "and (2) the sum equal to $10,000,000 minus the amount appropriated for the fiscal year ending on September 30, 1981 , under the authorization contained in this section, for the fiscal year ending on September 30, 1982"], "; ", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport37657
end c33fa7b6b

-- Original draft: clause:sha256:9e4077ce1e8133132b4eab51ae9377eaac11c4c6b3c10b4b30675028cee6ae17
-- 42 U.S.C. § 8235i (kernel_status=pass)
namespace c2e3a9318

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

def rule : CanonicalRule := { modality := "O", actor := "availability_any_funds_appropriated_under_the_authorization_contained", action := "remain", object := "available", conditions := ["locative_this_section", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport37658 :
    readRule rule = ("O", "availability_any_funds_appropriated_under_the_authorization_contained",
      "remain", "available",
      ["locative_this_section", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport37658
end c2e3a9318

-- Registration of usc:us:42:8235i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8235i
