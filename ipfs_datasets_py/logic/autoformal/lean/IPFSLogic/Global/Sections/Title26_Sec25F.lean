-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec25F
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:137a4d1ffaa510b88bff1b5c51d7cf42eb3574c849cb97838ca3032120d94442
-- 26 U.S.C. § 25F (kernel_status=pass)
namespace c37272112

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

def rule : CanonicalRule := { modality := "O", actor := "disqualified_person", action := "be_determined", object := "pursuant", conditions := ["purpose_purposes_of_this_paragraph_a_disqualified_person", "recipient_rules_of_section_4946", "recipient_rules_similar", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2647 :
    readRule rule = ("O", "disqualified_person",
      "be_determined", "pursuant",
      ["purpose_purposes_of_this_paragraph_a_disqualified_person", "recipient_rules_of_section_4946", "recipient_rules_similar", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2647
end c37272112

-- Original draft: clause:sha256:24087ddd5eb9ffef10b0c29be89a3efa133e15fe5a70ca6511ef9452b1e30a6e
-- 26 U.S.C. § 25F (kernel_status=pass)
namespace c7b7e8d5e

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

def rule : CanonicalRule := { modality := "O", actor := "carryforward", action := "be_carried", object := "carried", conditions := ["actor_coordination_section_23_plus_section_25d_such_excess", "actor_qualifier_of_unused_credit_1_in_general_cond_the_credit_allowable", "condition_credit_allowable_under_subsection_a", "cross_reference_a", "manner_section_26_a", "manner_sum_of_the_credits_allowable_under_this_subpart", "purpose_any_taxable_year_exceeds_the_limitation_imposed", "purpose_such_taxable_year", "purpose_such_taxable_year_reduced", "recipient_credit_allowable", "recipient_succeeding_taxable_year_plus_added", "scope_f"], exceptions := ["exception_this_section"], temporal := [] }

theorem shardTransport2649 :
    readRule rule = ("O", "carryforward",
      "be_carried", "carried",
      ["actor_coordination_section_23_plus_section_25d_such_excess", "actor_qualifier_of_unused_credit_1_in_general_cond_the_credit_allowable", "condition_credit_allowable_under_subsection_a", "cross_reference_a", "manner_section_26_a", "manner_sum_of_the_credits_allowable_under_this_subpart", "purpose_any_taxable_year_exceeds_the_limitation_imposed", "purpose_such_taxable_year", "purpose_such_taxable_year_reduced", "recipient_credit_allowable", "recipient_succeeding_taxable_year_plus_added", "scope_f"], ["exception_this_section"],
      []) := rfl

#print axioms shardTransport2649
end c7b7e8d5e

-- Original draft: clause:sha256:255c80bd86503b31dc802f032ba989adb022babd336a616e18744312b0884ef5
-- 26 U.S.C. § 25F (kernel_status=pass)
namespace c64963d7e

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

def rule : CanonicalRule := { modality := "O", actor := "process_the_election", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_behalf_of_the_state", "adjunct_respect", "manner_governor_of_the_state_alt", "manner_such_other_individual_agency_alt_entity_asm_ism_designated_under_state_law", "recipient_federal_tax_benefits", "recipient_make_such_elections", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2651 :
    readRule rule = ("O", "process_the_election",
      "be_made", "made",
      ["actor_qualifier_under_this_paragraph", "adjunct_behalf_of_the_state", "adjunct_respect", "manner_governor_of_the_state_alt", "manner_such_other_individual_agency_alt_entity_asm_ism_designated_under_state_law", "recipient_federal_tax_benefits", "recipient_make_such_elections", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2651
end c64963d7e

-- Original draft: clause:sha256:306c9ac58cf246369b82e46f6b05253006fcb3d21c1c6b0ecb3a8bdafd07daae
-- 26 U.S.C. § 25F (kernel_status=pass)
namespace cf40ee81d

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["actor_qualifier_of_credit_in_the_case_of_an_individual", "actor_qualifier_whomarker_ism_a_citizen_alt_resident_of_the_c264ea0d", "manner_taxpayer", "manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_aggregate_amount_of_qualified_contributions_made", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport2644 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["actor_qualifier_of_credit_in_the_case_of_an_individual", "actor_qualifier_whomarker_ism_a_citizen_alt_resident_of_the_c264ea0d", "manner_taxpayer", "manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_aggregate_amount_of_qualified_contributions_made", "scope_a"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport2644
end cf40ee81d

-- Original draft: clause:sha256:502e647690e80fc0ed090d3b9ee32f36b353ab6b6593853b753dcdee55b43ab8
-- 26 U.S.C. § 25F (kernel_status=pass)
namespace cf8e66c17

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, credits", verb := "shall be treated", complement := "as used on a first-in first-out basis", scope := [], crossRefs := [] }

theorem shardTransport2650 :
    readConstitutive rule = ("For purposes of the preceding sentence, credits", "shall be treated", "as used on a first-in first-out basis", [], []) := rfl

#print axioms shardTransport2650
end cf8e66c17

-- Original draft: clause:sha256:9a3fa767d4b61727fdc60ea22d9060d073597cbb517e7a5d8d0425a37a057721
-- 26 U.S.C. § 25F (kernel_status=pass)
namespace c0c54fe5a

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_self_dealing_a", action := "award", object := "scholarship", conditions := ["locative_general_a_scholarship_granting_organization", "recipient_any_disqualified_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2646 :
    readRule rule = ("F", "prohibition_on_self_dealing_a",
      "award", "scholarship",
      ["locative_general_a_scholarship_granting_organization", "recipient_any_disqualified_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2646
end c0c54fe5a

-- Original draft: clause:sha256:b3c3962261d7559cbccad95c314d531ad4f5e295dd2e32c309285a8090d99964
-- 26 U.S.C. § 25F (kernel_status=pass)
namespace cdf49fd9e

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_based_on_state_credit_the_amount_allowed_asm_a_credit", action := "be_reduced", object := "reduced", conditions := ["adjunct_any_state_tax_return_of_the_taxpayer", "cross_reference_a", "manner_amount_allowed", "manner_taxpayer", "object_qualifier_asm_a_credit", "purpose_qualified_contributions_made", "purpose_taxable_year", "scope_2"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport2645 :
    readRule rule = ("O", "reduction_based_on_state_credit_the_amount_allowed_asm_a_credit",
      "be_reduced", "reduced",
      ["adjunct_any_state_tax_return_of_the_taxpayer", "cross_reference_a", "manner_amount_allowed", "manner_taxpayer", "object_qualifier_asm_a_credit", "purpose_qualified_contributions_made", "purpose_taxable_year", "scope_2"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport2645
end cdf49fd9e

-- Original draft: clause:sha256:c32f39a7d0918587d2c036895256aa8213581530e48244416a5bf8cae45fe4b3
-- 26 U.S.C. § 25F (kernel_status=pass)
namespace c302b672d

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_double_benefit_any_qualified_contribution_for", "actor_qualifier_whichm_a_credit_ism_allowed_under_this_section", "object_qualifier_asm_a_charitable_contribution", "purpose_purposes_of_section_170", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2648 :
    readRule rule = ("F", "denial",
      "be_taken", "into_account",
      ["actor_qualifier_of_double_benefit_any_qualified_contribution_for", "actor_qualifier_whichm_a_credit_ism_allowed_under_this_section", "object_qualifier_asm_a_charitable_contribution", "purpose_purposes_of_section_170", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2648
end c302b672d

-- Original draft: clause:sha256:f62fd6f5ff0174528505bbc7920be5074a89000980352f5e6afe2556f21a03b2
-- 26 U.S.C. § 25F (kernel_status=pass)
namespace cdea8793f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_respect", "object_qualifier_asm_the_secretary_determines_necessary", "purpose_enforcement_of_the_requirements_under_subsections_d_plus_g_plus_2", "purpose_purposes_of_administering_the_requirements_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_4d64abba", "recipient_recordkeeping_alt_information_reporting", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2652 :
    readRule rule = ("O", "regulations_plus_guidance_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["adjunct_respect", "object_qualifier_asm_the_secretary_determines_necessary", "purpose_enforcement_of_the_requirements_under_subsections_d_plus_g_plus_2", "purpose_purposes_of_administering_the_requirements_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_4d64abba", "recipient_recordkeeping_alt_information_reporting", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2652
end cdea8793f

-- Registration of usc:us:26:25F is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec25F
