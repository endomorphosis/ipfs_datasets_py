-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec894
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86a38e1c06cc317b998934fb0685bbe45a928eb08405181972fe71fefa5e07dc
-- 26 U.S.C. § 894 (kernel_status=pass)
namespace c9dbbfdbf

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "be_entitled", object := "under_any_income_tax_treaty_of_the_united_states", conditions := ["actor_qualifier_of_treaty_benefits_for_certain_payments_through_hybrid_8521c224", "adjunct_distribution_of_such_item_of_income", "adjunct_entity_whichm_ism_treated_asm_a_partnership_alt_d03f2ba6", "adjunct_foreign_country", "adjunct_item_of_income_derived", "adjunct_partnership_plus_c_the_foreign_country_does_non_impose_tax", "adjunct_such_entity", "condition_a_such_item_ism_non_treated", "condition_item_of_income_derived", "manner_this_title", "purpose_purposes_of_the_taxation_laws_of_such_foreign_05908625", "purpose_purposes_of_the_taxation_laws_of_such_foreign_55cb452c", "purpose_purposes_of_this_title", "recipient_any_reduced_rate_of_any_withholding_tax_imposed", "recipient_such_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11241 :
    readRule rule = ("F", "denial",
      "be_entitled", "under_any_income_tax_treaty_of_the_united_states",
      ["actor_qualifier_of_treaty_benefits_for_certain_payments_through_hybrid_8521c224", "adjunct_distribution_of_such_item_of_income", "adjunct_entity_whichm_ism_treated_asm_a_partnership_alt_d03f2ba6", "adjunct_foreign_country", "adjunct_item_of_income_derived", "adjunct_partnership_plus_c_the_foreign_country_does_non_impose_tax", "adjunct_such_entity", "condition_a_such_item_ism_non_treated", "condition_item_of_income_derived", "manner_this_title", "purpose_purposes_of_the_taxation_laws_of_such_foreign_05908625", "purpose_purposes_of_the_taxation_laws_of_such_foreign_55cb452c", "purpose_purposes_of_this_title", "recipient_any_reduced_rate_of_any_withholding_tax_imposed", "recipient_such_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11241
end c9dbbfdbf

-- Original draft: clause:sha256:8ed982e3085f716d5344a28467c2a93e3ebb2e36185fdf92379faa53a9ba8c06
-- 26 U.S.C. § 894 (kernel_status=pass)
namespace c2cae898e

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

def rule : CanonicalRule := { modality := "O", actor := "treaty_provisions_1", action := "be_applied", object := "applied", conditions := ["adjunct_due_regard", "locative_general_the_provisions_of_this_title", "recipient_any_taxpayer", "recipient_any_treaty_obligation_of_the_united_states_whichm_applies", "recipient_such_taxpayer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11240 :
    readRule rule = ("O", "treaty_provisions_1",
      "be_applied", "applied",
      ["adjunct_due_regard", "locative_general_the_provisions_of_this_title", "recipient_any_taxpayer", "recipient_any_treaty_obligation_of_the_united_states_whichm_applies", "recipient_such_taxpayer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11240
end c2cae898e

-- Registration of usc:us:26:894 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec894
