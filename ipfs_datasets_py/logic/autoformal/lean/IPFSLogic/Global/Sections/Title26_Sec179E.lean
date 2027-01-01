-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec179E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3879a4e0abf103e7af8bac06f7cb12a0cbce58892ba7f03c3f1d608f6402d48e
-- 26 U.S.C. § 179E (kernel_status=pass)
namespace c54e6bfd0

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

def rule : CanonicalRule := { modality := "P", actor := "treatment_asm_expenses_a_taxpayer", action := "elect", object := "toward_treat_50_percent_of_the_cost", conditions := ["object_qualifier_asm_an_expense_whichm_ism_non_chargeable", "object_qualifier_of_any_qualified_advanced_mine_safety_equipment_property", "recipient_capital_account", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("P", "treatment_asm_expenses_a_taxpayer",
      "elect", "toward_treat_50_percent_of_the_cost",
      ["object_qualifier_asm_an_expense_whichm_ism_non_chargeable", "object_qualifier_of_any_qualified_advanced_mine_safety_equipment_property", "recipient_capital_account", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1961
end c54e6bfd0

-- Original draft: clause:sha256:96198e71b4ba70c0e018f08ce6b30fca97da3a36687b91486c586fa754c1abd8
-- 26 U.S.C. § 179E (kernel_status=pass)
namespace c830faf5a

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

def rule : CanonicalRule := { modality := "O", actor := "any_cost_so_treated", action := "be_allowed", object := "asm_a_deduction", conditions := ["locative_service", "locative_whichm_the_qualified_advanced_mine_safety_equipment_property_ism_placed", "purpose_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("O", "any_cost_so_treated",
      "be_allowed", "asm_a_deduction",
      ["locative_service", "locative_whichm_the_qualified_advanced_mine_safety_equipment_property_ism_placed", "purpose_taxable_year"], [],
      []) := rfl

#print axioms shardTransport1962
end c830faf5a

-- Original draft: clause:sha256:a61197ce46c3079f9eab760af6711f1dc65f5e61fdae01b8be41a707a993d1e8
-- 26 U.S.C. § 179E (kernel_status=pass)
namespace cf79002d4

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to property placed in service after December 31, 2017", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1965 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to property placed in service after December 31, 2017", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1965
end cf79002d4

-- Original draft: clause:sha256:b6bfcb1e6c912b13b483bc73985c4a87043350067bb9d040362f0b4fe8857e1a
-- 26 U.S.C. § 179E (kernel_status=pass)
namespace c08644729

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

def rule : CanonicalRule := { modality := "F", actor := "election_irrevocable_any_election", action := "be_revoked", object := "exceptm", conditions := ["actor_qualifier_made_under_this_section", "adjunct_consent_of_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("F", "election_irrevocable_any_election",
      "be_revoked", "exceptm",
      ["actor_qualifier_made_under_this_section", "adjunct_consent_of_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1964
end c08644729

-- Original draft: clause:sha256:cec1a4b9238a913b843f450aace03d029fe21749898408ce03df636873a5617d
-- 26 U.S.C. § 179E (kernel_status=pass)
namespace c3e5358fe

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

def rule : CanonicalRule := { modality := "O", actor := "election_1", action := "be_made", object := "on_the_taxpayer_s_return_of_the_tax_imposed", conditions := ["cross_reference_this_section", "locative_general_an_election", "manner_this_chapter", "purpose_any_taxable_year", "purpose_taxable_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("O", "election_1",
      "be_made", "on_the_taxpayer_s_return_of_the_tax_imposed",
      ["cross_reference_this_section", "locative_general_an_election", "manner_this_chapter", "purpose_any_taxable_year", "purpose_taxable_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1963
end c3e5358fe

-- Registration of usc:us:26:179E is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec179E
