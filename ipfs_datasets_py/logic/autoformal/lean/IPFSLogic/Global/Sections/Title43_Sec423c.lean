-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec423c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a07a1f9efe0b5dffa3dcf0eef3a62c58a54df5b9e18c4abd022ae495bf2e7b6a
-- 43 U.S.C. § 423c (kernel_status=pass)
namespace cde75a33a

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

def rule : ConstitutiveRule := { preamble := "Settlers who have unpatented entries under any of the public land laws embracing lands which have been eliminated from the project, or whose entries under water rights have been so reduced that the remaining area is insufficient to support a family,", verb := "shall be entitled", complement := "to exchange their entries for other public lands within the same project or any other existing Federal reclamation project, with credit under the homestead laws for residence, improvement, and cultivation made or performed by them upon their original entries and with credit upon the new entry for any construction charges paid upon or in connection with the original entry: Provided , That when satisfactory final proof has been made on the original entry it shall not be necessary to submit final proof upon the lieu entry", scope := [], crossRefs := [] }

theorem shardTransport2250 :
    readConstitutive rule = ("Settlers who have unpatented entries under any of the public land laws embracing lands which have been eliminated from the project, or whose entries under water rights have been so reduced that the remaining area is insufficient to support a family,", "shall be entitled", "to exchange their entries for other public lands within the same project or any other existing Federal reclamation project, with credit under the homestead laws for residence, improvement, and cultivation made or performed by them upon their original entries and with credit upon the new entry for any construction charges paid upon or in connection with the original entry: Provided , That when satisfactory final proof has been made on the original entry it shall not be necessary to submit final proof upon the lieu entry", [], []) := rfl

#print axioms shardTransport2250
end cde75a33a

-- Original draft: clause:sha256:a8a08afbf41a2962fee1dd893c4a9f69f547f8f986053a8bb1f3e6879cd34533
-- 43 U.S.C. § 423c (kernel_status=pass)
namespace c2fcc8104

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

def rule : ConstitutiveRule := { preamble := "Any entryman whose entry or farm unit is reduced by the elimination of permanently unproductive land", verb := "shall be entitled", complement := "to enter an equal amount of available public land on the same project contiguous to or in the vicinity of the farm unit reduced by elimination, with all credits in this section hereinbefore specified in lieu of the lands eliminated", scope := [], crossRefs := ["this section"] }

theorem shardTransport2251 :
    readConstitutive rule = ("Any entryman whose entry or farm unit is reduced by the elimination of permanently unproductive land", "shall be entitled", "to enter an equal amount of available public land on the same project contiguous to or in the vicinity of the farm unit reduced by elimination, with all credits in this section hereinbefore specified in lieu of the lands eliminated", [], ["this section"]) := rfl

#print axioms shardTransport2251
end c2fcc8104

-- Registration of usc:us:43:423c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec423c
