-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6662A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:191ec7e13f1c64006859569cba6c7d9358aa91066f5eabbb9382f7739fb3c73d
-- 26 U.S.C. § 6662A (kernel_status=pass)
namespace c7f9dce06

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

def rule : ConstitutiveRule := { preamble := "Items to which section applies This section", verb := "shall apply", complement := "to any item which is attributable to— (A) any listed transaction, and (B) any reportable transaction (other than a listed transaction) if a significant purpose of such transaction is the avoidance or evasion of Federal income tax", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport9186 :
    readConstitutive rule = ("Items to which section applies This section", "shall apply", "to any item which is attributable to— (A) any listed transaction, and (B) any reportable transaction (other than a listed transaction) if a significant purpose of such transaction is the avoidance or evasion of Federal income tax", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport9186
end c7f9dce06

-- Original draft: clause:sha256:6a631c721a80158546a37f3bbc557dcfbce704bb3e94de0c7112bd9aeaae350b
-- 26 U.S.C. § 6662A (kernel_status=pass)
namespace c7cd15f62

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

def rule : ConstitutiveRule := { preamble := "Coordination with other penalties (A) Coordination with fraud penalty This section", verb := "shall not apply", complement := "to any portion of an understatement on which a penalty is imposed under section 6663", scope := ["(2)"], crossRefs := ["section 6663", "this section"] }

theorem shardTransport9188 :
    readConstitutive rule = ("Coordination with other penalties (A) Coordination with fraud penalty This section", "shall not apply", "to any portion of an understatement on which a penalty is imposed under section 6663", ["(2)"], ["section 6663", "this section"]) := rfl

#print axioms shardTransport9188
end c7cd15f62

-- Original draft: clause:sha256:6d1367dd16dd842a1ab80a208b8d267b50beda92db7a07e4747145a41ed99ad8
-- 26 U.S.C. § 6662A (kernel_status=pass)
namespace c41f550f6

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "be_added", object := "added", conditions := ["actor_qualifier_of_penalty_cond_a_taxpayer_hasm_a_reportable_a132bdca", "condition_taxpayer_hasm_a_reportable_transaction_understatement_for_any_taxable_year", "recipient_20_percent_of_the_amount_of_such_understatement", "recipient_tax_an_amount_equal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9184 :
    readRule rule = ("O", "imposition",
      "be_added", "added",
      ["actor_qualifier_of_penalty_cond_a_taxpayer_hasm_a_reportable_a132bdca", "condition_taxpayer_hasm_a_reportable_transaction_understatement_for_any_taxable_year", "recipient_20_percent_of_the_amount_of_such_understatement", "recipient_tax_an_amount_equal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9184
end c41f550f6

-- Original draft: clause:sha256:719924753b0d24fb3ee5576512096b45d7e9225dd1a3da03f82b8f953562b9a8
-- 26 U.S.C. § 6662A (kernel_status=pass)
namespace cd73123a3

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), any reduction of the excess of deductions allowed for the taxable year over gross income for such year, and any reduction in the amount of capital losses which would (without regard to section 1211) be allowed for such year,", verb := "shall be treated", complement := "as an increase in taxable income", scope := [], crossRefs := ["section 1211)"] }

theorem shardTransport9185 :
    readConstitutive rule = ("For purposes of subparagraph (A), any reduction of the excess of deductions allowed for the taxable year over gross income for such year, and any reduction in the amount of capital losses which would (without regard to section 1211) be allowed for such year,", "shall be treated", "as an increase in taxable income", [], ["section 1211)"]) := rfl

#print axioms shardTransport9185
end cd73123a3

-- Original draft: clause:sha256:96bb4357a89786cd821e403570d76e6bed78c4ee1dd23c56810dce8a94b4eed7
-- 26 U.S.C. § 6662A (kernel_status=pass)
namespace cb7cec367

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

def rule : ConstitutiveRule := { preamble := "Coordination with certain increased underpayment penalties This section", verb := "shall not apply", complement := "to any portion of an understatement on which a penalty is imposed under section 6662 if the rate of the penalty is determined under subsections (h) or (i) of section 6662", scope := ["(B)"], crossRefs := ["section 6662", "this section"] }

theorem shardTransport9189 :
    readConstitutive rule = ("Coordination with certain increased underpayment penalties This section", "shall not apply", "to any portion of an understatement on which a penalty is imposed under section 6662 if the rate of the penalty is determined under subsections (h) or (i) of section 6662", ["(B)"], ["section 6662", "this section"]) := rfl

#print axioms shardTransport9189
end cb7cec367

-- Original draft: clause:sha256:b2d8001db6ffd921b4a52421878decac11c184d50eda66a76bd899db974782ea
-- 26 U.S.C. § 6662A (kernel_status=pass)
namespace ca4fecc66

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

def rule : CanonicalRule := { modality := "O", actor := "higher_penalty", action := "be_applied", object := "applied", conditions := ["adjunct_respect", "manner_substituting_30_percent", "purpose_20_percent", "purpose_nondisclosed_listed_plus_other_avoidance_transactions_subsection_a", "recipient_portion_of_any_reportable_transaction_understatement", "recipient_whichm_the_requirement_of_section_6664_d_3_a_ism_non_met", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9187 :
    readRule rule = ("O", "higher_penalty",
      "be_applied", "applied",
      ["adjunct_respect", "manner_substituting_30_percent", "purpose_20_percent", "purpose_nondisclosed_listed_plus_other_avoidance_transactions_subsection_a", "recipient_portion_of_any_reportable_transaction_understatement", "recipient_whichm_the_requirement_of_section_6664_d_3_a_ism_non_met", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9187
end ca4fecc66

-- Registration of usc:us:26:6662A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6662A
