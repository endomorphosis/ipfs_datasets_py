-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed88619bb5b8e97c411c7882e63337251da91682917199242fc27f6b6390e07a
-- 18 U.S.C. § 1015 (kernel_status=pass)
namespace c857559a8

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

def rule : ConstitutiveRule := { preamble := "Subsection (f)", verb := "does not apply", complement := "to an alien if each natural parent of the alien (or, in the case of an adopted alien, each adoptive parent of the alien) is or was a citizen (whether by birth or naturalization), the alien permanently resided in the United States prior to attaining the age of 16, and the alien reasonably believed at the time of making the false statement or claim that he or she was a citizen of the United States", scope := [], crossRefs := [] }

theorem shardTransport11 :
    readConstitutive rule = ("Subsection (f)", "does not apply", "to an alien if each natural parent of the alien (or, in the case of an adopted alien, each adoptive parent of the alien) is or was a citizen (whether by birth or naturalization), the alien permanently resided in the United States prior to attaining the age of 16, and the alien reasonably believed at the time of making the false statement or claim that he or she was a citizen of the United States", [], []) := rfl

#print axioms shardTransport11
end c857559a8

-- Registration of usc:us:18:1015 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1015
