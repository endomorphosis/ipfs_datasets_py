-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b16e348907d13cb0debcdaad914139b36caedfd7651a70a2fc0d4bc60a1697fb
-- 12 U.S.C. § 3805 (kernel_status=pass)
namespace c60f5063a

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

def rule : ConstitutiveRule := { preamble := "Section 501(c)(1) of the Depository Institutions Deregulation and Monetary Control Act of 1980", verb := "shall not apply", complement := "to transactions which are subject to this chapter", scope := [], crossRefs := ["section 501(c)(1)", "this chapter"] }

theorem shardTransport5675 :
    readConstitutive rule = ("Section 501(c)(1) of the Depository Institutions Deregulation and Monetary Control Act of 1980", "shall not apply", "to transactions which are subject to this chapter", [], ["section 501(c)(1)", "this chapter"]) := rfl

#print axioms shardTransport5675
end c60f5063a

-- Registration of usc:us:12:3805 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3805
