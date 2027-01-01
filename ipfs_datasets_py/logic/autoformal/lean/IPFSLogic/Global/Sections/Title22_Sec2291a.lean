-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2291a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f8b20f2ada2e5c18b332ca517c558ad0efd4bf0b0dbfbafff78ded9cd6c318
-- 22 U.S.C. § 2291a (kernel_status=pass)
namespace ca659dd1f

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "be_made", object := "available", conditions := ["actor_qualifier_of_funds_funds_transferred_toward_plus_consolidated_with_5e41ce39", "adjunct_such_terms_plus_conditions_asm_arem_applicable", "recipient_funds_appropriated_pursuant", "recipient_this_part", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("P", "treatment",
      "be_made", "available",
      ["actor_qualifier_of_funds_funds_transferred_toward_plus_consolidated_with_5e41ce39", "adjunct_such_terms_plus_conditions_asm_arem_applicable", "recipient_funds_appropriated_pursuant", "recipient_this_part", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1145
end ca659dd1f

-- Original draft: clause:sha256:2409a7c873aff73e124815dec03c0e37ad59adc07ce19c3d17d29182ad02502a
-- 22 U.S.C. § 2291a (kernel_status=pass)
namespace c950cbfc8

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "detailed_report", conditions := ["adjunct_any_contributions_received", "condition_at_the_time_of_submission_of_the_annual_31b3a8c8", "locative_preceding_fiscal_year_the_amount_of_such_contributions_plus_the_purposes", "purpose_whichm_such_contributions_werem_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "president",
      "provide", "detailed_report",
      ["adjunct_any_contributions_received", "condition_at_the_time_of_submission_of_the_annual_31b3a8c8", "locative_preceding_fiscal_year_the_amount_of_such_contributions_plus_the_purposes", "purpose_whichm_such_contributions_werem_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1143
end c950cbfc8

-- Original draft: clause:sha256:26a64c9b08d663e482836d2f3b087003b4d4bd96c8a708c02813f444716cf396
-- 22 U.S.C. § 2291a (kernel_status=pass)
namespace c2832c4b4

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

def rule : CanonicalRule := { modality := "O", actor := "funds_so_transferred_alt_consolidated", action := "be_apportioned", object := "directly", conditions := ["purpose_administering_this_part", "recipient_bureau"], exceptions := [], temporal := ["within_the_department_of_state_responsible"] }

theorem shardTransport1146 :
    readRule rule = ("O", "funds_so_transferred_alt_consolidated",
      "be_apportioned", "directly",
      ["purpose_administering_this_part", "recipient_bureau"], [],
      ["within_the_department_of_state_responsible"]) := rfl

#print axioms shardTransport1146
end c2832c4b4

-- Original draft: clause:sha256:4eb5a1773a0c246c9c171246f8f12aeb86e869d41014543c508415c25cb3e85b
-- 22 U.S.C. § 2291a (kernel_status=pass)
namespace c78a50ce3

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

def rule : CanonicalRule := { modality := "P", actor := "excess_property", action := "use", object := "authority_of", conditions := ["adjunct_any_agency_of_the_united_states_government", "adjunct_regard", "purpose_purpose_of_providing_such_property", "purpose_purposes_of_this_part", "purpose_purposes_of_this_part_the_secretary_of_state", "recipient_be_appropriated", "recipient_foreign_government_under_the_same_terms_plus_conditions_asm_funds_authorized", "recipient_receive_nonlethal_excess_property", "recipient_restrictions_of_such_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("P", "excess_property",
      "use", "authority_of",
      ["adjunct_any_agency_of_the_united_states_government", "adjunct_regard", "purpose_purpose_of_providing_such_property", "purpose_purposes_of_this_part", "purpose_purposes_of_this_part_the_secretary_of_state", "recipient_be_appropriated", "recipient_foreign_government_under_the_same_terms_plus_conditions_asm_funds_authorized", "recipient_receive_nonlethal_excess_property", "recipient_restrictions_of_such_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1147
end c78a50ce3

-- Original draft: clause:sha256:dcd84ba814e01a92185fc0643dbbb1225b87116f85cb5775dc3bb5b8d4995945
-- 22 U.S.C. § 2291a (kernel_status=pass)
namespace c708da88a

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

def rule : CanonicalRule := { modality := "F", actor := "procurement", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_this_part", "actor_qualifier_of_weapons_plus_ammunition_1_prohibition_exceptm_asm_d684f0e1", "purpose_procurement_of_weapons_alt_ammunition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("F", "procurement",
      "be_made", "available",
      ["actor_qualifier_made_available_toward_carry_out_this_part", "actor_qualifier_of_weapons_plus_ammunition_1_prohibition_exceptm_asm_d684f0e1", "purpose_procurement_of_weapons_alt_ammunition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1142
end c708da88a

-- Original draft: clause:sha256:e1363d1a8d77e1692c09d413fbcaeb6cb05c46d27fa70c7ba4eb9b7dd0622c32
-- 22 U.S.C. § 2291a (kernel_status=pass)
namespace c4bce86b9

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to the extent that it would result in a reduction in funds available for antinarcotics assistance to foreign countries", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1144 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to the extent that it would result in a reduction in funds available for antinarcotics assistance to foreign countries", ["(2)"], []) := rfl

#print axioms shardTransport1144
end c4bce86b9

-- Registration of usc:us:22:2291a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2291a
