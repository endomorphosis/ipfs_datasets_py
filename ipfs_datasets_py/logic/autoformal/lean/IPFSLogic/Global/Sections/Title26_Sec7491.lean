-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65caf8927c8ce88954bec93c8970ad37254969762046e756a0320e94558815ec
-- 26 U.S.C. § 7491 (kernel_status=pass)
namespace cc201e9fa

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_despite_any_other_provision", action := "havem", object := "burden_of_production", conditions := ["actor_qualifier_of_this_title_the_secretary", "adjunct_respect", "locative_any_court_proceeding", "manner_this_title", "purpose_any_penalty_addition", "recipient_liability_of_any_individual", "recipient_tax_alt_additional_amount_imposed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10122 :
    readRule rule = ("O", "penalties_despite_any_other_provision",
      "havem", "burden_of_production",
      ["actor_qualifier_of_this_title_the_secretary", "adjunct_respect", "locative_any_court_proceeding", "manner_this_title", "purpose_any_penalty_addition", "recipient_liability_of_any_individual", "recipient_tax_alt_additional_amount_imposed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10122
end cc201e9fa

-- Original draft: clause:sha256:79a16330e864cef3dcf8b04ec341835f7403526a1ff40e7b7c58a08c564d61cd
-- 26 U.S.C. § 7491 (kernel_status=pass)
namespace c350c097c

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (C)", verb := "shall not apply", complement := "to any qualified revocable trust (as defined in section 645(b)(1)) with respect to liability for tax for any taxable year ending after the date of the decedent’s death and before the applicable date (as defined in section 645(b)(2))", scope := [], crossRefs := ["section 645(b)(1))", "section 645(b)(2))"] }

theorem shardTransport10119 :
    readConstitutive rule = ("Subparagraph (C)", "shall not apply", "to any qualified revocable trust (as defined in section 645(b)(1)) with respect to liability for tax for any taxable year ending after the date of the decedent’s death and before the applicable date (as defined in section 645(b)(2))", [], ["section 645(b)(1))", "section 645(b)(2))"]) := rfl

#print axioms shardTransport10119
end c350c097c

-- Original draft: clause:sha256:a5d25d5697a4762ddc9304bb7a13a3a5e4fc283916a1e346850cbfc3c6db620b
-- 26 U.S.C. § 7491 (kernel_status=pass)
namespace c26c492c3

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "havem", object := "burden_of_proof", conditions := ["actor_qualifier_of_statistical_information_on_unrelated_taxpayers_in_the_2206f8e9", "adjunct_respect", "adjunct_unrelated_taxpayers", "adjunct_use_of_statistical_information", "locative_any_court_proceeding", "manner_secretary_solely", "recipient_any_item_of_income_whichm_wasm_reconstructed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10121 :
    readRule rule = ("O", "use",
      "havem", "burden_of_proof",
      ["actor_qualifier_of_statistical_information_on_unrelated_taxpayers_in_the_2206f8e9", "adjunct_respect", "adjunct_unrelated_taxpayers", "adjunct_use_of_statistical_information", "locative_any_court_proceeding", "manner_secretary_solely", "recipient_any_item_of_income_whichm_wasm_reconstructed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10121
end c26c492c3

-- Original draft: clause:sha256:a9f5b23419fc198ff7b789f4f5cb00eea9d83720eee5f646eeae3e1df12d0358
-- 26 U.S.C. § 7491 (kernel_status=pass)
namespace cfce3202c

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

def rule : ConstitutiveRule := { preamble := "Coordination Paragraph (1)", verb := "shall not apply", complement := "to any issue if any other provision of this title provides for a specific burden of proof with respect to such issue", scope := ["(3)"], crossRefs := ["this title"] }

theorem shardTransport10120 :
    readConstitutive rule = ("Coordination Paragraph (1)", "shall not apply", "to any issue if any other provision of this title provides for a specific burden of proof with respect to such issue", ["(3)"], ["this title"]) := rfl

#print axioms shardTransport10120
end cfce3202c

-- Original draft: clause:sha256:b946c66f27b3c1299285654ce9cea2b975b8c3df166b20a413d55382ed8b68e3
-- 26 U.S.C. § 7491 (kernel_status=pass)
namespace ced70e594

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

def rule : EnumeratedObligationRule := { preamble := "Limitations Paragraph (1)", verb := "shall apply with respect to an issue only if", items := ["(A) the taxpayer has complied with the requirements under this title to substantiate any item", "(B) the taxpayer has maintained all records required under this title and has cooperated with reasonable requests by the Secretary for witnesses, information, documents, meetings, and interviews", "(C) in the case of a partnership, corporation, or trust, the taxpayer is described in section 7430(c)(4)(A)(ii)"], scope := ["(2)"], crossRefs := ["section 7430(c)(4)(a)(ii)", "this title"] }

theorem shardTransport10118 :
    readEnumerated rule = ("Limitations Paragraph (1)", "shall apply with respect to an issue only if", ["(A) the taxpayer has complied with the requirements under this title to substantiate any item", "(B) the taxpayer has maintained all records required under this title and has cooperated with reasonable requests by the Secretary for witnesses, information, documents, meetings, and interviews", "(C) in the case of a partnership, corporation, or trust, the taxpayer is described in section 7430(c)(4)(A)(ii)"], ["(2)"], ["section 7430(c)(4)(a)(ii)", "this title"]) := rfl

#print axioms shardTransport10118
end ced70e594

-- Registration of usc:us:26:7491 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7491
