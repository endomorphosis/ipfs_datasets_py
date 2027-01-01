-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74e7ab623e77880b97aa0061252a099719ef10c72fc6ca8afdc72560d5c40b6c
-- 16 U.S.C. § 8212 (kernel_status=pass)
namespace c3c89c390

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Technical and scientific assistance There is authorized to be appropriated for each of fiscal years 2021 through 2030 to carry out, and provide technical and scientific assistance under, — (A) $400,000 to the Secretary for use by the United States Fish and Wildlife Service", "(B) $400,000 to the National Oceanic and Atmospheric Administration Assistant Administrator for use by the National Oceanic and Atmospheric Administration", "(C) $400,000 to the Environmental Protection Agency Assistant Administrator for use by the Environmental Protection Agency", "(D) $400,000 to the Secretary for use by the United States Geological Survey", "and (E) $400,000 to the Secretary of Agriculture, acting through the Chief of the Forest Service, for use by the Forest Service"], joiner := "; ", scope := ["(3)"], crossRefs := [] }

theorem shardTransport12122 :
    readFeeSchedule rule = (["Technical and scientific assistance There is authorized to be appropriated for each of fiscal years 2021 through 2030 to carry out, and provide technical and scientific assistance under, — (A) $400,000 to the Secretary for use by the United States Fish and Wildlife Service", "(B) $400,000 to the National Oceanic and Atmospheric Administration Assistant Administrator for use by the National Oceanic and Atmospheric Administration", "(C) $400,000 to the Environmental Protection Agency Assistant Administrator for use by the Environmental Protection Agency", "(D) $400,000 to the Secretary for use by the United States Geological Survey", "and (E) $400,000 to the Secretary of Agriculture, acting through the Chief of the Forest Service, for use by the Forest Service"], "; ", ["(3)"], []) := rfl

#print axioms shardTransport12122
end c3c89c390

-- Registration of usc:us:16:8212 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8212
