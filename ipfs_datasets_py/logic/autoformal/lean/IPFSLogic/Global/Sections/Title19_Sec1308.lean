-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08cadc70c1fef45246d18f42ab5dcf23b7714683127d45e731de0567cfcaf32f
-- 19 U.S.C. § 1308 (kernel_status=pass)
namespace cfe86ed67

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_any_dog_alt_cat_fur_product_manufactured_taken_possessed_sold_purchased_offered", action := "be_subject", object := "subject", conditions := ["actor_qualifier_issued_under_this_section", "purpose_sale_alt_purchase_transported_delivered_received_carried_shipped_imported_alt_exported_contrary", "recipient_forfeiture", "recipient_provisions_of_this_section_alt_any_regulation", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "forfeiture_any_dog_alt_cat_fur_product_manufactured_taken_possessed_sold_purchased_offered",
      "be_subject", "subject",
      ["actor_qualifier_issued_under_this_section", "purpose_sale_alt_purchase_transported_delivered_received_carried_shipped_imported_alt_exported_contrary", "recipient_forfeiture", "recipient_provisions_of_this_section_alt_any_regulation", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31
end cfe86ed67

-- Original draft: clause:sha256:188518c12c4ab39da6baf941d83dba0d470353e96260d603d43a36d8e406c545
-- 19 U.S.C. § 1308 (kernel_status=pass)
namespace c2e490737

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

def rule : CanonicalRule := { modality := "O", actor := "reward_the_designated_authority", action := "pay", object := "reward_of_non_less_thanm_500", conditions := ["cross_reference_this_section", "purpose_any_violation_of_this_section_alt_any_regulation_issued", "recipient_any_person_whomarker_furnishes_information_thatm_establishes_alt_leads", "recipient_civil_penalty_assessment_debarment_alt_forfeiture_of_property", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "reward_the_designated_authority",
      "pay", "reward_of_non_less_thanm_500",
      ["cross_reference_this_section", "purpose_any_violation_of_this_section_alt_any_regulation_issued", "recipient_any_person_whomarker_furnishes_information_thatm_establishes_alt_leads", "recipient_civil_penalty_assessment_debarment_alt_forfeiture_of_property", "scope_5"], [],
      []) := rfl

#print axioms shardTransport33
end c2e490737

-- Original draft: clause:sha256:1e650f0a9d05dc3b9c9588d315956c4c1c80ce55d244d8ac4fb6a35984a6f4c9
-- 19 U.S.C. § 1308 (kernel_status=pass)
namespace c3004e86d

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

def rule : ConstitutiveRule := { preamble := "Coordination with other laws Nothing in this section", verb := "shall be construed", complement := "as superseding or limiting in any manner the functions and responsibilities of the Secretary of the Treasury under the customs laws of the United States", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport34 :
    readConstitutive rule = ("Coordination with other laws Nothing in this section", "shall be construed", "as superseding or limiting in any manner the functions and responsibilities of the Secretary of the Treasury under the customs laws of the United States", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport34
end c3004e86d

-- Original draft: clause:sha256:54b3d14b486c7ef9e14f353b3afa7da3fce2bd0ecb59dd5c92d497637c76c5f0
-- 19 U.S.C. § 1308 (kernel_status=pass)
namespace c8ed0a0a5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "process", conditions := ["actor_qualifier_of_the_secretary_of_the_treasury", "locative_articles_intended", "locative_interstate_commerce", "manner_demonstrating_the_reliability_of_the_procedures_used", "manner_united_states_customs_service", "manner_whichm_testing_laboratories_whether_domestic_alt_foreign_canm_qualify", "purpose_certification", "purpose_determining_the_type_of_fur_contained", "purpose_sale_alt_consumption", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "regulations",
      "provide", "process",
      ["actor_qualifier_of_the_secretary_of_the_treasury", "locative_articles_intended", "locative_interstate_commerce", "manner_demonstrating_the_reliability_of_the_procedures_used", "manner_united_states_customs_service", "manner_whichm_testing_laboratories_whether_domestic_alt_foreign_canm_qualify", "purpose_certification", "purpose_determining_the_type_of_fur_contained", "purpose_sale_alt_consumption", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport32
end c8ed0a0a5

-- Original draft: clause:sha256:a7efade3fb086746580db56cbefa96777b67201cfcf15b0ebbffa79e9547c7b3
-- 19 U.S.C. § 1308 (kernel_status=pass)
namespace ce06c8851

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

def rule : CanonicalRule := { modality := "P", actor := "debarment_the_designated_authority", action := "prohibit", object := "person", conditions := ["adjunct_importing_exporting_transporting_distributing_manufacturing_alt_selling_any_fur_product", "adjunct_respect", "condition_designated_authority_finds_thatm_the_person_hasm_engaged", "cross_reference_this_section", "locative_final_administrative_determination", "locative_pattern_alt_practice_of_actions_thatm_hasm_resulted", "locative_united_states", "purpose_knowing_plus_intentional_alt_grossly_negligent_violations_of_c0b47803", "recipient_assessment_of_civil_penalties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("P", "debarment_the_designated_authority",
      "prohibit", "person",
      ["adjunct_importing_exporting_transporting_distributing_manufacturing_alt_selling_any_fur_product", "adjunct_respect", "condition_designated_authority_finds_thatm_the_person_hasm_engaged", "cross_reference_this_section", "locative_final_administrative_determination", "locative_pattern_alt_practice_of_actions_thatm_hasm_resulted", "locative_united_states", "purpose_knowing_plus_intentional_alt_grossly_negligent_violations_of_c0b47803", "recipient_assessment_of_civil_penalties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30
end ce06c8851

-- Original draft: clause:sha256:c5e1ba8c8b86667b866485bb18c512d99d7419f6edbb6b5efcb8c5d32669b80f
-- 19 U.S.C. § 1308 (kernel_status=pass)
namespace c9e016900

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

def rule : ConstitutiveRule := { preamble := "Exception This subsection", verb := "shall not apply", complement := "to the importation, exportation, or transportation, for noncommercial purposes, of a personal pet that is deceased, including a pet preserved through taxidermy", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport29 :
    readConstitutive rule = ("Exception This subsection", "shall not apply", "to the importation, exportation, or transportation, for noncommercial purposes, of a personal pet that is deceased, including a pet preserved through taxidermy", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport29
end c9e016900

-- Original draft: clause:sha256:f8cb77e9abf93ec6146d72f57ea6cc261cdb360fbabb202b1ed217a2e78514c6
-- 19 U.S.C. § 1308 (kernel_status=pass)
namespace c084ce80c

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

def rule : CanonicalRule := { modality := "O", actor := "prohibitions_1", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_01b81c9e0546", "locative_0151d629aecf", "locative_3734d7b6e28f", "locative_4c0dbe747f0c", "locative_a16efa2e8d57", "locative_b320e6d1316e", "locative_bede4040ed57", "locative_f616b6c5ffeb", "purpose_1173026a4322", "purpose_1a954c1960ce", "recipient_13d1cb0c2447", "recipient_f8967cfd116d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "prohibitions_1",
      "be_unlawful", "unlawful",
      ["adjunct_01b81c9e0546", "locative_0151d629aecf", "locative_3734d7b6e28f", "locative_4c0dbe747f0c", "locative_a16efa2e8d57", "locative_b320e6d1316e", "locative_bede4040ed57", "locative_f616b6c5ffeb", "purpose_1173026a4322", "purpose_1a954c1960ce", "recipient_13d1cb0c2447", "recipient_f8967cfd116d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport28
end c084ce80c

-- Registration of usc:us:19:1308 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1308
