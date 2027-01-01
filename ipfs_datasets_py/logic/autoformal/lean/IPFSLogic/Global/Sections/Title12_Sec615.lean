-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba936c0d05ac25ea3ff31c062fdbbe540f0d8916fa9a64f42cbaba33922eefdb
-- 12 U.S.C. § 615 (kernel_status=pass)
namespace cfdc65660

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subchapter", verb := "shall be construed", complement := "to prohibit the Board of Governors of the Federal Reserve System, under its power to prescribe rules and regulations, from limiting the aggregate amount of liabilities of any or all classes incurred by the corporation and outstanding at any one time", scope := [], crossRefs := [] }

theorem shardTransport8300 :
    readConstitutive rule = ("Nothing contained in this subchapter", "shall be construed", "to prohibit the Board of Governors of the Federal Reserve System, under its power to prescribe rules and regulations, from limiting the aggregate amount of liabilities of any or all classes incurred by the corporation and outstanding at any one time", [], []) := rfl

#print axioms shardTransport8300
end cfdc65660

-- Registration of usc:us:12:615 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec615
