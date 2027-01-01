-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ea3490edf8f9e404b20cea2f8ef6e753414157f78d3724e241d0a61b4f6c35e
-- 18 U.S.C. § 206 (kernel_status=pass)
namespace cff22a29c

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

def rule : ConstitutiveRule := { preamble := "Sections 203 and 205 of this title", verb := "shall not apply", complement := "to a retired officer of the uniformed services of the United States while not on active duty and not otherwise an officer or employee of the United States, or to any person specially excepted by Act of Congress", scope := [], crossRefs := ["this title"] }

theorem shardTransport709 :
    readConstitutive rule = ("Sections 203 and 205 of this title", "shall not apply", "to a retired officer of the uniformed services of the United States while not on active duty and not otherwise an officer or employee of the United States, or to any person specially excepted by Act of Congress", [], ["this title"]) := rfl

#print axioms shardTransport709
end cff22a29c

-- Registration of usc:us:18:206 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec206
