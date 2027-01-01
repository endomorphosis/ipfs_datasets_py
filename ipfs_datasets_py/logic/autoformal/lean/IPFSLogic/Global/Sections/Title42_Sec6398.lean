-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6398
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69d24f3d5db5937a548bddeefbf0327f95759204afcbff9f4105130868ef5b07
-- 42 U.S.C. § 6398 (kernel_status=pass)
namespace cdabe3219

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

def rule : ConstitutiveRule := { preamble := "Any authorization of appropriations in this Act, or in any amendment to any other law made by this Act, for the fiscal year 1976", verb := "shall be deemed", complement := "to include an additional authorization of appropriations for the period beginning July 1, 1976 , and ending September 30, 1976 , in amounts which equal one-fourth of any amount authorized for fiscal year 1976, unless appropriations for the same purpose are specifically authorized in a law hereinafter enacted", scope := [], crossRefs := [] }

theorem shardTransport32866 :
    readConstitutive rule = ("Any authorization of appropriations in this Act, or in any amendment to any other law made by this Act, for the fiscal year 1976", "shall be deemed", "to include an additional authorization of appropriations for the period beginning July 1, 1976 , and ending September 30, 1976 , in amounts which equal one-fourth of any amount authorized for fiscal year 1976, unless appropriations for the same purpose are specifically authorized in a law hereinafter enacted", [], []) := rfl

#print axioms shardTransport32866
end cdabe3219

-- Registration of usc:us:42:6398 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6398
