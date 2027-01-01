-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c057ac64c7941a6155019f2adcfedd04c133949c0d194d348f0a0e5ea926398
-- 26 U.S.C. § 2043 (kernel_status=pass)
namespace cae93fe33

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

def rule : ConstitutiveRule := { preamble := "Marital rights not treated as consideration (1) In general For purposes of this chapter, a relinquishment or promised relinquishment of dower or curtesy, or of a statutory estate created in lieu of dower or curtesy, or of other marital rights in the decedent’s property or estate,", verb := "shall not be considered", complement := "to any extent a consideration “in money or money’s worth”", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport2189 :
    readConstitutive rule = ("Marital rights not treated as consideration (1) In general For purposes of this chapter, a relinquishment or promised relinquishment of dower or curtesy, or of a statutory estate created in lieu of dower or curtesy, or of other marital rights in the decedent’s property or estate,", "shall not be considered", "to any extent a consideration “in money or money’s worth”", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport2189
end cae93fe33

-- Original draft: clause:sha256:ff0762ac362126685c4d9b11041dbfd442e12fa1ea23acde7f9afc46a32ca109
-- 26 U.S.C. § 2043 (kernel_status=pass)
namespace c7f5a868a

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

def rule : ConstitutiveRule := { preamble := "Exception For purposes of section 2053 (relating to expenses, indebtedness, and taxes), a transfer of property which satisfies the requirements of paragraph (1) of section 2516 (relating to certain property settlements)", verb := "shall be considered", complement := "to be made for an adequate and full consideration in money or money’s worth", scope := ["(2)"], crossRefs := ["section 2053", "section 2516"] }

theorem shardTransport2190 :
    readConstitutive rule = ("Exception For purposes of section 2053 (relating to expenses, indebtedness, and taxes), a transfer of property which satisfies the requirements of paragraph (1) of section 2516 (relating to certain property settlements)", "shall be considered", "to be made for an adequate and full consideration in money or money’s worth", ["(2)"], ["section 2053", "section 2516"]) := rfl

#print axioms shardTransport2190
end c7f5a868a

-- Registration of usc:us:26:2043 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2043
