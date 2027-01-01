-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6bbd1da02edf05dd14c811c8d535552ace47aebda2c88c8a0f258f1c984932
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c00a01ed1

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

def rule : ConstitutiveRule := { preamble := "Treatment of governmental bonds to which volume cap allocated Paragraph (1)", verb := "shall not apply", complement := "to any bond to which volume cap is allocated under section 141(b)(5)— (A) for an output facility, or (B) for a facility of a type described in paragraph (4), (5), (6), or (10) of section 142(a), if the issuer establishes that the State’s share of the private business use (as defined by section 141(b)(6)) of the facility will equal or exceed the State’s share of the volume cap allocated with respect to bonds issued to finance the facility", scope := ["(3)"], crossRefs := ["section 141(b)(5)", "section 141(b)(6))", "section 142(a)"] }

theorem shardTransport1297 :
    readConstitutive rule = ("Treatment of governmental bonds to which volume cap allocated Paragraph (1)", "shall not apply", "to any bond to which volume cap is allocated under section 141(b)(5)— (A) for an output facility, or (B) for a facility of a type described in paragraph (4), (5), (6), or (10) of section 142(a), if the issuer establishes that the State’s share of the private business use (as defined by section 141(b)(6)) of the facility will equal or exceed the State’s share of the volume cap allocated with respect to bonds issued to finance the facility", ["(3)"], ["section 141(b)(5)", "section 141(b)(6))", "section 142(a)"]) := rfl

#print axioms shardTransport1297
end c00a01ed1

