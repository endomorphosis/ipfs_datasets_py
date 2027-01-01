-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0ce1c65862f1484a4ca613ecf2e1d3a188b0db36fd682cccefe4b443903a0eb
-- 5 U.S.C. § 9503 (kernel_status=pass)
namespace cb33da2eb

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

def rule : ConstitutiveRule := { preamble := "Individuals appointed under this section", verb := "shall not be considered", complement := "to be employees for purposes of subchapter II of chapter 75", scope := ["(b)"], crossRefs := ["chapter 75", "this section"] }

theorem shardTransport4455 :
    readConstitutive rule = ("Individuals appointed under this section", "shall not be considered", "to be employees for purposes of subchapter II of chapter 75", ["(b)"], ["chapter 75", "this section"]) := rfl

#print axioms shardTransport4455
end cb33da2eb

-- Registration of usc:us:5:9503 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9503
