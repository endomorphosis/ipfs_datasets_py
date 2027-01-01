-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddd116b55bbb65338fc2840fd6478f292fe88cc3a47211ec6b147bed452083e0
-- 16 U.S.C. § 576 (kernel_status=pass)
namespace c0331bb9a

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

def rule : ConstitutiveRule := { preamble := "The Secretary of Agriculture is authorized to establish forest tree nurseries and do all other things needful in preparation for planting on national forests on the scale possible under the appropriations authorized by : Provided , That nothing in this section", verb := "shall be deemed", complement := "to restrict the authority of the said Secretary under other authority of law", scope := [], crossRefs := ["this section"] }

theorem shardTransport10035 :
    readConstitutive rule = ("The Secretary of Agriculture is authorized to establish forest tree nurseries and do all other things needful in preparation for planting on national forests on the scale possible under the appropriations authorized by : Provided , That nothing in this section", "shall be deemed", "to restrict the authority of the said Secretary under other authority of law", [], ["this section"]) := rfl

#print axioms shardTransport10035
end c0331bb9a

-- Registration of usc:us:16:576 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec576
