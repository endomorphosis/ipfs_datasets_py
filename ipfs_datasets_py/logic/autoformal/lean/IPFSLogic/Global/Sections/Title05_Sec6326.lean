-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7aa9a2cc564cb7918b787f5c860d61ad01aae887b64af8939c20bb22bc53060
-- 5 U.S.C. § 6326 (kernel_status=pass)
namespace caa23ee95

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not be considered", complement := "as affecting the authority of an Executive agency, except to the extent and under the conditions covered under this section, to grant administrative leave excusing an employee from work when it is in the public interest", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2526 :
    readConstitutive rule = ("This section", "shall not be considered", "as affecting the authority of an Executive agency, except to the extent and under the conditions covered under this section, to grant administrative leave excusing an employee from work when it is in the public interest", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2526
end caa23ee95

-- Registration of usc:us:5:6326 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6326
