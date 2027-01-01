-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042ebd6b679843a41b789ec5c2b4a1cdb5920206c9a5d8c6156da88d22acc599
-- 25 U.S.C. § 5121 (kernel_status=pass)
namespace c4ec974ed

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "to impair or prejudice any claim or suit of any Indian tribe against the United States", scope := [], crossRefs := [] }

theorem shardTransport2651 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "to impair or prejudice any claim or suit of any Indian tribe against the United States", [], []) := rfl

#print axioms shardTransport2651
end c4ec974ed

-- Original draft: clause:sha256:1c68c686f95d4ba5a96b9ddb9dfb37e6e874a81b6aeb1b9c9a3f4df63aa91731
-- 25 U.S.C. § 5121 (kernel_status=pass)
namespace c05a9a104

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

def rule : ConstitutiveRule := { preamble := "It is declared to be the intent of Congress that no expenditures for the benefit of Indians made out of appropriations authorized by said sections", verb := "shall be considered", complement := "as offsets in any suit brought to recover upon any claim of such Indians against the United States", scope := [], crossRefs := [] }

theorem shardTransport2652 :
    readConstitutive rule = ("It is declared to be the intent of Congress that no expenditures for the benefit of Indians made out of appropriations authorized by said sections", "shall be considered", "as offsets in any suit brought to recover upon any claim of such Indians against the United States", [], []) := rfl

#print axioms shardTransport2652
end c05a9a104

-- Registration of usc:us:25:5121 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5121
