-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd068be918bc671260db11869ddf15d90136ff0044deec676903bf9ca111f8a2
-- 45 U.S.C. § 917 (kernel_status=pass)
namespace cd15fc435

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

def rule : ConstitutiveRule := { preamble := "The provisions of the National Environmental Policy Act [ et seq.]", verb := "shall not apply", complement := "to transactions carried out pursuant to this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1172 :
    readConstitutive rule = ("The provisions of the National Environmental Policy Act [ et seq.]", "shall not apply", "to transactions carried out pursuant to this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport1172
end cd15fc435

-- Registration of usc:us:45:917 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec917
