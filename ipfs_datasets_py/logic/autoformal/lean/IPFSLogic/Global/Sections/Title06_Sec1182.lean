-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fa936fbb2da1a5336c7dc8dd6cb9eb5ea5c726a6f64425d05abac37b147691c
-- 6 U.S.C. § 1182 (kernel_status=pass)
namespace c389dfb8a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grants", conditions := ["cross_reference_b_based_upon_over_the_road_bus_vulnerability_d56fcadc", "cross_reference_this_section", "locative_paragraph_1_prior", "manner_in_accordance_with", "manner_secretary", "purpose_eligibility_plus_uses", "purpose_over_the_road_bus_security_improvements_listed", "purpose_purposes_of_this_section_but_havem_non_beenm_approved", "recipient_earlier_of_1_year", "scope_2"], exceptions := ["exception_despite_the_requirements"], temporal := ["after_august_3_2007", "after_the_date_of_issuance_of_final_regulations_requiring_vulnerability_assessments_plus_security_plans_under_alt_3_years"] }

theorem shardTransport355 :
    readRule rule = ("P", "secretary",
      "award", "grants",
      ["cross_reference_b_based_upon_over_the_road_bus_vulnerability_d56fcadc", "cross_reference_this_section", "locative_paragraph_1_prior", "manner_in_accordance_with", "manner_secretary", "purpose_eligibility_plus_uses", "purpose_over_the_road_bus_security_improvements_listed", "purpose_purposes_of_this_section_but_havem_non_beenm_approved", "recipient_earlier_of_1_year", "scope_2"], ["exception_despite_the_requirements"],
      ["after_august_3_2007", "after_the_date_of_issuance_of_final_regulations_requiring_vulnerability_assessments_plus_security_plans_under_alt_3_years"]) := rfl

#print axioms shardTransport355
end c389dfb8a

-- Original draft: clause:sha256:59422fe4fb12cc622319cd248fc56e5dd6ef815dfec3f384b8aa436233998f6e
-- 6 U.S.C. § 1182 (kernel_status=pass)
namespace cc822a966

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

