-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50976a85a9697490dd9889ba7da1845cb53467b92e7f4d738aac507f70a31bee
-- 22 U.S.C. § 1385 (kernel_status=pass)
namespace c61fb81c6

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subchapter", verb := "shall be construed", complement := "as amending the provisions of the Act of March 24, 1934 ( ), as amended, respecting naval reservations and fueling stations, and diplomatic or consular property, and the property of the High Commissioner to the Philippine Islands, nor as amending the provisions of , respecting bases for the mutual protection of the Philippine Islands and the United States", scope := [], crossRefs := [] }

theorem shardTransport195 :
    readConstitutive rule = ("Nothing contained in this subchapter", "shall be construed", "as amending the provisions of the Act of March 24, 1934 ( ), as amended, respecting naval reservations and fueling stations, and diplomatic or consular property, and the property of the High Commissioner to the Philippine Islands, nor as amending the provisions of , respecting bases for the mutual protection of the Philippine Islands and the United States", [], []) := rfl

#print axioms shardTransport195
end c61fb81c6

-- Registration of usc:us:22:1385 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1385
