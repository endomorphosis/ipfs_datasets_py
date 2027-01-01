-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6037
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5de86cbd6d16a2942d52fc633f08b72d766463b5742484adb6cb0a902f16b791
-- 26 U.S.C. § 6037 (kernel_status=pass)
namespace c14325e55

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

theorem shardTransport7677 :
    readConstitutive rule = ("Paragraph (2) of section 6213(b)", "shall not apply", "to any assessment referred to in the preceding sentence", [], ["section 6213(b)"]) := rfl

#print axioms shardTransport7677
end c14325e55

-- Original draft: clause:sha256:666752d5370d46cd36bbf50df5f05cb58c65a43705bfabf462dc7f9a4cc595a5
-- 26 U.S.C. § 6037 (kernel_status=pass)
namespace c80b290d2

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

def rule : ConstitutiveRule := { preamble := "Shareholder receiving incorrect information A shareholder", verb := "shall be treated", complement := "as having complied with clause (ii) of subparagraph (A) with respect to a subchapter S item if the shareholder— (i) demonstrates to the satisfaction of the Secretary that the treatment of the subchapter S item on the shareholder’s return is consistent with the treatment of the item on the schedule furnished to the shareholder by the corporation, and (ii) elects to have this paragraph apply with respect to that item", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7675 :
    readConstitutive rule = ("Shareholder receiving incorrect information A shareholder", "shall be treated", "as having complied with clause (ii) of subparagraph (A) with respect to a subchapter S item if the shareholder— (i) demonstrates to the satisfaction of the Secretary that the treatment of the subchapter S item on the shareholder’s return is consistent with the treatment of the item on the schedule furnished to the shareholder by the corporation, and (ii) elects to have this paragraph apply with respect to that item", ["(B)"], []) := rfl

#print axioms shardTransport7675
end c80b290d2

-- Original draft: clause:sha256:c40653758330771d7a2a4e6f55a16efe0e146ff32cb4a04e360b5cc3ec3336fa
-- 26 U.S.C. § 6037 (kernel_status=pass)
namespace cfca5eff0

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

def rule : ConstitutiveRule := { preamble := "described in subparagraph (A)(i)(I) of paragraph (2), and (B) in which the shareholder does not comply with subparagraph (A)(ii) of paragraph (2), any adjustment required to make the treatment of the items by such shareholder consistent with the treatment of the items on the corporate return", verb := "shall be treated", complement := "as arising out of mathematical or clerical errors and assessed according to section 6213(b)(1)", scope := ["(3)", "Effect of failure to notify In any case—", "(A)"], crossRefs := ["section 6213(b)(1)"] }

theorem shardTransport7676 :
    readConstitutive rule = ("described in subparagraph (A)(i)(I) of paragraph (2), and (B) in which the shareholder does not comply with subparagraph (A)(ii) of paragraph (2), any adjustment required to make the treatment of the items by such shareholder consistent with the treatment of the items on the corporate return", "shall be treated", "as arising out of mathematical or clerical errors and assessed according to section 6213(b)(1)", ["(3)", "Effect of failure to notify In any case—", "(A)"], ["section 6213(b)(1)"]) := rfl

#print axioms shardTransport7676
end cfca5eff0

-- Registration of usc:us:26:6037 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6037
