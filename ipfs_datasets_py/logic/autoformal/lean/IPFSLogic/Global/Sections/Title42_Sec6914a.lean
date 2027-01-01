-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6914a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84f745f8ce197d4788e602618fc4e99eec81de2d7a1a608fe891cea736c68ab3
-- 42 U.S.C. § 6914a (kernel_status=pass)
namespace c3ce64347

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

def rule : ConstitutiveRule := { preamble := "For purposes of any provision of law which requires the labeling of commodities, lubricating oil", verb := "shall be treated", complement := "as lawfully labeled only if it bears the following statement, prominently displayed: “DON’T POLLUTE—CONSERVE RESOURCES; RETURN USED OIL TO COLLECTION CENTERS”", scope := [], crossRefs := [] }

theorem shardTransport33716 :
    readConstitutive rule = ("For purposes of any provision of law which requires the labeling of commodities, lubricating oil", "shall be treated", "as lawfully labeled only if it bears the following statement, prominently displayed: “DON’T POLLUTE—CONSERVE RESOURCES; RETURN USED OIL TO COLLECTION CENTERS”", [], []) := rfl

#print axioms shardTransport33716
end c3ce64347

-- Registration of usc:us:42:6914a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6914a
