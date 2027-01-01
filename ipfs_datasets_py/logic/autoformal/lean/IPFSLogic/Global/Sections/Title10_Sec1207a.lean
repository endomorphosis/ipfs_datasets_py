-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1207a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8527e3b4807705a593e0556107ca73dccaae19c60ec257046adf6603af97160f
-- 10 U.S.C. § 1207a (kernel_status=pass)
namespace cc7b1ef98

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

def rule : ConstitutiveRule := { preamble := "In the case of a member described in subsection (b) who would be covered by section 1201, 1202, or 1203 of this title but for the fact that the member’s disability is determined to have been incurred before the member became entitled to basic pay in the member’s current period of active duty, the disability", verb := "shall be deemed", complement := "to have been incurred while the member was entitled to basic pay and shall be so considered for purposes of determining whether the disability was incurred in the line of duty", scope := ["(a)"], crossRefs := ["section 1201", "this title"] }

theorem shardTransport1567 :
    readConstitutive rule = ("In the case of a member described in subsection (b) who would be covered by section 1201, 1202, or 1203 of this title but for the fact that the member’s disability is determined to have been incurred before the member became entitled to basic pay in the member’s current period of active duty, the disability", "shall be deemed", "to have been incurred while the member was entitled to basic pay and shall be so considered for purposes of determining whether the disability was incurred in the line of duty", ["(a)"], ["section 1201", "this title"]) := rfl

#print axioms shardTransport1567
end cc7b1ef98

-- Registration of usc:us:10:1207a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1207a
