-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec684
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:641b93bd44a75aa6ce40806715804bd81abb49edb3adbf65669f25e460a71237
-- 26 U.S.C. § 684 (kernel_status=pass)
namespace c90597bf0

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

def rule : ConstitutiveRule := { preamble := "Exception Subsection (a)", verb := "shall not apply", complement := "to a transfer to a trust by a United States person to the extent that any person is treated as the owner of such trust under section 671", scope := ["(b)"], crossRefs := ["section 671"] }

theorem shardTransport9426 :
    readConstitutive rule = ("Exception Subsection (a)", "shall not apply", "to a transfer to a trust by a United States person to the extent that any person is treated as the owner of such trust under section 671", ["(b)"], ["section 671"]) := rfl

#print axioms shardTransport9426
end c90597bf0

-- Original draft: clause:sha256:acdaf486ac8f2e1fc0fd2412d4db49b25d674dae2d154fd12e30826cdade8ae8
-- 26 U.S.C. § 684 (kernel_status=pass)
namespace ced11e2e1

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

def rule : ConstitutiveRule := { preamble := "In general Except as provided in regulations, in the case of any transfer of property by a United States person to a foreign estate or trust, for purposes of this subtitle, such transfer", verb := "shall be treated", complement := "as a sale or exchange for an amount equal to the fair market value of the property transferred, and the transferor shall recognize as gain the excess of— (1) the fair market value of the property so transferred, over (2) the adjusted basis (for purposes of determining gain) of such property in the hands of the transferor", scope := ["(a)"], crossRefs := [] }

theorem shardTransport9425 :
    readConstitutive rule = ("In general Except as provided in regulations, in the case of any transfer of property by a United States person to a foreign estate or trust, for purposes of this subtitle, such transfer", "shall be treated", "as a sale or exchange for an amount equal to the fair market value of the property transferred, and the transferor shall recognize as gain the excess of— (1) the fair market value of the property so transferred, over (2) the adjusted basis (for purposes of determining gain) of such property in the hands of the transferor", ["(a)"], []) := rfl

#print axioms shardTransport9425
end ced11e2e1

-- Registration of usc:us:26:684 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec684
