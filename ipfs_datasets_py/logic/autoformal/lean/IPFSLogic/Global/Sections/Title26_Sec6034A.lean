-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6034A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e23b2a28ade5d85ba73df9464b4a5ab5c2bfcec1a49b4ed5182bb9a81fa3047
-- 26 U.S.C. § 6034A (kernel_status=pass)
namespace c886809d6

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2) of section 6213(b)", verb := "shall not apply", complement := "to any assessment referred to in the preceding sentence", scope := [], crossRefs := ["section 6213(b)"] }

theorem shardTransport7670 :
    readConstitutive rule = ("Paragraph (2) of section 6213(b)", "shall not apply", "to any assessment referred to in the preceding sentence", [], ["section 6213(b)"]) := rfl

#print axioms shardTransport7670
end c886809d6

-- Original draft: clause:sha256:382d83fc22c62cc9c4d71501ec02341e870e5638ee45411f434019658e007929
-- 26 U.S.C. § 6034A (kernel_status=pass)
namespace cf8f08f22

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

def rule : ConstitutiveRule := { preamble := "Beneficiary receiving incorrect information A beneficiary", verb := "shall be treated", complement := "as having complied with clause (ii) of subparagraph (A) with respect to a reported item if the beneficiary— (i) demonstrates to the satisfaction of the Secretary that the treatment of the reported item on the beneficiary’s return is consistent with the treatment of the item on the statement furnished under subsection (a) to the beneficiary by the applicable entity, and (ii) elects to have this paragraph apply with respect to that item", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7668 :
    readConstitutive rule = ("Beneficiary receiving incorrect information A beneficiary", "shall be treated", "as having complied with clause (ii) of subparagraph (A) with respect to a reported item if the beneficiary— (i) demonstrates to the satisfaction of the Secretary that the treatment of the reported item on the beneficiary’s return is consistent with the treatment of the item on the statement furnished under subsection (a) to the beneficiary by the applicable entity, and (ii) elects to have this paragraph apply with respect to that item", ["(B)"], []) := rfl

#print axioms shardTransport7668
end cf8f08f22

-- Original draft: clause:sha256:70e7de36245034a1350b1f8096539177e8fa4efbc78c3d8c561c8a4fe9630f8f
-- 26 U.S.C. § 6034A (kernel_status=pass)
namespace c34693b01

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

def rule : ConstitutiveRule := { preamble := "described in subparagraph (A)(i)(I) of paragraph (2), and (B) in which the beneficiary does not comply with subparagraph (A)(ii) of paragraph (2), any adjustment required to make the treatment of the items by such beneficiary consistent with the treatment of the items on the applicable entity’s return", verb := "shall be treated", complement := "as arising out of mathematical or clerical errors and assessed according to section 6213(b)(1)", scope := ["(3)", "Effect of failure to notify In any case—", "(A)"], crossRefs := ["section 6213(b)(1)"] }

theorem shardTransport7669 :
    readConstitutive rule = ("described in subparagraph (A)(i)(I) of paragraph (2), and (B) in which the beneficiary does not comply with subparagraph (A)(ii) of paragraph (2), any adjustment required to make the treatment of the items by such beneficiary consistent with the treatment of the items on the applicable entity’s return", "shall be treated", "as arising out of mathematical or clerical errors and assessed according to section 6213(b)(1)", ["(3)", "Effect of failure to notify In any case—", "(A)"], ["section 6213(b)(1)"]) := rfl

#print axioms shardTransport7669
end c34693b01

-- Registration of usc:us:26:6034A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6034A
