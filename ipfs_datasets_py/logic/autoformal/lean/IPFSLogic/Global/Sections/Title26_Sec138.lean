-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce6f194338592acdc150baff21ff9eba29863f646981334d7f9c5963e4d9ac6
-- 26 U.S.C. § 138 (kernel_status=pass)
namespace c48629d38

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

def rule : ConstitutiveRule := { preamble := "Coordination with limitation on number of taxpayers having Archer MSAs Subsection (i) of section 220", verb := "shall not apply", complement := "to an individual with respect to a Medicare Advantage MSA, and Medicare Advantage MSAs shall not be taken into account in determining whether the numerical limitations under section 220(j) are exceeded", scope := ["(f)"], crossRefs := ["section 220", "section 220(j)"] }

theorem shardTransport965 :
    readConstitutive rule = ("Coordination with limitation on number of taxpayers having Archer MSAs Subsection (i) of section 220", "shall not apply", "to an individual with respect to a Medicare Advantage MSA, and Medicare Advantage MSAs shall not be taken into account in determining whether the numerical limitations under section 220(j) are exceeded", ["(f)"], ["section 220", "section 220(j)"]) := rfl

#print axioms shardTransport965
end c48629d38

-- Original draft: clause:sha256:25bbe4b1956c4432b662a487c6edb07e6b4399b03455408a63755598f5c60418
-- 26 U.S.C. § 138 (kernel_status=pass)
namespace c6b3f6d7f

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

def rule : ConstitutiveRule := { preamble := "Section 220(f)(4)", verb := "shall not apply", complement := "to any payment or distribution from a Medicare Advantage MSA", scope := [], crossRefs := ["section 220(f)(4)"] }

theorem shardTransport961 :
    readConstitutive rule = ("Section 220(f)(4)", "shall not apply", "to any payment or distribution from a Medicare Advantage MSA", [], ["section 220(f)(4)"]) := rfl

#print axioms shardTransport961
end c6b3f6d7f

-- Original draft: clause:sha256:2e51beecc0745e4889ede0d46eb459a782b0b7cfdea5bf21f727e2d8d83c679e
-- 26 U.S.C. § 138 (kernel_status=pass)
namespace cda914ec1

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

def rule : ConstitutiveRule := { preamble := "Trustee-to-trustee transfers Section 220(f)(2) and paragraph (2) of this subsection", verb := "shall not apply", complement := "to any trustee-to-trustee transfer from a Medicare Advantage MSA of an account holder to another Medicare Advantage MSA of such account holder", scope := ["(4)"], crossRefs := ["section 220(f)(2)", "this subsection"] }

theorem shardTransport964 :
    readConstitutive rule = ("Trustee-to-trustee transfers Section 220(f)(2) and paragraph (2) of this subsection", "shall not apply", "to any trustee-to-trustee transfer from a Medicare Advantage MSA of an account holder to another Medicare Advantage MSA of such account holder", ["(4)"], ["section 220(f)(2)", "this subsection"]) := rfl

#print axioms shardTransport964
end cda914ec1

-- Original draft: clause:sha256:3d1a64c96790155ee73df7818b93862e1f862d200b30b5112ccce6cdbcfa6cda
-- 26 U.S.C. § 138 (kernel_status=pass)
namespace c38bfda8c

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subparagraph (A)", verb := "shall not apply", complement := "if the payment or distribution is made on or after the date the account holder— (i) becomes disabled within the meaning of section 72(m)(7), or (ii) dies", scope := ["(B)"], crossRefs := ["section 72(m)(7)"] }

theorem shardTransport962 :
    readConstitutive rule = ("Exceptions Subparagraph (A)", "shall not apply", "if the payment or distribution is made on or after the date the account holder— (i) becomes disabled within the meaning of section 72(m)(7), or (ii) dies", ["(B)"], ["section 72(m)(7)"]) := rfl

#print axioms shardTransport962
end c38bfda8c

-- Original draft: clause:sha256:8136791ecd9f6d46c9a096986230e1b6644c10802c700b71362545ba66f23e20
-- 26 U.S.C. § 138 (kernel_status=pass)
namespace c60a496a4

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

def rule : ConstitutiveRule := { preamble := "Withdrawal of erroneous contributions Section 220(f)(2) and paragraph (2) of this subsection", verb := "shall not apply", complement := "to any payment or distribution from a Medicare Advantage MSA to the Secretary of Health and Human Services of an erroneous contribution to such MSA and of the net income attributable to such contribution", scope := ["(3)"], crossRefs := ["section 220(f)(2)", "this subsection"] }

theorem shardTransport963 :
    readConstitutive rule = ("Withdrawal of erroneous contributions Section 220(f)(2) and paragraph (2) of this subsection", "shall not apply", "to any payment or distribution from a Medicare Advantage MSA to the Secretary of Health and Human Services of an erroneous contribution to such MSA and of the net income attributable to such contribution", ["(3)"], ["section 220(f)(2)", "this subsection"]) := rfl

#print axioms shardTransport963
end c60a496a4

-- Registration of usc:us:26:138 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec138
