-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75cb97b6736c81f9be6935862c789266e6977505ef668349582349b6c88e053e
-- 42 U.S.C. § 10192 (kernel_status=pass)
namespace cbc7dc82a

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subchapter are subject to and", verb := "shall not apply", complement := "to facilities that are used for the disposal of high-level radioactive waste, low-level radioactive waste, transuranic waste, or spent nuclear fuel resulting from atomic energy defense activities", scope := [], crossRefs := [] }

theorem shardTransport390 :
    readConstitutive rule = ("The provisions of this subchapter are subject to and", "shall not apply", "to facilities that are used for the disposal of high-level radioactive waste, low-level radioactive waste, transuranic waste, or spent nuclear fuel resulting from atomic energy defense activities", [], []) := rfl

#print axioms shardTransport390
end cbc7dc82a

-- Registration of usc:us:42:10192 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10192
