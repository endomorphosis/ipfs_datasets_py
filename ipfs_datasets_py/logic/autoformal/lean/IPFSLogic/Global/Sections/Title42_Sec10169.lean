-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d4511f6e68211bdd98adbb5baf0b61a308142e3290f594f8b54e6a8c7d9f0a2
-- 42 U.S.C. § 10169 (kernel_status=pass)
namespace c6aaaf92b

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 10136(c) or 10138(b) of this title with respect to grants, technical assistance, and other financial assistance", verb := "shall apply", complement := "to the State, to affected Indian tribes and to affected units of local government in the case of a monitored retrievable storage facility in the same manner as for a repository", scope := [], crossRefs := ["section 10136(c)", "this title"] }

theorem shardTransport349 :
    readConstitutive rule = ("The provisions of section 10136(c) or 10138(b) of this title with respect to grants, technical assistance, and other financial assistance", "shall apply", "to the State, to affected Indian tribes and to affected units of local government in the case of a monitored retrievable storage facility in the same manner as for a repository", [], ["section 10136(c)", "this title"]) := rfl

#print axioms shardTransport349
end c6aaaf92b

-- Registration of usc:us:42:10169 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10169
