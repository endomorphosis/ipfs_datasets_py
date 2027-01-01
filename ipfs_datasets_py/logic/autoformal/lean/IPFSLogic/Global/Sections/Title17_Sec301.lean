-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb51dec5910a1fc5df7c35beb67e902c645c3781c6829550aa90f9910f89098e
-- 17 U.S.C. § 301 (kernel_status=pass)
namespace ccf2b94df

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

def rule : ConstitutiveRule := { preamble := "With respect to sound recordings fixed before February 15, 1972 , the preemptive provisions of subsection (a)", verb := "shall apply", complement := "to activities that are commenced on and after the date of enactment of the Classics Protection and Access Act", scope := [], crossRefs := [] }

theorem shardTransport755 :
    readConstitutive rule = ("With respect to sound recordings fixed before February 15, 1972 , the preemptive provisions of subsection (a)", "shall apply", "to activities that are commenced on and after the date of enactment of the Classics Protection and Access Act", [], []) := rfl

#print axioms shardTransport755
end ccf2b94df

-- Registration of usc:us:17:301 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec301
