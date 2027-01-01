-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:631674dc3d3e297c8ba8d90d460dfcf656d216121f43b40345985630ac01e0e2
-- 29 U.S.C. § 633 (kernel_status=pass)
namespace c513e839a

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

def rule : ConstitutiveRule := { preamble := "If any requirement for the commencement of such proceedings is imposed by a State authority other than a requirement of the filing of a written and signed statement of the facts upon which the proceeding is based, the proceeding", verb := "shall be deemed", complement := "to have been commenced for the purposes of this subsection at the time such statement is sent by registered mail to the appropriate State authority", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3368 :
    readConstitutive rule = ("If any requirement for the commencement of such proceedings is imposed by a State authority other than a requirement of the filing of a written and signed statement of the facts upon which the proceeding is based, the proceeding", "shall be deemed", "to have been commenced for the purposes of this subsection at the time such statement is sent by registered mail to the appropriate State authority", [], ["this subsection"]) := rfl

#print axioms shardTransport3368
end c513e839a

-- Registration of usc:us:29:633 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec633
