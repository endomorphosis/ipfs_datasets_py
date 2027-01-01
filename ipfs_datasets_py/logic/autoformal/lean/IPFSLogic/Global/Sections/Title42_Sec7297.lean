-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7297
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d1446eec37998bd22b208324c9e066ac2c15f9666e419fd119225ea99b470f6
-- 42 U.S.C. § 7297 (kernel_status=pass)
namespace c8abd5612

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

def rule : ConstitutiveRule := { preamble := "With respect to any functions transferred by this chapter and exercised after October 1, 1977 , reference in any other Federal law to any department, commission, or agency or any officer or office the functions of which are so transferred", verb := "shall be deemed", complement := "to refer to the Secretary, the Federal Energy Regulatory Commission, or other official or component of the Department in which this chapter vests such functions", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport34867 :
    readConstitutive rule = ("With respect to any functions transferred by this chapter and exercised after October 1, 1977 , reference in any other Federal law to any department, commission, or agency or any officer or office the functions of which are so transferred", "shall be deemed", "to refer to the Secretary, the Federal Energy Regulatory Commission, or other official or component of the Department in which this chapter vests such functions", [], ["this chapter"]) := rfl

#print axioms shardTransport34867
end c8abd5612

-- Registration of usc:us:42:7297 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7297
