-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1015c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a06180570d0677df7348cff7c940bcfdb4a346cc602feed3a183717757ca92
-- 20 U.S.C. § 1015c (kernel_status=pass)
namespace cfac67f28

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

def rule : ConstitutiveRule := { preamble := "Prohibition Except as described in subsection (b), nothing in this chapter", verb := "shall be construed", complement := "to authorize the development, implementation, or maintenance of a Federal database of personally identifiable information on individuals receiving assistance under this chapter, attending institutions receiving assistance under this chapter, or otherwise involved in any studies or other collections of data under this chapter, including a student unit record system, an education bar code system, or any other system that tracks individual students over time", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport139 :
    readConstitutive rule = ("Prohibition Except as described in subsection (b), nothing in this chapter", "shall be construed", "to authorize the development, implementation, or maintenance of a Federal database of personally identifiable information on individuals receiving assistance under this chapter, attending institutions receiving assistance under this chapter, or otherwise involved in any studies or other collections of data under this chapter, including a student unit record system, an education bar code system, or any other system that tracks individual students over time", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport139
end cfac67f28

-- Original draft: clause:sha256:7929820ef737ab1b8f23504b0075bfab0925ffd7ba331bece35403a16f976834
-- 20 U.S.C. § 1015c (kernel_status=pass)
namespace c7614d9ea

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

def rule : ConstitutiveRule := { preamble := "Exception The provisions of subsection (a)", verb := "shall not apply", complement := "to a system (or a successor system) that— (1) is necessary for the operation of programs authorized by subchapter II, IV, or VII; and (2) was in use by the Secretary, directly or through a contractor, as of the day before August 14, 2008", scope := ["(b)"], crossRefs := [] }

theorem shardTransport140 :
    readConstitutive rule = ("Exception The provisions of subsection (a)", "shall not apply", "to a system (or a successor system) that— (1) is necessary for the operation of programs authorized by subchapter II, IV, or VII; and (2) was in use by the Secretary, directly or through a contractor, as of the day before August 14, 2008", ["(b)"], []) := rfl

#print axioms shardTransport140
end c7614d9ea

-- Registration of usc:us:20:1015c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1015c
