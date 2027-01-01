-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8859
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76c5c35c1e6ece50e700baa4d721bde248b1b37bff8c2e322463d12c1e1fb414
-- 10 U.S.C. § 8859 (kernel_status=pass)
namespace cc5dab756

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

def rule : EnumeratedObligationRule := { preamble := "Upon receiving the report of the prize master directed by , the United States attorney for the district", verb := "shall promptly", items := ["(1) file a libel against the prize property", "(2) obtain a warrant from the court directing the marshal to take custody of the prize property", "(3) proceed to obtain a condemnation of the property"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport12674 :
    readEnumerated rule = ("Upon receiving the report of the prize master directed by , the United States attorney for the district", "shall promptly", ["(1) file a libel against the prize property", "(2) obtain a warrant from the court directing the marshal to take custody of the prize property", "(3) proceed to obtain a condemnation of the property"], ["(a)"], []) := rfl

#print axioms shardTransport12674
end cc5dab756

-- Original draft: clause:sha256:b69b0873e958524f6830dfb7e4e3433431be51d3f420d52c763fa742efadf4d1
-- 10 U.S.C. § 8859 (kernel_status=pass)
namespace c02edc29b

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

def rule : EnumeratedObligationRule := { preamble := "In connection with the condemnation proceedings the United States attorney", verb := "shall insure that the prize commissioners", items := ["(1) take proper preparatory evidence", "(2) take depositions de bene esse of the prize crew and of other transient persons who know any facts bearing on condemnation"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12675 :
    readEnumerated rule = ("In connection with the condemnation proceedings the United States attorney", "shall insure that the prize commissioners", ["(1) take proper preparatory evidence", "(2) take depositions de bene esse of the prize crew and of other transient persons who know any facts bearing on condemnation"], ["(b)"], []) := rfl

#print axioms shardTransport12675
end c02edc29b

-- Registration of usc:us:10:8859 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8859
