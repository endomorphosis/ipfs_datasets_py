-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1600j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9b9d32a0f3202b9adcdb95089836cafc77ea240f96d34010827792d9c18015c
-- 43 U.S.C. § 1600j (kernel_status=pass)
namespace c72cc1ec6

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

def rule : ConstitutiveRule := { preamble := "Lands held in trust by United States for benefit of Indian tribes or individuals Subsections (a) and (b) of this section", verb := "shall not apply", complement := "to lands held in trust by the United States for the benefit of any Indian tribe or individual with respect to any lease where capital improvements, and operation and maintenance costs are not provided for by Federal financial assistance if the lessee, tribe, or individual has provided insurance or other security for the benefit of the Secretary sufficient to insure against all reasonably forseeable, direct, and consequential damages to the property of the tribe, private persons, and the United States, which may result from the proposed lease", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport497 :
    readConstitutive rule = ("Lands held in trust by United States for benefit of Indian tribes or individuals Subsections (a) and (b) of this section", "shall not apply", "to lands held in trust by the United States for the benefit of any Indian tribe or individual with respect to any lease where capital improvements, and operation and maintenance costs are not provided for by Federal financial assistance if the lessee, tribe, or individual has provided insurance or other security for the benefit of the Secretary sufficient to insure against all reasonably forseeable, direct, and consequential damages to the property of the tribe, private persons, and the United States, which may result from the proposed lease", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport497
end c72cc1ec6

-- Original draft: clause:sha256:d73e365c53431666b9e05802967049c54f04b51b3fc4a0a8e761f65af43ffa39
-- 43 U.S.C. § 1600j (kernel_status=pass)
namespace c37259921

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

def rule : ConstitutiveRule := { preamble := "Lease operations on Indian lands The provisions of subsections (a) and (b) of this section", verb := "shall not apply", complement := "to lease operations on Indian lands pursuant to a lease providing for activities which are exempted under", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport496 :
    readConstitutive rule = ("Lease operations on Indian lands The provisions of subsections (a) and (b) of this section", "shall not apply", "to lease operations on Indian lands pursuant to a lease providing for activities which are exempted under", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport496
end c37259921

-- Registration of usc:us:43:1600j is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1600j
