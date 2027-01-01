-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba31100727885670d0e168073d29d9d1a2d2661401909833e8571e6f522d9574
-- 5 U.S.C. § 5102 (kernel_status=pass)
namespace c552658c1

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to an employee of the Office of the Architect of the Capitol whose pay is fixed by other statute", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport1327 :
    readConstitutive rule = ("This chapter", "does not apply", "to an employee of the Office of the Architect of the Capitol whose pay is fixed by other statute", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport1327
end c552658c1

-- Original draft: clause:sha256:c08db952ca1046e2315d495ca68f908a3d88d5c5c0673063aee880d18d0fb8ba
-- 5 U.S.C. § 5102 (kernel_status=pass)
namespace cf5a7e4e0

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

def rule : ConstitutiveRule := { preamble := "Subsection (c) of this section, except paragraph (7),", verb := "does not apply", complement := "to the Office of the Architect of the Capitol", scope := [], crossRefs := ["this section"] }

theorem shardTransport1328 :
    readConstitutive rule = ("Subsection (c) of this section, except paragraph (7),", "does not apply", "to the Office of the Architect of the Capitol", [], ["this section"]) := rfl

#print axioms shardTransport1328
end cf5a7e4e0

-- Registration of usc:us:5:5102 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5102
