-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5844
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64d05284e354888ab9d8a9ba15dcb49f7b6b511f71d44de236d3c1d3d40c366c
-- 42 U.S.C. § 5844 (kernel_status=pass)
namespace ce888dd78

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

def rule : EnumeratedObligationRule := { preamble := "Review safety and safeguards of all such facilities and materials licensed under the Atomic Energy Act of 1954, as amended, and such review", verb := "shall include, but not be limited to", items := ["(A) monitoring, testing, and recommending upgrading of internal accounting systems for special nuclear and other nuclear materials licensed under the Atomic Energy Act of 1954, as amended", "(B) developing, in consultation and coordination with the Administration, contingency plans for dealing with threats, thefts, and sabotage relating to special nuclear materials, high-level radioactive wastes and nuclear facilities resulting from all activities licensed under the Atomic Energy Act of 1954, as amended", "(C) assessing the need for, and the feasibility of, establishing a security agency within the office for the performance of the safeguards functions, and a report with recommendations on this matter shall be prepared within one year of the effective date of this chapter and promptly transmitted to the Congress by the Commission"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport31252 :
    readEnumerated rule = ("Review safety and safeguards of all such facilities and materials licensed under the Atomic Energy Act of 1954, as amended, and such review", "shall include, but not be limited to", ["(A) monitoring, testing, and recommending upgrading of internal accounting systems for special nuclear and other nuclear materials licensed under the Atomic Energy Act of 1954, as amended", "(B) developing, in consultation and coordination with the Administration, contingency plans for dealing with threats, thefts, and sabotage relating to special nuclear materials, high-level radioactive wastes and nuclear facilities resulting from all activities licensed under the Atomic Energy Act of 1954, as amended", "(C) assessing the need for, and the feasibility of, establishing a security agency within the office for the performance of the safeguards functions, and a report with recommendations on this matter shall be prepared within one year of the effective date of this chapter and promptly transmitted to the Congress by the Commission"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport31252
end ce888dd78

-- Original draft: clause:sha256:6b148cc71a10ed92665e4253368a13c4ae80a091e498bf394f326449998f4c80
-- 42 U.S.C. § 5844 (kernel_status=pass)
namespace c38a975f2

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

def rule : ConstitutiveRule := { preamble := "Responsibility for safeguarding special nuclear materials; high-level radioactive wastes and nuclear facilities Nothing in this section", verb := "shall be construed", complement := "to limit in any way the functions of the Administration relating to the safeguarding of special nuclear materials, high-level radioactive wastes and nuclear facilities resulting from all activities within the jurisdiction of the Administration pursuant to this chapter", scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport31253 :
    readConstitutive rule = ("Responsibility for safeguarding special nuclear materials; high-level radioactive wastes and nuclear facilities Nothing in this section", "shall be construed", "to limit in any way the functions of the Administration relating to the safeguarding of special nuclear materials, high-level radioactive wastes and nuclear facilities resulting from all activities within the jurisdiction of the Administration pursuant to this chapter", ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport31253
end c38a975f2

-- Registration of usc:us:42:5844 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5844
