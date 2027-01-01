-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39de6a9ded59d73a45a0f4d23a15445af06d032b08eee519eedfb5fa3884f091
-- 15 U.S.C. § 80a-13 (kernel_status=pass)
namespace ce6ea67df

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

def rule : ConstitutiveRule := { preamble := "Disclosures Paragraph (1)", verb := "shall not apply", complement := "to a registered investment company, or any employee, officer, director, or investment adviser thereof, unless the investment company makes disclosures in accordance with regulations prescribed by the Commission", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9851 :
    readConstitutive rule = ("Disclosures Paragraph (1)", "shall not apply", "to a registered investment company, or any employee, officer, director, or investment adviser thereof, unless the investment company makes disclosures in accordance with regulations prescribed by the Commission", ["(B)"], []) := rfl

#print axioms shardTransport9851
end ce6ea67df

-- Original draft: clause:sha256:950836f0ebf53662b16891d493dcc7e85ad9b52fd5900087b10dfc8dd937ee00
-- 15 U.S.C. § 80a-13 (kernel_status=pass)
namespace cfa3fa02f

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

def rule : ConstitutiveRule := { preamble := "Applicability (A) Rule of construction Nothing in paragraph (1)", verb := "shall be construed", complement := "to create, imply, diminish, change, or affect in any way whether or not a private right of action exists under subsection (a) or any other provision of this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport9850 :
    readConstitutive rule = ("Applicability (A) Rule of construction Nothing in paragraph (1)", "shall be construed", "to create, imply, diminish, change, or affect in any way whether or not a private right of action exists under subsection (a) or any other provision of this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport9850
end cfa3fa02f

-- Registration of usc:us:15:80a-13 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a13
