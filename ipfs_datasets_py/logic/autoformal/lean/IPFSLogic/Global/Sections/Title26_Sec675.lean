-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b18a57dc6308bdd74281c6eeb6d3c7061541b14d980165769fbb0ed13f64794
-- 26 U.S.C. § 675 (kernel_status=pass)
namespace ce718d66f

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

def rule : ConstitutiveRule := { preamble := "For periods during which an individual is the spouse of the grantor (within the meaning of section 672(e)(2)), any reference in this paragraph to the grantor", verb := "shall be treated", complement := "as including a reference to such individual", scope := [], crossRefs := ["section 672(e)(2))"] }

theorem shardTransport9389 :
    readConstitutive rule = ("For periods during which an individual is the spouse of the grantor (within the meaning of section 672(e)(2)), any reference in this paragraph to the grantor", "shall be treated", "as including a reference to such individual", [], ["section 672(e)(2))"]) := rfl

#print axioms shardTransport9389
end ce718d66f

-- Original draft: clause:sha256:511d133072eff01fd6b298478ce129f82d62e9a1821ac2b4c33f0273dd7af444
-- 26 U.S.C. § 675 (kernel_status=pass)
namespace cc4813fe9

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to a loan which provides for adequate interest and adequate security, if such loan is made by a trustee other than the grantor and other than a related or subordinate trustee subservient to the grantor", scope := [], crossRefs := [] }

theorem shardTransport9388 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to a loan which provides for adequate interest and adequate security, if such loan is made by a trustee other than the grantor and other than a related or subordinate trustee subservient to the grantor", [], []) := rfl

#print axioms shardTransport9388
end cc4813fe9

-- Original draft: clause:sha256:a17ffc2828f95a166f043fc0a442b39741f0b85877df5b86aaca209b3b11f1b2
-- 26 U.S.C. § 675 (kernel_status=pass)
namespace c8568d69c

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

def rule : ConstitutiveRule := { preamble := "The grantor", verb := "shall be treated", complement := "as the owner of any portion of a trust in respect of which— (1) Power to deal for less than adequate and full consideration A power exercisable by the grantor or a nonadverse party, or both, without the approval or consent of any adverse party enables the grantor or any person to purchase, exchange, or otherwise deal with or dispose of the corpus or the income therefrom for less than an adequate consideration in money or money’s worth", scope := [], crossRefs := [] }

theorem shardTransport9387 :
    readConstitutive rule = ("The grantor", "shall be treated", "as the owner of any portion of a trust in respect of which— (1) Power to deal for less than adequate and full consideration A power exercisable by the grantor or a nonadverse party, or both, without the approval or consent of any adverse party enables the grantor or any person to purchase, exchange, or otherwise deal with or dispose of the corpus or the income therefrom for less than an adequate consideration in money or money’s worth", [], []) := rfl

#print axioms shardTransport9387
end c8568d69c

-- Registration of usc:us:26:675 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec675
