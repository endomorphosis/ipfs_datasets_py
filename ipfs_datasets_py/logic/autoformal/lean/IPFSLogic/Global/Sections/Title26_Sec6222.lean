-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:837ea0e4b68f62abf8df252992bb33a83417e9e11e1c738bac0b2b5f00948ceb
-- 26 U.S.C. § 6222 (kernel_status=pass)
namespace c2595a5a7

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2) of section 6213(b)", verb := "shall not apply", complement := "to any assessment of an underpayment referred to in the preceding sentence", scope := [], crossRefs := ["section 6213(b)"] }

theorem shardTransport8380 :
    readConstitutive rule = ("Paragraph (2) of section 6213(b)", "shall not apply", "to any assessment of an underpayment referred to in the preceding sentence", [], ["section 6213(b)"]) := rfl

#print axioms shardTransport8380
end c2595a5a7

-- Original draft: clause:sha256:91f850eb012f99ddd7e1c4a33b99a19a991a6f9e1d989a9af15d49c5f05e0879
-- 26 U.S.C. § 6222 (kernel_status=pass)
namespace c2de371af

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

def rule : ConstitutiveRule := { preamble := "Partner receiving incorrect information A partner", verb := "shall be treated", complement := "as having complied with subparagraph (B) of paragraph (1) with respect to an item if the partner— (A) demonstrates to the satisfaction of the Secretary that the treatment of the item on the partner’s return is consistent with the treatment of the item on the statement furnished to the partner by the partnership, and (B) elects to have this paragraph apply with respect to that item", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8381 :
    readConstitutive rule = ("Partner receiving incorrect information A partner", "shall be treated", "as having complied with subparagraph (B) of paragraph (1) with respect to an item if the partner— (A) demonstrates to the satisfaction of the Secretary that the treatment of the item on the partner’s return is consistent with the treatment of the item on the statement furnished to the partner by the partnership, and (B) elects to have this paragraph apply with respect to that item", ["(2)"], []) := rfl

#print axioms shardTransport8381
end c2de371af

-- Original draft: clause:sha256:c45aca0822df0376ca9b2f74bda45a854c0906f79b99b1c80ef84d1b1df664b4
-- 26 U.S.C. § 6222 (kernel_status=pass)
namespace cf20fd9a9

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

def rule : CanonicalRule := { modality := "O", actor := "underpayment_due_toward_inconsistent_treatment_assessed_asm_math_error_any_underpayment", action := "be_assessed", object := "plus_collected", conditions := ["actor_qualifier_of_tax_by_a_partner_by_reason_of_e4999165", "adjunct_account_of_a_mathematical_alt_clerical_error_appearing", "adjunct_partner_s_return", "condition_such_underpayment_werem", "condition_such_underpayment_werem_on_account_of_a_mathematical_f6fab8e5", "locative_same_manner_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8379 :
    readRule rule = ("O", "underpayment_due_toward_inconsistent_treatment_assessed_asm_math_error_any_underpayment",
      "be_assessed", "plus_collected",
      ["actor_qualifier_of_tax_by_a_partner_by_reason_of_e4999165", "adjunct_account_of_a_mathematical_alt_clerical_error_appearing", "adjunct_partner_s_return", "condition_such_underpayment_werem", "condition_such_underpayment_werem_on_account_of_a_mathematical_f6fab8e5", "locative_same_manner_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8379
end cf20fd9a9

-- Registration of usc:us:26:6222 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6222
