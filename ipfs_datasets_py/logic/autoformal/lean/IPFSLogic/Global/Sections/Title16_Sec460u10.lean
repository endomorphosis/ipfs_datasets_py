-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f074283a5203d22b07462eb52c953144d3ede4be8b851701c3aa09e5b7bc1428
-- 16 U.S.C. § 460u-10 (kernel_status=pass)
namespace cf83041c0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to diminish the existing property rights of Northern Indiana Public Service Company (as of October 1, 1986 ) with respect to— (1) a parcel of land owned in fee by the Northern Indiana Public Service Company and used for high voltage electrical transmission lines, pipelines, and utility purposes, beginning at said Company’s Dune Acres substation and extending east to said Company’s Michigan City Generating Station, which parcel by this subchapter is included within the boundaries of the Indiana Dunes National Park and herein designated as area II–I on National Park Service Boundary Map No", scope := [], crossRefs := [] }

theorem shardTransport8340 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to diminish the existing property rights of Northern Indiana Public Service Company (as of October 1, 1986 ) with respect to— (1) a parcel of land owned in fee by the Northern Indiana Public Service Company and used for high voltage electrical transmission lines, pipelines, and utility purposes, beginning at said Company’s Dune Acres substation and extending east to said Company’s Michigan City Generating Station, which parcel by this subchapter is included within the boundaries of the Indiana Dunes National Park and herein designated as area II–I on National Park Service Boundary Map No", [], []) := rfl

#print axioms shardTransport8340
end cf83041c0

-- Registration of usc:us:16:460u-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u10
