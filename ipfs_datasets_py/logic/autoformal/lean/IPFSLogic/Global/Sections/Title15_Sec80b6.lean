-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a95c0e6fbbef89ad7afe866c1f6a0bbebb8ad766ed8a1d5ae60a3761644c4443
-- 15 U.S.C. § 80b-6 (kernel_status=pass)
namespace ca53be009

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

def rule : ConstitutiveRule := { preamble := "The prohibitions of this paragraph", verb := "shall not apply", complement := "to any transaction with a customer of a broker or dealer if such broker or dealer is not acting as an investment adviser in relation to such transaction; or (4) to engage in any act, practice, or course of business which is fraudulent, deceptive, or manipulative", scope := [], crossRefs := [] }

theorem shardTransport10185 :
    readConstitutive rule = ("The prohibitions of this paragraph", "shall not apply", "to any transaction with a customer of a broker or dealer if such broker or dealer is not acting as an investment adviser in relation to such transaction; or (4) to engage in any act, practice, or course of business which is fraudulent, deceptive, or manipulative", [], []) := rfl

#print axioms shardTransport10185
end ca53be009

-- Registration of usc:us:15:80b-6 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b6
