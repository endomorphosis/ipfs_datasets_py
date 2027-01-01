-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec558
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0826d25f364d45fcb6da2aa1d1f76f3ef281740dd5da541dc994034bbab42191
-- 47 U.S.C. § 558 (kernel_status=pass)
namespace c0556be63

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be deemed", complement := "to affect the criminal or civil liability of cable programmers or cable operators pursuant to the Federal, State, or local law of libel, slander, obscenity, incitement, invasions of privacy, false or misleading advertising, or other similar laws, except that cable operators shall not incur any such liability for any program carried on any channel designated for public, educational, governmental use or on any other channel obtained under or under similar arrangements unless the program involves obscene material", scope := [], crossRefs := [] }

theorem shardTransport2001 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be deemed", "to affect the criminal or civil liability of cable programmers or cable operators pursuant to the Federal, State, or local law of libel, slander, obscenity, incitement, invasions of privacy, false or misleading advertising, or other similar laws, except that cable operators shall not incur any such liability for any program carried on any channel designated for public, educational, governmental use or on any other channel obtained under or under similar arrangements unless the program involves obscene material", [], []) := rfl

#print axioms shardTransport2001
end c0556be63

-- Registration of usc:us:47:558 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec558
