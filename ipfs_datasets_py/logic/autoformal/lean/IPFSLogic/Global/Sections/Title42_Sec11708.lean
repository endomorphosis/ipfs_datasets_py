-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:906cffd58c9da549daa441a6c7de0e03c249f0e82db0aadcaf037a837a215884
-- 42 U.S.C. § 11708 (kernel_status=pass)
namespace cffb1bc34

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

def rule : ConstitutiveRule := { preamble := "Applicable Federal personnel provisions Any assignment of personnel made by the Secretary under any agreement entered into under the authority of subsection (a)", verb := "shall be treated", complement := "as an assignment of Federal personnel to a local government that is made in accordance with subchapter VI of chapter 33 of title 5", scope := ["(b)"], crossRefs := ["chapter 33", "title 5"] }

theorem shardTransport1538 :
    readConstitutive rule = ("Applicable Federal personnel provisions Any assignment of personnel made by the Secretary under any agreement entered into under the authority of subsection (a)", "shall be treated", "as an assignment of Federal personnel to a local government that is made in accordance with subchapter VI of chapter 33 of title 5", ["(b)"], ["chapter 33", "title 5"]) := rfl

#print axioms shardTransport1538
end cffb1bc34

-- Registration of usc:us:42:11708 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11708
