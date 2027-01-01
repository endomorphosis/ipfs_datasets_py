-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec544k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5de6fc2bb365da9ddad32db212bae0cc9867af0ddad15b149ebeeaa129963efb
-- 16 U.S.C. § 544k (kernel_status=pass)
namespace cd961f50e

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

def rule : ConstitutiveRule := { preamble := "Exceptions The provisions of subsection (a)", verb := "shall not apply", complement := "to those portions of tributary rivers or streams to the Columbia River which flow through or border on Indian reservations", scope := ["(b)"], crossRefs := [] }

theorem shardTransport9731 :
    readConstitutive rule = ("Exceptions The provisions of subsection (a)", "shall not apply", "to those portions of tributary rivers or streams to the Columbia River which flow through or border on Indian reservations", ["(b)"], []) := rfl

#print axioms shardTransport9731
end cd961f50e

-- Original draft: clause:sha256:a6c0933fb9e6946370c86040e0184c22ca164a46d5ae83d9a627e8d6b79f3e8a
-- 16 U.S.C. § 544k (kernel_status=pass)
namespace ce20af766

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall apply", complement := "to or affect any segment of any river designated as a wild and scenic river under section 3 of the Wild and Scenic Rivers Act ( ) or any river designated for study under section 5 of such Act ( )", scope := [], crossRefs := ["section 3", "section 5", "this section"] }

theorem shardTransport9732 :
    readConstitutive rule = ("Nothing in this section", "shall apply", "to or affect any segment of any river designated as a wild and scenic river under section 3 of the Wild and Scenic Rivers Act ( ) or any river designated for study under section 5 of such Act ( )", [], ["section 3", "section 5", "this section"]) := rfl

#print axioms shardTransport9732
end ce20af766

-- Registration of usc:us:16:544k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec544k
