-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0058e70382d0cdd24cbc5fba3157f31b45d41fb0410dec4a5e113170a20ff0b4
-- 10 U.S.C. § 12312 (kernel_status=pass)
namespace c9ed745cc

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a member if he is— (1) released for a reason described in subsection (a)(2)(A)–(C); (2) released because of a physical disability resulting from his intentional misconduct or wilful neglect; (3) eligible for retired pay, separation pay, or severance pay under another provision of law; (4) placed on a temporary disability retired list; or (5) released to accept an appointment, or to be enlisted, in a regular component of an armed force", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1715 :
    readConstitutive rule = ("This subsection", "does not apply", "to a member if he is— (1) released for a reason described in subsection (a)(2)(A)–(C); (2) released because of a physical disability resulting from his intentional misconduct or wilful neglect; (3) eligible for retired pay, separation pay, or severance pay under another provision of law; (4) placed on a temporary disability retired list; or (5) released to accept an appointment, or to be enlisted, in a regular component of an armed force", [], ["this subsection"]) := rfl

#print axioms shardTransport1715
end c9ed745cc

-- Registration of usc:us:10:12312 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12312
