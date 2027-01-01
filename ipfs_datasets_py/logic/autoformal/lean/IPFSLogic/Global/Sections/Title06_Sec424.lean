-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:607817eba21fe3cd33586502e51f63db36dbccee7288c4a34cb7d10e967621b2
-- 6 U.S.C. § 424 (kernel_status=pass)
namespace cac70f33c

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

def rule : ConstitutiveRule := { preamble := "In the administration of with respect to a procurement referred to in , the amount specified in subsections (a), (d), and (e) of such section 1902", verb := "shall be deemed", complement := "to be $7,500", scope := [], crossRefs := ["section 1902"] }

theorem shardTransport1287 :
    readConstitutive rule = ("In the administration of with respect to a procurement referred to in , the amount specified in subsections (a), (d), and (e) of such section 1902", "shall be deemed", "to be $7,500", [], ["section 1902"]) := rfl

#print axioms shardTransport1287
end cac70f33c

-- Registration of usc:us:6:424 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec424
