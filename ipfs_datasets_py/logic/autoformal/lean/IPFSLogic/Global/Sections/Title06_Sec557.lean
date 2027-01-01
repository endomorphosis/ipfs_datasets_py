-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a785c4b1efbd0705bb68ba139a0c067be5dd6e666e58284eab7d1a90ef64c625
-- 6 U.S.C. § 557 (kernel_status=pass)
namespace c8ff94c27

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

def rule : ConstitutiveRule := { preamble := "With respect to any function transferred by or under this chapter (including under a reorganization plan that becomes effective under ) and exercised on or after the effective date of this chapter, reference in any other Federal law to any department, commission, or agency or any officer or office the functions of which are so transferred", verb := "shall be deemed", complement := "to refer to the Secretary, other official, or component of the Department to which such function is so transferred", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1520 :
    readConstitutive rule = ("With respect to any function transferred by or under this chapter (including under a reorganization plan that becomes effective under ) and exercised on or after the effective date of this chapter, reference in any other Federal law to any department, commission, or agency or any officer or office the functions of which are so transferred", "shall be deemed", "to refer to the Secretary, other official, or component of the Department to which such function is so transferred", [], ["this chapter"]) := rfl

#print axioms shardTransport1520
end c8ff94c27

-- Registration of usc:us:6:557 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec557
