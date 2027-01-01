-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3979918e54ffae74c7efdcfb4b5c5ed7c0f8273e3d2a8a595a21f6999d62c16c
-- 5 U.S.C. § 1003 (kernel_status=pass)
namespace cc42ad454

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to apply to an advisory committee established or utilized by— (1) the Central Intelligence Agency; (2) the Federal Reserve System; or (3) the Office of the Director of National Intelligence, if the Director of National Intelligence determines that for reasons of national security the advisory committee cannot comply with the requirements of this chapter", scope := ["(b)", "Exemptions Relating to Certain Federal Entities .—"], crossRefs := ["this chapter"] }

theorem shardTransport5 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to apply to an advisory committee established or utilized by— (1) the Central Intelligence Agency; (2) the Federal Reserve System; or (3) the Office of the Director of National Intelligence, if the Director of National Intelligence determines that for reasons of national security the advisory committee cannot comply with the requirements of this chapter", ["(b)", "Exemptions Relating to Certain Federal Entities .—"], ["this chapter"]) := rfl

#print axioms shardTransport5
end cc42ad454

-- Original draft: clause:sha256:64859af5df4c99c5f971a11cd61cf6cb0579ff775c2649d317084224fd5d9fc5
-- 5 U.S.C. § 1003 (kernel_status=pass)
namespace c7787af33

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to apply to any local civic group whose primary function is that of rendering a public service with respect to a Federal program, or any State or local committee, council, board, commission, or similar group established to advise or make recommendations to State or local officials or agencies", scope := ["(c)", "Exemptions Relating to Certain Local and State Entities .—"], crossRefs := ["this chapter"] }

theorem shardTransport6 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to apply to any local civic group whose primary function is that of rendering a public service with respect to a Federal program, or any State or local committee, council, board, commission, or similar group established to advise or make recommendations to State or local officials or agencies", ["(c)", "Exemptions Relating to Certain Local and State Entities .—"], ["this chapter"]) := rfl

#print axioms shardTransport6
end c7787af33

-- Original draft: clause:sha256:a2a7a6dcf357400cbfed2ec36d23b2e3ac4015517d08b6be0436d21e558f0646
-- 5 U.S.C. § 1003 (kernel_status=pass)
namespace c1b7a1d20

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

def rule : ConstitutiveRule := { preamble := "This chapter, and any rule, order, or regulation promulgated under this chapter,", verb := "shall apply", complement := "to each advisory committee except to the extent that the Act establishing the advisory committee specifically provides otherwise", scope := ["(a)", "In General .—"], crossRefs := ["this chapter"] }

theorem shardTransport4 :
    readConstitutive rule = ("This chapter, and any rule, order, or regulation promulgated under this chapter,", "shall apply", "to each advisory committee except to the extent that the Act establishing the advisory committee specifically provides otherwise", ["(a)", "In General .—"], ["this chapter"]) := rfl

#print axioms shardTransport4
end c1b7a1d20

-- Registration of usc:us:5:1003 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1003
