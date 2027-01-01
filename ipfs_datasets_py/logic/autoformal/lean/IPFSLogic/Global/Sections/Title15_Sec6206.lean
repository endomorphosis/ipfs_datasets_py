-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bddbfe463ba70d53dcb40abb065657e3a9778760e70b735f0d79d841ef4dafb
-- 15 U.S.C. § 6206 (kernel_status=pass)
namespace c2697aab7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Publication of proposed antitrust mutual assistance agreements Not less than 45 days before an antitrust mutual assistance agreement is entered into, the Attorney General, with the concurrence of the Commission,", verb := "shall publish in the Federal Register", items := ["(1) the proposed text of such agreement and any modification to such proposed text", "(2) a request for public comment with respect to such text or such modification, as the case may be"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5415 :
    readEnumerated rule = ("Publication of proposed antitrust mutual assistance agreements Not less than 45 days before an antitrust mutual assistance agreement is entered into, the Attorney General, with the concurrence of the Commission,", "shall publish in the Federal Register", ["(1) the proposed text of such agreement and any modification to such proposed text", "(2) a request for public comment with respect to such text or such modification, as the case may be"], ["(a)"], []) := rfl

#print axioms shardTransport5415
end c2697aab7

-- Original draft: clause:sha256:e44d719de77f35d629c91690b7421ba66b441af4e4d8ea36cfbc640727dec06e
-- 15 U.S.C. § 6206 (kernel_status=pass)
namespace ce5f0428e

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

def rule : ConstitutiveRule := { preamble := "Condition for validity An antitrust mutual assistance agreement, or an agreement that makes an amendment to an antitrust mutual assistance agreement, with respect to which publication does not occur in accordance with subsections (a), (b), and (c)", verb := "shall not be considered", complement := "to be in effect under this chapter", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport5416 :
    readConstitutive rule = ("Condition for validity An antitrust mutual assistance agreement, or an agreement that makes an amendment to an antitrust mutual assistance agreement, with respect to which publication does not occur in accordance with subsections (a), (b), and (c)", "shall not be considered", "to be in effect under this chapter", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport5416
end ce5f0428e

-- Registration of usc:us:15:6206 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6206
