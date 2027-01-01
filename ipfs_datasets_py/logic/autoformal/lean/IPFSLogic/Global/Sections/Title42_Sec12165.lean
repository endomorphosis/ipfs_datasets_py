-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae838174656f3f51bec9c5ed84425d0ac716df4f25062ff7ff2886e36c50eef9
-- 42 U.S.C. § 12165 (kernel_status=pass)
namespace c9cb6aeec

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

def rule : ConstitutiveRule := { preamble := "Rail passenger cars If final regulations have not been issued pursuant to , a person", verb := "shall be considered", complement := "to have complied with the requirements of section 12162(a) through (d) of this title that a rail passenger car be readily accessible to and usable by individuals with disabilities, if the design for such car complies with the laws and regulations (including the Minimum Guidelines and Requirements for Accessible Design and such supplemental minimum guidelines as are issued under ) governing accessibility of such cars, to the extent that such laws and regulations are not inconsistent with this subpart and are in effect at the time such design is substantially completed", scope := ["(b)"], crossRefs := ["section 12162(a)", "this title"] }

theorem shardTransport1686 :
    readConstitutive rule = ("Rail passenger cars If final regulations have not been issued pursuant to , a person", "shall be considered", "to have complied with the requirements of section 12162(a) through (d) of this title that a rail passenger car be readily accessible to and usable by individuals with disabilities, if the design for such car complies with the laws and regulations (including the Minimum Guidelines and Requirements for Accessible Design and such supplemental minimum guidelines as are issued under ) governing accessibility of such cars, to the extent that such laws and regulations are not inconsistent with this subpart and are in effect at the time such design is substantially completed", ["(b)"], ["section 12162(a)", "this title"]) := rfl

#print axioms shardTransport1686
end c9cb6aeec

-- Registration of usc:us:42:12165 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12165
