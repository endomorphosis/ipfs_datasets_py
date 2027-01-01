-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:831fc310df846114975b342dbaf5f6021f0c8dd3718e0d093fff9729a4a5da50
-- 33 U.S.C. § 2908 (kernel_status=pass)
namespace cd33129bc

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Monitoring There is authorized to be appropriated to the Under Secretary for Oceans and Atmosphere of the Department of Commerce for the acquisition, maintenance, and management of monitoring data on restoration projects carried out under this chapter and other information compiled under", amount := "1,500,000", unitSuffix := "for each of fiscal years 2001 through 2021", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport3005 :
    readFeeItem rule = ("Monitoring There is authorized to be appropriated to the Under Secretary for Oceans and Atmosphere of the Department of Commerce for the acquisition, maintenance, and management of monitoring data on restoration projects carried out under this chapter and other information compiled under", "1,500,000", "for each of fiscal years 2001 through 2021", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport3005
end cd33129bc

-- Original draft: clause:sha256:b129bd902be933f2f356ca7cf05194d3eee188ef6d5bf6d4eafba4af3647ebcc
-- 33 U.S.C. § 2908 (kernel_status=pass)
namespace cc769e49d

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3004 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3004
end cc769e49d

-- Original draft: clause:sha256:c1a54150297102059ad557a854a1cb6059d69df22629e484f7c78f71eb9c9345
-- 33 U.S.C. § 2908 (kernel_status=pass)
namespace c4ab51764

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) Estuary habitat restoration projects There is authorized to be appropriated for carrying out and providing technical assistance for estuary habitat restoration projects— (A) to the Secretary, $25,000,000 for each of fiscal years 2008 through 2021", "(B) to the Secretary of the Interior (acting through the Director of the United States Fish and Wildlife Service), $2,500,000 for each of fiscal years 2008 through 2021", "(C) to the Under Secretary for Oceans and Atmosphere of the Department of Commerce, $2,500,000 for each of fiscal years 2008 through 2021", "(D) to the Administrator of the Environmental Protection Agency, $2,500,000 for each of fiscal years 2008 through 2021", "and (E) to the Secretary of Agriculture, $2,500,000 for each of fiscal years 2008 through 2021"], joiner := "; ", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3003 :
    readFeeSchedule rule = (["Authorization of appropriations (1) Estuary habitat restoration projects There is authorized to be appropriated for carrying out and providing technical assistance for estuary habitat restoration projects— (A) to the Secretary, $25,000,000 for each of fiscal years 2008 through 2021", "(B) to the Secretary of the Interior (acting through the Director of the United States Fish and Wildlife Service), $2,500,000 for each of fiscal years 2008 through 2021", "(C) to the Under Secretary for Oceans and Atmosphere of the Department of Commerce, $2,500,000 for each of fiscal years 2008 through 2021", "(D) to the Administrator of the Environmental Protection Agency, $2,500,000 for each of fiscal years 2008 through 2021", "and (E) to the Secretary of Agriculture, $2,500,000 for each of fiscal years 2008 through 2021"], "; ", ["(a)"], []) := rfl

#print axioms shardTransport3003
end c4ab51764

-- Original draft: clause:sha256:dd14c81dcd15e81dbeb9fce6022c59edcd7e61c7e439ca70574fc56787aa3e31
-- 33 U.S.C. § 2908 (kernel_status=pass)
namespace cc2d409a9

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3006 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3006
end cc2d409a9

-- Registration of usc:us:33:2908 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2908
