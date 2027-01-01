-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba0a023eb74f2b7e70ab9fdf1bba430080eda935b56f338d8ec6a5297328073e
-- 22 U.S.C. § 4342 (kernel_status=pass)
namespace c765e581e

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

def rule : CanonicalRule := { modality := "F", actor := "general_rule_exceptm_asm_authorized", action := "sell", object := "assign_alt_otherwisem_dispose_of_personal_property", conditions := ["adjunct_import_limitation_customs_duties_alt_taxes_whichm_wouldm_otherwisem_apply", "cross_reference_b_employees_alt_members_of_their_family", "locative_alt_purchased", "manner_virtue_of_the_official_status_of_the_employee_wasm_exempt", "scope_a"], exceptions := [], temporal := ["within_a_foreign_country_whichm_wasm_imported", "within_thatm_foreign_country_plus_whichm"] }

theorem shardTransport5002 :
    readRule rule = ("F", "general_rule_exceptm_asm_authorized",
      "sell", "assign_alt_otherwisem_dispose_of_personal_property",
      ["adjunct_import_limitation_customs_duties_alt_taxes_whichm_wouldm_otherwisem_apply", "cross_reference_b_employees_alt_members_of_their_family", "locative_alt_purchased", "manner_virtue_of_the_official_status_of_the_employee_wasm_exempt", "scope_a"], [],
      ["within_a_foreign_country_whichm_wasm_imported", "within_thatm_foreign_country_plus_whichm"]) := rfl

#print axioms shardTransport5002
end c765e581e

-- Original draft: clause:sha256:c3f152c621e2974058feb06c7609a0bcfd11ae72eaa02451df1536d4bd217f2f
-- 22 U.S.C. § 4342 (kernel_status=pass)
namespace ca0bbfc55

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

def rule : CanonicalRule := { modality := "O", actor := "violation_violation", action := "be_grounds", object := "grounds", conditions := ["actor_coordination_alt_other_importation_sale_alt_other_disposition_of_personal_property", "actor_qualifier_of_this_section", "manner_regulations_plus_policies_rules_plus_procedures_issued_pursuant", "purpose_disciplinary_action_against_an_employee", "recipient_toward", "scope_c"], exceptions := [], temporal := ["within_a_foreign_country_whichm_violates_its_laws_alt_regulations_alt_governing_international_law_plus_ism_prohibited"] }

theorem shardTransport5003 :
    readRule rule = ("O", "violation_violation",
      "be_grounds", "grounds",
      ["actor_coordination_alt_other_importation_sale_alt_other_disposition_of_personal_property", "actor_qualifier_of_this_section", "manner_regulations_plus_policies_rules_plus_procedures_issued_pursuant", "purpose_disciplinary_action_against_an_employee", "recipient_toward", "scope_c"], [],
      ["within_a_foreign_country_whichm_violates_its_laws_alt_regulations_alt_governing_international_law_plus_ism_prohibited"]) := rfl

#print axioms shardTransport5003
end ca0bbfc55

-- Registration of usc:us:22:4342 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4342
