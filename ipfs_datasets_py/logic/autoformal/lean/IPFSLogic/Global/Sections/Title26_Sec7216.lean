-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ccd449a75149bb9b02eb174abbb6da644b27aba1e32c656dc6354f31cbb1a61
-- 26 U.S.C. § 7216 (kernel_status=pass)
namespace c94bfa34d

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

def rule : ConstitutiveRule := { preamble := "Regulations Subsection (a)", verb := "shall not apply", complement := "to a disclosure or use of information which is permitted by regulations prescribed by the Secretary under this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport9659 :
    readConstitutive rule = ("Regulations Subsection (a)", "shall not apply", "to a disclosure or use of information which is permitted by regulations prescribed by the Secretary under this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport9659
end c94bfa34d

-- Original draft: clause:sha256:bc5930136029faa1e021a206403ff603f4610de1f9eb409dfd1f7b4ed84f71e6
-- 26 U.S.C. § 7216 (kernel_status=pass)
namespace cdab6e0d9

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

def rule : ConstitutiveRule := { preamble := "Use Subsection (a)", verb := "shall not apply", complement := "to the use of information in the preparation of, or in connection with the preparation of, State and local tax returns and declarations of estimated tax of the person to whom the information relates", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9658 :
    readConstitutive rule = ("Use Subsection (a)", "shall not apply", "to the use of information in the preparation of, or in connection with the preparation of, State and local tax returns and declarations of estimated tax of the person to whom the information relates", ["(2)"], []) := rfl

#print axioms shardTransport9658
end cdab6e0d9

-- Original draft: clause:sha256:c39968e99782fcca80795c851f63a484ca025cb2bab4eea7c54eadfe1e8379d7
-- 26 U.S.C. § 7216 (kernel_status=pass)
namespace c7c4e7f0a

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) Disclosure Subsection (a)", verb := "shall not apply", complement := "to a disclosure of information if such disclosure is made— (A) pursuant to any other provision of this title, or (B) pursuant to an order of a court", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport9657 :
    readConstitutive rule = ("Exceptions (1) Disclosure Subsection (a)", "shall not apply", "to a disclosure of information if such disclosure is made— (A) pursuant to any other provision of this title, or (B) pursuant to an order of a court", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport9657
end c7c4e7f0a

-- Registration of usc:us:26:7216 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7216
