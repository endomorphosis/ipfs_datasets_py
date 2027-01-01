-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6846
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81aa0318a01f9c7a53a01c71201d77367eb41bba4b51f9916e55f7247124d9c4
-- 20 U.S.C. § 6846 (kernel_status=pass)
namespace c434d5553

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part", verb := "shall be construed", complement := "to negate or supersede State law, or the legal authority under State law of any State agency, State entity, or State public official, over programs that are under the jurisdiction of the State agency, entity, or official", scope := [], crossRefs := [] }

theorem shardTransport5036 :
    readConstitutive rule = ("Nothing in this part", "shall be construed", "to negate or supersede State law, or the legal authority under State law of any State agency, State entity, or State public official, over programs that are under the jurisdiction of the State agency, entity, or official", [], []) := rfl

#print axioms shardTransport5036
end c434d5553

-- Registration of usc:us:20:6846 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6846