-- Original draft: clause:sha256:10a59fbf319f43c0508f5cd44faa958cee9b69a1b3d9fe282c9c0a4ec77dbce0
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c3505f5c3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_state_ceiling_applicable_toward_any_state", action := "be_the", object := "greater_of_a_an_amount_equal", conditions := ["condition_calendar_year_2001", "condition_calendar_year_2001_multiplied", "manner_state_population_alt_b_225_000_000_187_500_000", "purpose_any_calendar_year", "recipient_75_62_50", "scope_1", "scope_d", "scope_state_ceiling_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("O", "in_general_the_state_ceiling_applicable_toward_any_state",
      "be_the", "greater_of_a_an_amount_equal",
      ["condition_calendar_year_2001", "condition_calendar_year_2001_multiplied", "manner_state_population_alt_b_225_000_000_187_500_000", "purpose_any_calendar_year", "recipient_75_62_50", "scope_1", "scope_d", "scope_state_ceiling_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1279
end c3505f5c3

-- Original draft: clause:sha256:1a1ad94c24b4f2a51c7fb9672a998afe059a1feb4f46311d074f454548d59915
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c21aa3e00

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

def rule : ConstitutiveRule := { preamble := "Exception for advance refunding This subsection", verb := "shall not apply", complement := "to any bond issued to advance refund another bond", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1293 :
    readConstitutive rule = ("Exception for advance refunding This subsection", "shall not apply", "to any bond issued to advance refund another bond", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1293
end c21aa3e00

-- Original draft: clause:sha256:29b4808871159a1dfe40afaae19292ebe898f15f18da91228fa7622d9e25a2da
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c8d0b1b79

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_carryforward_a_in_general_cond_any_issuing_authority_elects_a_carryforward", "actor_qualifier_under_paragraph_1_with_respect", "adjunct_respect", "condition_any_issuing_authority_elects_a_carryforward_under_paragraph_6247f45c", "cross_reference_a", "locative_whichm_the_carryforward_arose", "manner_such_authority", "purpose_such_purpose", "recipient_any_carryforward_purpose_any_private_activity_bonds_issued", "recipient_extent_the_amount_of_such_bonds_does_non_61917b8b", "recipient_such_purpose", "scope_3"], exceptions := [], temporal := ["during_the_3_calendar_years_following_the_calendar_year"] }

theorem shardTransport1290 :
    readRule rule = ("F", "use",
      "be_taken", "into_account",
      ["actor_qualifier_of_carryforward_a_in_general_cond_any_issuing_authority_elects_a_carryforward", "actor_qualifier_under_paragraph_1_with_respect", "adjunct_respect", "condition_any_issuing_authority_elects_a_carryforward_under_paragraph_6247f45c", "cross_reference_a", "locative_whichm_the_carryforward_arose", "manner_such_authority", "purpose_such_purpose", "recipient_any_carryforward_purpose_any_private_activity_bonds_issued", "recipient_extent_the_amount_of_such_bonds_does_non_61917b8b", "recipient_such_purpose", "scope_3"], [],
      ["during_the_3_calendar_years_following_the_calendar_year"]) := rfl

#print axioms shardTransport1290
end c8d0b1b79

-- Original draft: clause:sha256:2f5c29c3b9e36a1a51a735832eadbfc24841cc59c21df5b9a50c4a6ade6605b0
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c7e27f43d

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

def rule : CanonicalRule := { modality := "P", actor := "elective_carryforward", action := "elect", object := "toward_treat_all_alt_any_portion_of_such_excess", conditions := ["actor_qualifier_of_unused_limitation_for_specified_purpose_1", "condition_a_an_issuing_authority_s_volume_cap", "condition_a_an_issuing_authority_s_volume_cap_for_b6f937dc", "locative_general", "manner_such_authority_such_authority", "object_qualifier_asm_a_carryforward", "purpose_1_alt_more_carryforward_purposes", "purpose_any_calendar_year", "scope_f"], exceptions := [], temporal := ["after_1985_exceeds_b_the_aggregate_amount_of_tax_exempt_private_activity_bonds_issued", "during_such_calendar_year"] }

theorem shardTransport1289 :
    readRule rule = ("P", "elective_carryforward",
      "elect", "toward_treat_all_alt_any_portion_of_such_excess",
      ["actor_qualifier_of_unused_limitation_for_specified_purpose_1", "condition_a_an_issuing_authority_s_volume_cap", "condition_a_an_issuing_authority_s_volume_cap_for_b6f937dc", "locative_general", "manner_such_authority_such_authority", "object_qualifier_asm_a_carryforward", "purpose_1_alt_more_carryforward_purposes", "purpose_any_calendar_year", "scope_f"], [],
      ["after_1985_exceeds_b_the_aggregate_amount_of_tax_exempt_private_activity_bonds_issued", "during_such_calendar_year"]) := rfl

#print axioms shardTransport1289
end c7e27f43d

-- Original draft: clause:sha256:391a8d3d095c85b016f86aedf187e73774d3f2f735af560050c029e750371e6d
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace cd39c657b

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

def rule : CanonicalRule := { modality := "O", actor := "cost_of_living_adjustment", action := "be_increased", object := "increased", conditions := ["condition_a031a5e51253", "cross_reference_93c27d0cdc9f", "locative_01ef69f99f0a", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_f653b3c92565", "manner_f9c2fff4a706", "purpose_1b076f1cd64d", "purpose_9dc45c9677b2", "recipient_92944f31a4e3", "scope_0e77e68ba547", "temporal_b16f25bf6eaa"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "cost_of_living_adjustment",
      "be_increased", "increased",
      ["condition_a031a5e51253", "cross_reference_93c27d0cdc9f", "locative_01ef69f99f0a", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_f653b3c92565", "manner_f9c2fff4a706", "purpose_1b076f1cd64d", "purpose_9dc45c9677b2", "recipient_92944f31a4e3", "scope_0e77e68ba547", "temporal_b16f25bf6eaa"], [],
      []) := rfl

#print axioms shardTransport1280
end cd39c657b

-- Original draft: clause:sha256:426e926556f1976d125cce15635724df45f3db781d706b9f778ff255657b7eef
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace cc64ce9ea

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

def rule : ConstitutiveRule := { preamble := "Termination of authority The authority provided in subparagraph (A)", verb := "shall not apply", complement := "to bonds issued after the earlier of— (i) the last day of the 1st calendar year after 1986 during which the legislature of the State met in regular session, or (ii) the effective date of any State legislation with respect to the allocation of the State ceiling", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1288 :
    readConstitutive rule = ("Termination of authority The authority provided in subparagraph (A)", "shall not apply", "to bonds issued after the earlier of— (i) the last day of the 1st calendar year after 1986 during which the legislature of the State met in regular session, or (ii) the effective date of any State legislation with respect to the allocation of the State ceiling", ["(B)"], []) := rfl

#print axioms shardTransport1288
end cc64ce9ea

-- Original draft: clause:sha256:558fa8ecabc0665aafeda28ec74e4763148beed40b4b64fe203013c502d1c13a
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c47ebba80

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

def rule : CanonicalRule := { modality := "O", actor := "population", action := "be_made", object := "with_respect", conditions := ["basis_most_recent_census_estimate_of_the_resident_population_9eeff4d6", "manner_bureau_of_census", "purpose_purposes_of_this_section_determinations_of_the_population_6f1c8219", "recipient_any_calendar_year", "scope_j"], exceptions := [], temporal := ["before_the_beginning_of_such_calendar_year"] }

theorem shardTransport1295 :
    readRule rule = ("O", "population",
      "be_made", "with_respect",
      ["basis_most_recent_census_estimate_of_the_resident_population_9eeff4d6", "manner_bureau_of_census", "purpose_purposes_of_this_section_determinations_of_the_population_6f1c8219", "recipient_any_calendar_year", "scope_j"], [],
      ["before_the_beginning_of_such_calendar_year"]) := rfl

#print axioms shardTransport1295
end c47ebba80

-- Original draft: clause:sha256:5d820b37d47875824e2ee644943a9500463f4f27c55f356800dc7bca7df1d53f
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace cf2c863bf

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

def rule : CanonicalRule := { modality := "O", actor := "advance_refundings_exceptm_asm_otherwisem_provided_by_the_secretary_any_advance_refunding", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_any_part_of_an_issue_toward", "actor_qualifier_whichm_an_amount_wasm_allocated_under_section_141_94f30553", "condition_such_section_applied_toward_such_issue", "cross_reference_this_section", "recipient_extent_of_the_amount_of_the_volume_cap_43f61194", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("O", "advance_refundings_exceptm_asm_otherwisem_provided_by_the_secretary_any_advance_refunding",
      "be_taken", "into_account",
      ["actor_qualifier_of_any_part_of_an_issue_toward", "actor_qualifier_whichm_an_amount_wasm_allocated_under_section_141_94f30553", "condition_such_section_applied_toward_such_issue", "cross_reference_this_section", "recipient_extent_of_the_amount_of_the_volume_cap_43f61194", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1299
end cf2c863bf

-- Original draft: clause:sha256:624bbe4cb6e55a1f3cf8d6f2fdaab1e87ca0ad072c290f0ad3ae731630f5120f
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace cd5b755bf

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

def rule : ConstitutiveRule := { preamble := "Exception for certain facilities where State will get proportionate share of benefits Paragraph (1)", verb := "shall not apply", complement := "to any exempt facility bond described in paragraph (4), (5), (6), or (10) of section 142(a) if the issuer establishes that the State’s share of the use of the facility (or its output) will equal or exceed the State’s share of the private activity bonds issued to finance the facility", scope := ["(2)"], crossRefs := ["section 142(a)"] }

theorem shardTransport1296 :
    readConstitutive rule = ("Exception for certain facilities where State will get proportionate share of benefits Paragraph (1)", "shall not apply", "to any exempt facility bond described in paragraph (4), (5), (6), or (10) of section 142(a) if the issuer establishes that the State’s share of the use of the facility (or its output) will equal or exceed the State’s share of the private activity bonds issued to finance the facility", ["(2)"], ["section 142(a)"]) := rfl

#print axioms shardTransport1296
end cd5b755bf

-- Original draft: clause:sha256:69fe32da871fd2a480536712eb001c4fa6039a8fee6012df5c06f860ae1012f5
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c94f1107c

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

def rule : CanonicalRule := { modality := "O", actor := "order_in", action := "be_used", object := "in_the_order_of_the_calendar_years", conditions := ["actor_qualifier_f06d0a323d73", "locative_fdc75f82325b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1291 :
    readRule rule = ("O", "order_in",
      "be_used", "in_the_order_of_the_calendar_years",
      ["actor_qualifier_f06d0a323d73", "locative_fdc75f82325b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1291
end c94f1107c

-- Original draft: clause:sha256:721380a6c3cfea1389357e45ca79e881c2292ea5a9d9e362661e7a87263e804e
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace ce143ce3e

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

def rule : CanonicalRule := { modality := "O", actor := "volume_cap", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_any_issuing_authority_for_any_calendar_year", "cross_reference_section_25_c_2_a_ii", "cross_reference_section_25_f", "locative_such_ceiling", "manner_sum_of_1_the_amount", "object_qualifier_of_qualified_mortgage_bonds", "object_qualifier_whichm_such_authority_elects_non", "purpose_such_year", "recipient_issue", "recipient_such_authority"], exceptions := [], temporal := ["during_such_year_plus_2_the_amount_of_any_reduction"] }

theorem shardTransport1300 :
    readRule rule = ("O", "volume_cap",
      "be_reduced", "reduced",
      ["actor_qualifier_of_any_issuing_authority_for_any_calendar_year", "cross_reference_section_25_c_2_a_ii", "cross_reference_section_25_f", "locative_such_ceiling", "manner_sum_of_1_the_amount", "object_qualifier_of_qualified_mortgage_bonds", "object_qualifier_whichm_such_authority_elects_non", "purpose_such_year", "recipient_issue", "recipient_such_authority"], [],
      ["during_such_year_plus_2_the_amount_of_any_reduction"]) := rfl

#print axioms shardTransport1300
end ce143ce3e

-- Original draft: clause:sha256:755d67f1e0be747c204ef7f1dfd0982d28a0f2884d15a35fd65eddc781d39d0f
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace ccd56f299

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_determined", object := "determined", conditions := ["adjunct_constitutional_home_rule_cities", "locative_general_the_volume_cap", "manner_substituting_100_percent", "purpose_50_percent", "purpose_any_calendar_year", "purpose_any_constitutional_home_rule_city", "purpose_purposes_of_this_section_a", "purpose_states", "scope_3", "unclassified_tail_under_paragraph_1_of_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "special_rule",
      "be_determined", "determined",
      ["adjunct_constitutional_home_rule_cities", "locative_general_the_volume_cap", "manner_substituting_100_percent", "purpose_50_percent", "purpose_any_calendar_year", "purpose_any_constitutional_home_rule_city", "purpose_purposes_of_this_section_a", "purpose_states", "scope_3", "unclassified_tail_under_paragraph_1_of_subsection_c"], [],
      []) := rfl

#print axioms shardTransport1282
end ccd56f299

-- Original draft: clause:sha256:808d7ae9f7592ef2b85df4a1e2f2391988d2b4ea946d85e38f8bd008ee609e59
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c53c1aa62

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

def rule : ConstitutiveRule := { preamble := "Overlapping jurisdictions For purposes of paragraph (1)(A), if an area is within the jurisdiction of 2 or more governmental units, such area", verb := "shall be treated", complement := "as only within the jurisdiction of the unit having jurisdiction over the smallest geographical area unless such unit agrees to surrender all or part of such jurisdiction for such calendar year to the unit with overlapping jurisdiction which has the next smallest geographical area", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1278 :
    readConstitutive rule = ("Overlapping jurisdictions For purposes of paragraph (1)(A), if an area is within the jurisdiction of 2 or more governmental units, such area", "shall be treated", "as only within the jurisdiction of the unit having jurisdiction over the smallest geographical area unless such unit agrees to surrender all or part of such jurisdiction for such calendar year to the unit with overlapping jurisdiction which has the next smallest geographical area", ["(2)"], []) := rfl

#print axioms shardTransport1278
end c53c1aa62

-- Original draft: clause:sha256:813511834880999747dd6f910857cddd78b03c86ad8a2c2f0a0b8d089948c56c
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace ce7d7ece0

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_allocations", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_contains_1_alt_more_constitutional_home_rule_cities", "adjunct_respect", "condition_any_state", "locative_such_state", "manner_aggregate_volume_caps_determined", "purpose_all_constitutional_home_rule_cities", "purpose_any_calendar_year", "purpose_purposes_of_applying_subsections_b_plus_c", "purpose_such_year", "recipient_issuing_authorities", "scope_b"], exceptions := ["exception_constitutional_home_rule_cities_the_state_ceiling"], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("O", "coordination_with_other_allocations",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_contains_1_alt_more_constitutional_home_rule_cities", "adjunct_respect", "condition_any_state", "locative_such_state", "manner_aggregate_volume_caps_determined", "purpose_all_constitutional_home_rule_cities", "purpose_any_calendar_year", "purpose_purposes_of_applying_subsections_b_plus_c", "purpose_such_year", "recipient_issuing_authorities", "scope_b"], ["exception_constitutional_home_rule_cities_the_state_ceiling"],
      []) := rfl

#print axioms shardTransport1283
end ce7d7ece0

-- Original draft: clause:sha256:82f3482b59a144c3bae83a0cc993247bb83a41c989d406a85582261eb7528fc5
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c5767b29c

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

def rule : CanonicalRule := { modality := "O", actor := "increase_plus_set_aside", action := "be_increased", object := "increased", conditions := ["adjunct_c38e5660d3cb", "condition_3105a633e263", "manner_3707207a3816", "manner_668ed0504c19", "purpose_0a872af40986", "purpose_13107c627158", "purpose_2e5da9d268ef", "purpose_3a9e0523a83e", "purpose_691b3df92525", "purpose_a82542a62c37", "recipient_4191a4de6566", "recipient_7024351ad60c", "recipient_ec3143256452", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "increase_plus_set_aside",
      "be_increased", "increased",
      ["adjunct_c38e5660d3cb", "condition_3105a633e263", "manner_3707207a3816", "manner_668ed0504c19", "purpose_0a872af40986", "purpose_13107c627158", "purpose_2e5da9d268ef", "purpose_3a9e0523a83e", "purpose_691b3df92525", "purpose_a82542a62c37", "recipient_4191a4de6566", "recipient_7024351ad60c", "recipient_ec3143256452", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1285
end c5767b29c

-- Original draft: clause:sha256:9a64f7434b23867045e09d1302ce33450c6385782a3a34b486f061ed6f1f5f94
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c66f54c05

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_amounts_allocated_toward_private_activity_portion_of_ddbc6b88", "cross_reference_section_141_b_5", "manner_amount_allocated", "manner_issuer", "recipient_issue", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("O", "treatment",
      "be_reduced", "reduced",
      ["actor_qualifier_of_amounts_allocated_toward_private_activity_portion_of_ddbc6b88", "cross_reference_section_141_b_5", "manner_amount_allocated", "manner_issuer", "recipient_issue", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1298
end c66f54c05

-- Original draft: clause:sha256:9f840acead7977d95ea28094443ddf19bc20b211762dc973ff8829d076d01d29
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c4470f43a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_volume_cap", action := "be_amount", object := "50_percent_of_the_state_ceiling", conditions := ["purpose_any_agency_of_the_state_authorized", "purpose_any_calendar_year", "purpose_such_calendar_year", "recipient_issue_tax_exempt_private_activity_bonds", "scope_1", "scope_b", "scope_volume_cap_for_state_agencies_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "in_general_the_volume_cap",
      "be_amount", "50_percent_of_the_state_ceiling",
      ["purpose_any_agency_of_the_state_authorized", "purpose_any_calendar_year", "purpose_such_calendar_year", "recipient_issue_tax_exempt_private_activity_bonds", "scope_1", "scope_b", "scope_volume_cap_for_state_agencies_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1275
end c4470f43a

-- Original draft: clause:sha256:a2f541cbe39d42661c26e7ba0904e3a3cf827860b281a8f56c77ce717d6b13b4
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace cb7851707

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

def rule : ConstitutiveRule := { preamble := "Special rule where State has more than 1 agency If more than 1 agency of the State is authorized to issue tax-exempt private activity bonds, all such agencies", verb := "shall be treated", complement := "as a single agency", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1276 :
    readConstitutive rule = ("Special rule where State has more than 1 agency If more than 1 agency of the State is authorized to issue tax-exempt private activity bonds, all such agencies", "shall be treated", "as a single agency", ["(2)"], []) := rfl

#print axioms shardTransport1276
end cb7851707

-- Original draft: clause:sha256:a6d197b9eeee3864decc94a4e2f585852137f6599c0957bbdd3750f69b375c41
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace cb18d40eb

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_any_increase_determined_under_the_preceding_sentence_ism_171b1611", "condition_cond_any_increase_determined_under_the_preceding_sentence_35e1a02c", "condition_dollar_amount", "locative_paragraph_1_b", "recipient_nearest_multiple_thereof"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_any_increase_determined_under_the_preceding_sentence_ism_171b1611", "condition_cond_any_increase_determined_under_the_preceding_sentence_35e1a02c", "condition_dollar_amount", "locative_paragraph_1_b", "recipient_nearest_multiple_thereof"], [],
      []) := rfl

#print axioms shardTransport1281
end cb18d40eb

-- Original draft: clause:sha256:af55742b382357975bf953b32cc40be2ae979abf5c3f5403868693c410f464a7
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c0ab5e1c1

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_less", object := "thanm_the_amount_determined_under_subparagraph_b", conditions := ["actor_qualifier_under_paragraph_1_a", "adjunct_populations_of_less_thanm_the_population_of_the_least_populous_state_a", "condition_population_of_any_possession_of_the_united_states", "locative_general", "purpose_any_calendar_year_ism_less_thanm_the_population_57e1c97f", "purpose_possessions", "purpose_such_calendar_year", "purpose_such_calendar_year_the_limitation", "scope_4"], exceptions := ["exception_possession"], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("F", "special_rule",
      "be_less", "thanm_the_amount_determined_under_subparagraph_b",
      ["actor_qualifier_under_paragraph_1_a", "adjunct_populations_of_less_thanm_the_population_of_the_least_populous_state_a", "condition_population_of_any_possession_of_the_united_states", "locative_general", "purpose_any_calendar_year_ism_less_thanm_the_population_57e1c97f", "purpose_possessions", "purpose_such_calendar_year", "purpose_such_calendar_year_the_limitation", "scope_4"], ["exception_possession"],
      []) := rfl

#print axioms shardTransport1284
end c0ab5e1c1

-- Original draft: clause:sha256:cb43278db7c9fb04f1e6f9e5af0e6486cdcee6a669a47ae1e83b3fb9fe898924
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c846c5870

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_volume_cap", action := "be_an", object := "amount", conditions := ["object_qualifier_whichm_bears_the_same_ratio", "purpose_any_calendar_year", "purpose_any_issuing_authority", "purpose_such_calendar_year_asm_a_the_population_of_c7ad93b4", "recipient_50_percent_of_the_state_ceiling", "recipient_b_the_population_of_the_entire_state", "scope_1", "scope_c", "scope_volume_cap_for_other_issuers_for_purposes_of_this_section"], exceptions := ["exception_state_agency"], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "in_general_the_volume_cap",
      "be_an", "amount",
      ["object_qualifier_whichm_bears_the_same_ratio", "purpose_any_calendar_year", "purpose_any_issuing_authority", "purpose_such_calendar_year_asm_a_the_population_of_c7ad93b4", "recipient_50_percent_of_the_state_ceiling", "recipient_b_the_population_of_the_entire_state", "scope_1", "scope_c", "scope_volume_cap_for_other_issuers_for_purposes_of_this_section"], ["exception_state_agency"],
      []) := rfl

#print axioms shardTransport1277
end c846c5870

-- Original draft: clause:sha256:d3fb1edb797d727d3f4658a4f533d88161a35ca6d00f33c1861685cf6b2918a4
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace cee80e3e4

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

def rule : CanonicalRule := { modality := "O", actor := "average_maturity", action := "be_determined", object := "in_accordance_with_section_147_b_2_a", conditions := ["purpose_purposes_of_paragraphs_2_plus_3_average_maturity", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("O", "average_maturity",
      "be_determined", "in_accordance_with_section_147_b_2_a",
      ["purpose_purposes_of_paragraphs_2_plus_3_average_maturity", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1292
end cee80e3e4

-- Original draft: clause:sha256:e2fe4103d95640886bd73efb002aeac4ae64d52a99da8f0643acc29c856a60ed
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c74225ce6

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

def rule : CanonicalRule := { modality := "P", actor := "interim_authority", action := "proclaim", object := "different_formula", conditions := ["locative_general", "locative_paragraph_3_the_governor_of_any_state", "locative_such_state_having_authority", "purpose_allocating_the_state_ceiling_among_the_governmental_units_alt_other_authorities", "purpose_governor_a", "recipient_issue_private_activity_bonds", "scope_2"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("P", "interim_authority",
      "proclaim", "different_formula",
      ["locative_general", "locative_paragraph_3_the_governor_of_any_state", "locative_such_state_having_authority", "purpose_allocating_the_state_ceiling_among_the_governmental_units_alt_other_authorities", "purpose_governor_a", "recipient_issue_private_activity_bonds", "scope_2"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport1287
end c74225ce6

-- Original draft: clause:sha256:e67e6c7228fe5a199277b3f032ef9dbe72b2348eb8f70ca94fa73194e72a85c8
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c9a8620b6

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

def rule : ConstitutiveRule := { preamble := "Limitations Subparagraph (A)", verb := "shall apply", complement := "to only one refunding of the original issue and only if— (i) the refunding issue is issued not later than 4 years after the date on which the original issue was issued, (ii) the latest maturity date of any bond of the refunding issue is not later than 34 years after the date on which the refunded bond was issued, and (iii) the refunding issue is approved in accordance with section 147(f) before the issuance of the refunding issue", scope := ["(B)"], crossRefs := ["section 147(f)"] }

theorem shardTransport1294 :
    readConstitutive rule = ("Limitations Subparagraph (A)", "shall apply", "to only one refunding of the original issue and only if— (i) the refunding issue is issued not later than 4 years after the date on which the original issue was issued, (ii) the latest maturity date of any bond of the refunding issue is not later than 34 years after the date on which the refunded bond was issued, and (iii) the refunding issue is approved in accordance with section 147(f) before the issuance of the refunding issue", ["(B)"], ["section 147(f)"]) := rfl

#print axioms shardTransport1294
end c9a8620b6

-- Original draft: clause:sha256:fe2627a1df374602dfddcc80b969cd8965b553fe958e464f51bc32fd4cde48f7
-- 26 U.S.C. § 146 (kernel_status=pass)
namespace c369f864f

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "provide", object := "different_allocation", conditions := ["locative_general", "locative_paragraph_3_a_state_maym", "locative_such_state_having_authority", "manner_law_provide_a_different_formula", "purpose_allocating_the_state_ceiling_among_the_governmental_units_alt_other_authorities", "purpose_purposes_of_this_section_1", "recipient_issue_tax_exempt_private_activity_bonds", "scope_e", "verb_particle_for"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("P", "state",
      "provide", "different_allocation",
      ["locative_general", "locative_paragraph_3_a_state_maym", "locative_such_state_having_authority", "manner_law_provide_a_different_formula", "purpose_allocating_the_state_ceiling_among_the_governmental_units_alt_other_authorities", "purpose_purposes_of_this_section_1", "recipient_issue_tax_exempt_private_activity_bonds", "scope_e", "verb_particle_for"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1286
end c369f864f

-- Registration of usc:us:26:146 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec146
