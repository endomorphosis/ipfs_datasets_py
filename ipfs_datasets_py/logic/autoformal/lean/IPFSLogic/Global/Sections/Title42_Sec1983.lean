-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db1c9ed9120894021401861ad1bf5ba34e37e1cfac67e606d633051acd482b25
-- 42 U.S.C. § 1983 (kernel_status=pass)
namespace ce3db438b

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this section, any Act of Congress applicable exclusively to the District of Columbia", verb := "shall be considered", complement := "to be a statute of the District of Columbia", scope := [], crossRefs := ["this section"] }

theorem shardTransport17761 :
    readConstitutive rule = ("For the purposes of this section, any Act of Congress applicable exclusively to the District of Columbia", "shall be considered", "to be a statute of the District of Columbia", [], ["this section"]) := rfl

#print axioms shardTransport17761
end ce3db438b

-- Registration of usc:us:42:1983 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1983