def rule : EnumeratedObligationRule := { preamble := "Department of Homeland Security responsibilities In carrying out the responsibilities under subsection (a), the Secretary", verb := "shall", items := ["(1) determine the requirements for recipients of grants under this section, including application requirements", "(2) select grant recipients", "(3) award the funds authorized by this section based on risk, as identified by the plans required under or assessment or plan described in subsection (f)(2)", "(4) pursuant to subsection (c), establish priorities for the use of funds for grant recipients"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport352 :
    readEnumerated rule = ("Department of Homeland Security responsibilities In carrying out the responsibilities under subsection (a), the Secretary", "shall", ["(1) determine the requirements for recipients of grants under this section, including application requirements", "(2) select grant recipients", "(3) award the funds authorized by this section based on risk, as identified by the plans required under or assessment or plan described in subsection (f)(2)", "(4) pursuant to subsection (c), establish priorities for the use of funds for grant recipients"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport352
end cc822a966

-- Original draft: clause:sha256:66759123cdb7b70c8e2d518e1104d258df84a2c36dadfb9bc8f3314047d23e70
-- 6 U.S.C. § 1182 (kernel_status=pass)
namespace c652533d0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "funds", conditions := ["condition_subject_toward_the_determination_made_by_the_secretaries", "purpose_purposes_of_disbursing_funds", "recipient_grant_recipient", "recipient_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("P", "secretary",
      "transfer", "funds",
      ["condition_subject_toward_the_determination_made_by_the_secretaries", "purpose_purposes_of_disbursing_funds", "recipient_grant_recipient", "recipient_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport353
end c652533d0

-- Original draft: clause:sha256:75bb7e8089f96ca2020a67989a7d931d588324e60a181977040b4d6859fecb08
-- 6 U.S.C. § 1182 (kernel_status=pass)
namespace c4df33861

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program", conditions := ["locative_subsection_b", "manner_over_the_road_bus", "purpose_making_grants", "purpose_security_improvements_described", "recipient_eligible_private_operators_providing_transportation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program",
      ["locative_subsection_b", "manner_over_the_road_bus", "purpose_making_grants", "purpose_security_improvements_described", "recipient_eligible_private_operators_providing_transportation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport350
end c4df33861

-- Original draft: clause:sha256:8107b95ac18774fec689ff050f4659367d14fa63679e0d5115ee7cecf8f920d1
-- 6 U.S.C. § 1182 (kernel_status=pass)
namespace cdf5d3d3d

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "remain", object := "available", conditions := ["actor_qualifier_of_availability_sums_appropriated_toward_carry_out_this_section", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport360 :
    readRule rule = ("O", "period",
      "remain", "available",
      ["actor_qualifier_of_availability_sums_appropriated_toward_carry_out_this_section", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport360
end cdf5d3d3d

-- Original draft: clause:sha256:b41b13b594527c99499ce6fb20ca25b18bbd8a67dc1fa5974668c66855e45394
-- 6 U.S.C. § 1182 (kernel_status=pass)
namespace c8276c112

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_1", action := "be_made", object := "available", conditions := ["adjunct_amounts_appropriated", "cross_reference_section_114_w", "cross_reference_this_section", "locative_general", "purpose_fiscal_year_2008_b_25_000_000", "purpose_fiscal_year_2009_c_25_000_000", "purpose_fiscal_year_2010_plus_d_25_000_000", "purpose_fiscal_year_2011", "recipient_make_grants", "recipient_secretary", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "authorization_1",
      "be_made", "available",
      ["adjunct_amounts_appropriated", "cross_reference_section_114_w", "cross_reference_this_section", "locative_general", "purpose_fiscal_year_2008_b_25_000_000", "purpose_fiscal_year_2009_c_25_000_000", "purpose_fiscal_year_2010_plus_d_25_000_000", "purpose_fiscal_year_2011", "recipient_make_grants", "recipient_secretary", "scope_k"], [],
      []) := rfl

#print axioms shardTransport359
end c8276c112

-- Original draft: clause:sha256:ccf57897e372c1f6f6e4d78f967b1d79a8716735b2ae36618137655de2cec240
-- 6 U.S.C. § 1182 (kernel_status=pass)
namespace c52f8625f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_uses", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_funds_a_grant", "recipient_make_any_state_alt_local_government_cost_sharing_28a23269", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("F", "limitation_on_uses",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_funds_a_grant", "recipient_make_any_state_alt_local_government_cost_sharing_28a23269", "scope_h"], [],
      []) := rfl

#print axioms shardTransport357
end c52f8625f

-- Original draft: clause:sha256:cf07f0b2048691fda0dfcd1bd94afc12905f9c6de6c1c7ea73fe387a91dd7b84
-- 6 U.S.C. § 1182 (kernel_status=pass)
namespace cbeeb7d12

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_under_this_section", "condition_subject_toward_certain_terms_plus_conditions_exceptm_asm_83267377", "manner_secretary", "recipient_subrecipients_whomarker_provide_over_the_road_bus_transportation_d1378bfb", "recipient_terms_plus_conditions_applicable", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "grant",
      "be_subject", "subject",
      ["actor_qualifier_made_under_this_section", "condition_subject_toward_certain_terms_plus_conditions_exceptm_asm_83267377", "manner_secretary", "recipient_subrecipients_whomarker_provide_over_the_road_bus_transportation_d1378bfb", "recipient_terms_plus_conditions_applicable", "scope_g"], [],
      []) := rfl

#print axioms shardTransport356
end cbeeb7d12

-- Original draft: clause:sha256:e496eb2e31872b88131dcd34cce7ab2e1f9185c5b30fcab231961548e445d9e3
-- 6 U.S.C. § 1182 (kernel_status=pass)
namespace c9c88555d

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

def rule : CanonicalRule := { modality := "P", actor := "grant_funds", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_b", "purpose_permissible_uses", "recipient_further_an_over_the_road_bus_security_plan"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("P", "grant_funds",
      "be_used", "used",
      ["condition_only", "cross_reference_b", "purpose_permissible_uses", "recipient_further_an_over_the_road_bus_security_plan"], [],
      []) := rfl

#print axioms shardTransport354
end c9c88555d

-- Original draft: clause:sha256:f7e0806d78d780b1fb6788f48813e2b45ea727fe55724b92c97fd24e021a637e
-- 6 U.S.C. § 1182 (kernel_status=pass)
namespace c2a2e8dee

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_over_the_road_bus_operators_plus_nonprofit_employee_labor_organizations_representing_over_the_road_bus_employees", conditions := ["locative_carrying_out_this_section_the_secretary", "object_qualifier_public_safety_plus_law_enforcement_officials", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "consultation",
      "consult", "with_over_the_road_bus_operators_plus_nonprofit_employee_labor_organizations_representing_over_the_road_bus_employees",
      ["locative_carrying_out_this_section_the_secretary", "object_qualifier_public_safety_plus_law_enforcement_officials", "scope_j"], [],
      []) := rfl

#print axioms shardTransport358
end c2a2e8dee

-- Original draft: clause:sha256:f8602a5c0208e38cff0580e275e6e74c4e9b5ed14683896d57c55374884fe034
-- 6 U.S.C. § 1182 (kernel_status=pass)
namespace c09ae79e3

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_funds_a_recipient_of_a_grant_received", "cross_reference_a", "manner_state_alt_local_governments", "purpose_one_alt_more_of_the_following_1_constructing_e26a37ab", "recipient_increase_their_security", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "uses",
      "use", "grant_funds",
      ["actor_qualifier_of_funds_a_recipient_of_a_grant_received", "cross_reference_a", "manner_state_alt_local_governments", "purpose_one_alt_more_of_the_following_1_constructing_e26a37ab", "recipient_increase_their_security", "scope_b"], [],
      []) := rfl

#print axioms shardTransport351
end c09ae79e3

-- Registration of usc:us:6:1182 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1182
