-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec288j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdf19922cd7e3a219443c572d22032e41f0e68b7d582966e868295a18194632e
-- 22 U.S.C. § 288j (kernel_status=pass)
namespace c4b1bde34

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

def rule : ConstitutiveRule := { preamble := "For purposes of the International Organizations Immunities Act ( and following), the International Development Law Institute", verb := "shall be considered", complement := "to be a public international organization in which the United States participates under the authority of an Act of Congress authorizing such participation", scope := [], crossRefs := [] }

theorem shardTransport3435 :
    readConstitutive rule = ("For purposes of the International Organizations Immunities Act ( and following), the International Development Law Institute", "shall be considered", "to be a public international organization in which the United States participates under the authority of an Act of Congress authorizing such participation", [], []) := rfl

#print axioms shardTransport3435
end c4b1bde34

-- Registration of usc:us:22:288j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec288j
