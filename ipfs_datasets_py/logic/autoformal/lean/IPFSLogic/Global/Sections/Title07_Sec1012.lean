-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045eb3ab6fd948133a6a52be19ea63c434cf99f1dd0923304bff2425591740fc
-- 7 U.S.C. § 1012 (kernel_status=pass)
namespace c68c94757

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_county", conditions := ["adjunct_74c9c1dd3e89", "locative_c033068938dc", "manner_27729634469d", "manner_ed53ddd6bfaa", "unclassified_prefix_425dccd97012"], exceptions := [], temporal := ["during_such_year"] }

theorem shardTransport16 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_county",
      ["adjunct_74c9c1dd3e89", "locative_c033068938dc", "manner_27729634469d", "manner_ed53ddd6bfaa", "unclassified_prefix_425dccd97012"], [],
      ["during_such_year"]) := rfl

#print axioms shardTransport16
end c68c94757

-- Original draft: clause:sha256:633655b62a3301851207659fe1da81132de520990ec228fb8718b3d7dab8be3d
-- 7 U.S.C. § 1012 (kernel_status=pass)
namespace c3dadfcb8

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_paid", action := "be_divided", object := "equitably_among_the_respective_counties", conditions := ["unclassified_prefix_in_case_the_land_ism_situated_in_more_thanm_one_county"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "amount_toward_be_paid",
      "be_divided", "equitably_among_the_respective_counties",
      ["unclassified_prefix_in_case_the_land_ism_situated_in_more_thanm_one_county"], [],
      []) := rfl

#print axioms shardTransport17
end c3dadfcb8

-- Original draft: clause:sha256:e8d8c0e5e88f31e188c2ce54450820db7ec4565f052299d26cb3fdb39fa894e2
-- 7 U.S.C. § 1012 (kernel_status=pass)
namespace c2e42990c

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_counties", action := "be_made", object := "on_the_condition", conditions := ["cross_reference_03870c04d399", "object_qualifier_815b474e12c9", "purpose_666e5c9d5924"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "payments_toward_counties",
      "be_made", "on_the_condition",
      ["cross_reference_03870c04d399", "object_qualifier_815b474e12c9", "purpose_666e5c9d5924"], [],
      []) := rfl

#print axioms shardTransport18
end c2e42990c

-- Registration of usc:us:7:1012 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1012
