-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42884ea61a635db5c2c8df298c882521772b4001479f4d13cc2a809b34efd817
-- 19 U.S.C. § 574 (kernel_status=pass)
namespace c9ca9c9ff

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in title 34 of the Revised Statutes", verb := "shall be construed", complement := "to exempt the masters or owners of vessels from making and subscribing any oaths required by any laws of the United States not immediately relating to the collection of the duties on the importation of merchandise into the United States", scope := [], crossRefs := ["title 34"] }

theorem shardTransport3295 :
    readConstitutive rule = ("Nothing contained in title 34 of the Revised Statutes", "shall be construed", "to exempt the masters or owners of vessels from making and subscribing any oaths required by any laws of the United States not immediately relating to the collection of the duties on the importation of merchandise into the United States", [], ["title 34"]) := rfl

#print axioms shardTransport3295
end c9ca9c9ff

-- Registration of usc:us:19:574 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec574
