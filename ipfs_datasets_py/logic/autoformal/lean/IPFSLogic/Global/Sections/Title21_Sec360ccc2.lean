-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360ccc2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cba4fec70ab26734ca423e0d72b354264bc0d32dab18edb2bcec37289d4bba9
-- 21 U.S.C. § 360ccc-2 (kernel_status=pass)
namespace cfb535047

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

def rule : CanonicalRule := { modality := "P", actor := "designation_1_the_manufacturer_alt_the_sponsor", action := "request", object := "secretary_declare", conditions := ["actor_qualifier_of_a_new_animal_drug_for_a_minor_2f78fa31", "object_qualifier_thatm_drug_a_designated_new_animal_drug", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2272 :
    readRule rule = ("P", "designation_1_the_manufacturer_alt_the_sponsor",
      "request", "secretary_declare",
      ["actor_qualifier_of_a_new_animal_drug_for_a_minor_2f78fa31", "object_qualifier_thatm_drug_a_designated_new_animal_drug", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2272
end cfb535047

-- Original draft: clause:sha256:45624a16c405e4e06e0860ec6cf4af03a967fc20752014b01a5222cd9b8c5ac0
-- 21 U.S.C. § 360ccc-2 (kernel_status=pass)
namespace cb59f1555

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "declare", object := "new_animal_drug_a_designated_new_animal_drug", conditions := ["condition_2f6b433e1d9f", "condition_4e5c9e2bdef1", "cross_reference_e14be5933dbe", "cross_reference_e74a5c803562", "locative_022bc17dc682", "locative_f8e66e272930", "purpose_1b3fff972c10", "purpose_cd9c8a71cf10", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2274 :
    readRule rule = ("P", "secretary",
      "declare", "new_animal_drug_a_designated_new_animal_drug",
      ["condition_2f6b433e1d9f", "condition_4e5c9e2bdef1", "cross_reference_e14be5933dbe", "cross_reference_e74a5c803562", "locative_022bc17dc682", "locative_f8e66e272930", "purpose_1b3fff972c10", "purpose_cd9c8a71cf10", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2274
end cb59f1555

-- Original draft: clause:sha256:56dd74153ae5bf4a83c671b6cf23d81f773d48ecd4f1be62e5a3b215e691bfe7
-- 21 U.S.C. § 360ccc-2 (kernel_status=pass)
namespace c93b1255a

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

def rule : CanonicalRule := { modality := "F", actor := "exclusivity", action := "approve", object := "alt_conditionally_approve_another_application", conditions := ["adjunct_date_of_approval_alt_conditional_approval_of_the_application", "adjunct_same_intended_use_asm_the_designated_new_animal_drug", "condition_secretary_approves_alt_conditionally_approves_an_application", "condition_secretary_approves_alt_conditionally_approves_an_application_for_32be664a", "locative_subsection_c_2", "object_qualifier_submitted", "purpose_another_applicant", "purpose_designated_new_animal_drug_the_secretary", "purpose_designated_new_animal_drugs_1", "purpose_such_new_animal_drug", "scope_c"], exceptions := ["exception_asm_provided"], temporal := ["before_the_expiration_of_seven_years"] }

theorem shardTransport2279 :
    readRule rule = ("F", "exclusivity",
      "approve", "alt_conditionally_approve_another_application",
      ["adjunct_date_of_approval_alt_conditional_approval_of_the_application", "adjunct_same_intended_use_asm_the_designated_new_animal_drug", "condition_secretary_approves_alt_conditionally_approves_an_application", "condition_secretary_approves_alt_conditionally_approves_an_application_for_32be664a", "locative_subsection_c_2", "object_qualifier_submitted", "purpose_another_applicant", "purpose_designated_new_animal_drug_the_secretary", "purpose_designated_new_animal_drugs_1", "purpose_such_new_animal_drug", "scope_c"], ["exception_asm_provided"],
      ["before_the_expiration_of_seven_years"]) := rfl

#print axioms shardTransport2279
end c93b1255a

-- Original draft: clause:sha256:5b399c779d50104563040f8da510d8dd0dc69120f2ae0785bb6d6baefbd9c5cc
-- 21 U.S.C. § 360ccc-2 (kernel_status=pass)
namespace cd81b09ea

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

def rule : CanonicalRule := { modality := "O", actor := "notice_respecting_the_designation_alt_termination", action := "be_made", object := "available", conditions := ["actor_qualifier_of_designation_of_a_new_animal_drug", "recipient_public", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("O", "notice_respecting_the_designation_alt_termination",
      "be_made", "available",
      ["actor_qualifier_of_designation_of_a_new_animal_drug", "recipient_public", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2276
end cd81b09ea

-- Original draft: clause:sha256:5b884267ae2a465044cafe1ea74abdbdc6539172dc49ce0f75d5c5b4179fd66b
-- 21 U.S.C. § 360ccc-2 (kernel_status=pass)
namespace ca0d1cfab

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts", action := "make", object := "grants", conditions := ["adjunct_development_of_designated_new_animal_drugs", "adjunct_public_plus_private_entities_plus_individuals", "locative_connection", "locative_contracts", "locative_defraying_the_costs_of_qualified_safety_plus_effectiveness_03afdf39", "purpose_development_of_designated_new_animal_drugs_1_the_secretary", "recipient_assist", "recipient_plus_enter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("P", "grants_plus_contracts",
      "make", "grants",
      ["adjunct_development_of_designated_new_animal_drugs", "adjunct_public_plus_private_entities_plus_individuals", "locative_connection", "locative_contracts", "locative_defraying_the_costs_of_qualified_safety_plus_effectiveness_03afdf39", "purpose_development_of_designated_new_animal_drugs_1_the_secretary", "recipient_assist", "recipient_plus_enter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2277
end ca0d1cfab

-- Original draft: clause:sha256:8349399edc9a051136aca1e08cdbc32b3997585a61eab48bef17e6f6511c12c7
-- 21 U.S.C. § 360ccc-2 (kernel_status=pass)
namespace cf6bc5f9b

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "notify", object := "secretary_of_any_decision", conditions := ["actor_qualifier_of_a_new_animal_drug", "cross_reference_section_360b", "purpose_designated_new_animal_drug", "recipient_discontinue_active_pursuit_of_approval", "scope_3", "scope_a", "scope_regarding_the_termination_of_a_designation"], exceptions := [], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("O", "sponsor",
      "notify", "secretary_of_any_decision",
      ["actor_qualifier_of_a_new_animal_drug", "cross_reference_section_360b", "purpose_designated_new_animal_drug", "recipient_discontinue_active_pursuit_of_approval", "scope_3", "scope_a", "scope_regarding_the_termination_of_a_designation"], [],
      []) := rfl

#print axioms shardTransport2275
end cf6bc5f9b

-- Original draft: clause:sha256:993a2da3f95e3ce17a2aa2cc534db524e2ebbf23ffb1d0e845b469761f1e0ac6
-- 21 U.S.C. § 360ccc-2 (kernel_status=pass)
namespace cc70cc065

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["manufacturing expenses"], verb := "means", body := "expenses incurred in developing processes and procedures associated with manufacture of the designated new animal drug which occur after the new animal drug is designated under this section and before the date on which an application with respect to such new animal drug is submitted under section 360b or 360ccc of this title", scope := ["(B)"], crossRefs := ["section 360b", "this section", "this title"] }

theorem shardTransport2278 :
    readDefinition rule = (["manufacturing expenses"], "means", "expenses incurred in developing processes and procedures associated with manufacture of the designated new animal drug which occur after the new animal drug is designated under this section and before the date on which an application with respect to such new animal drug is submitted under section 360b or 360ccc of this title", ["(B)"], ["section 360b", "this section", "this title"]) := rfl

#print axioms shardTransport2278
end cc70cc065

-- Original draft: clause:sha256:cf1a8d25fdf0504ddbc628b6ccaef71f3f04a3eda1089e17f4422a9ee7f5ca11
-- 21 U.S.C. § 360ccc-2 (kernel_status=pass)
namespace cac8b9004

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_made", object := "prior_the_submission_of_an_application_under_alt", conditions := ["purpose_designation_of_a_new_animal_drug", "purpose_new_animal_drug"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("O", "request",
      "be_made", "prior_the_submission_of_an_application_under_alt",
      ["purpose_designation_of_a_new_animal_drug", "purpose_new_animal_drug"], [],
      []) := rfl

#print axioms shardTransport2273
end cac8b9004

-- Registration of usc:us:21:360ccc-2 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360ccc2
