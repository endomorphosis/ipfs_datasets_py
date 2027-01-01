-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9877a06102840bfd7b9acbe35f8970c96ed73e32b31f8dba84af96c22d4a648c
-- 42 U.S.C. § 11113 (kernel_status=pass)
namespace c1b2fa4eb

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this section, a defendant", verb := "shall not be considered", complement := "to have substantially prevailed when the plaintiff obtains an award for damages or permanent injunctive or declaratory relief", scope := [], crossRefs := ["this section"] }

theorem shardTransport1092 :
    readConstitutive rule = ("For the purposes of this section, a defendant", "shall not be considered", "to have substantially prevailed when the plaintiff obtains an award for damages or permanent injunctive or declaratory relief", [], ["this section"]) := rfl

#print axioms shardTransport1092
end c1b2fa4eb

-- Registration of usc:us:42:11113 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11113
