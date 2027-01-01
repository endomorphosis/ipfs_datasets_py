-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4dc97eef705adf1eb2d9128a47aa3de119c5d035e94f28b4850fcbf132269b9
-- 47 U.S.C. § 152 (kernel_status=pass)
namespace cc8fe32dc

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

def rule : ConstitutiveRule := { preamble := "but it", verb := "shall not apply", complement := "to persons engaged in wire or radio communication or transmission in the Canal Zone, or to wire or radio communication or transmission wholly within the Canal Zone", scope := ["(a)"], crossRefs := [] }

theorem shardTransport308 :
    readConstitutive rule = ("but it", "shall not apply", "to persons engaged in wire or radio communication or transmission in the Canal Zone, or to wire or radio communication or transmission wholly within the Canal Zone", ["(a)"], []) := rfl

#print axioms shardTransport308
end cc8fe32dc

-- Registration of usc:us:47:152 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec152
