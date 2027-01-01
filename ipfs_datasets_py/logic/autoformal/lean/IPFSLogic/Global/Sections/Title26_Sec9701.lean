-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6792050ab363d66f8d8f548344765507205b0b1b495b33973cd5b4b86ce239
-- 26 U.S.C. § 9701 (kernel_status=pass)
namespace c6ae14ea1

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

def rule : ConstitutiveRule := { preamble := "Business For purposes of this chapter, a person", verb := "shall be considered", complement := "to be in business if such person conducts or derives revenue from any business activity, whether or not in the coal industry", scope := ["(7)"], crossRefs := ["this chapter"] }

theorem shardTransport11763 :
    readConstitutive rule = ("Business For purposes of this chapter, a person", "shall be considered", "to be in business if such person conducts or derives revenue from any business activity, whether or not in the coal industry", ["(7)"], ["this chapter"]) := rfl

#print axioms shardTransport11763
end c6ae14ea1

-- Original draft: clause:sha256:363e5ee6501cf812d6399b123d1977eb756a768421b40912ecd5014c9cf5d9b1
-- 26 U.S.C. § 9701 (kernel_status=pass)
namespace ccee0fd6a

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

def rule : ConstitutiveRule := { preamble := "Operators of dependent beneficiaries For purposes of this chapter, the signatory operator, last signatory operator, or assigned operator of any eligible beneficiary under this chapter who is a coal industry retiree", verb := "shall be considered", complement := "to be the signatory operator, last signatory operator, or assigned operator with respect to any other individual who is an eligible beneficiary under this chapter by reason of a relationship to the retiree", scope := ["(6)"], crossRefs := ["this chapter"] }

theorem shardTransport11762 :
    readConstitutive rule = ("Operators of dependent beneficiaries For purposes of this chapter, the signatory operator, last signatory operator, or assigned operator of any eligible beneficiary under this chapter who is a coal industry retiree", "shall be considered", "to be the signatory operator, last signatory operator, or assigned operator with respect to any other individual who is an eligible beneficiary under this chapter by reason of a relationship to the retiree", ["(6)"], ["this chapter"]) := rfl

#print axioms shardTransport11762
end ccee0fd6a

-- Original draft: clause:sha256:44e57521f9595591fa96442e7b8fda061f8f6df4ee794d9faee391c8a2b67db8
-- 26 U.S.C. § 9701 (kernel_status=pass)
namespace ccaa5071e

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

def rule : ConstitutiveRule := { preamble := "Related persons (A) In general A person", verb := "shall be considered", complement := "to be a related person to a signatory operator if that person is— (i) a member of the controlled group of corporations (within the meaning of section 52(a)) which includes such signatory operator; (ii) a trade or business which is under common control (as determined under section 52(b)) with such signatory operator; or (iii) any other person who is identified as having a partnership interest or joint venture with a signatory operator in a business within the coal industry, but only if such business employed eligible beneficiaries, except that this clause shall not apply to a person whose only interest is as a limited partner", scope := ["(2)"], crossRefs := ["section 52(a))", "section 52(b))"] }

theorem shardTransport11760 :
    readConstitutive rule = ("Related persons (A) In general A person", "shall be considered", "to be a related person to a signatory operator if that person is— (i) a member of the controlled group of corporations (within the meaning of section 52(a)) which includes such signatory operator; (ii) a trade or business which is under common control (as determined under section 52(b)) with such signatory operator; or (iii) any other person who is identified as having a partnership interest or joint venture with a signatory operator in a business within the coal industry, but only if such business employed eligible beneficiaries, except that this clause shall not apply to a person whose only interest is as a limited partner", ["(2)"], ["section 52(a))", "section 52(b))"]) := rfl

#print axioms shardTransport11760
end ccaa5071e

-- Original draft: clause:sha256:5fdfd639a270861263989dab3cc08c2648349dae2e9592e55ffbbe2194d5bc9e
-- 26 U.S.C. § 9701 (kernel_status=pass)
namespace cab23d4cc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "related_person", action := "include", object := "successor", conditions := ["discourse_bb8c8605c55d", "locative_434c0c9a584d", "locative_bf51aecaebbf"], exceptions := [], temporal := [] }

theorem shardTransport11761 :
    readRule rule = ("O", "related_person",
      "include", "successor",
      ["discourse_bb8c8605c55d", "locative_434c0c9a584d", "locative_bf51aecaebbf"], [],
      []) := rfl

#print axioms shardTransport11761
end cab23d4cc

-- Original draft: clause:sha256:9fdfa314e7f8215b3e2607b8bba71372e93f5cc4eb2713c1b8b92f631dd6fe1d
-- 26 U.S.C. § 9701 (kernel_status=pass)
namespace c34bd33a8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Successor in interest (A) Safe harbor The term “successor in interest”", verb := "shall not include any person who", items := ["(i) is an unrelated person to an eligible seller described in subparagraph (C)", "(ii) purchases for fair market value assets, or all of the stock, of a related person to such seller, in a bona fide, arm’s-length sale"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport11764 :
    readEnumerated rule = ("Successor in interest (A) Safe harbor The term “successor in interest”", "shall not include any person who", ["(i) is an unrelated person to an eligible seller described in subparagraph (C)", "(ii) purchases for fair market value assets, or all of the stock, of a related person to such seller, in a bona fide, arm’s-length sale"], ["(8)"], []) := rfl

#print axioms shardTransport11764
end c34bd33a8

-- Registration of usc:us:26:9701 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9701
