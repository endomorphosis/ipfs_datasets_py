-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14d0e528bd2c922fbd9dfb60b71aace41fe2be38e36771ec1a0977658aad8b2c
-- 22 U.S.C. § 8811 (kernel_status=pass)
namespace cb51b65ce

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subtitle or the amendments made by this subtitle", verb := "shall be construed", complement := "to limit sanctions imposed with respect to Iran under any other provision of law or to limit the authority of the President to impose additional sanctions with respect to Iran", scope := [], crossRefs := [] }

theorem shardTransport7007 :
    readConstitutive rule = ("Nothing in this subtitle or the amendments made by this subtitle", "shall be construed", "to limit sanctions imposed with respect to Iran under any other provision of law or to limit the authority of the President to impose additional sanctions with respect to Iran", [], []) := rfl

#print axioms shardTransport7007
end cb51b65ce

-- Registration of usc:us:22:8811 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8811
