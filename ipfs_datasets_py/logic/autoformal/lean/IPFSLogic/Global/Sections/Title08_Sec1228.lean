-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10928f99e0cf716af363e101e0334783cd3f8a625ddc96579fd9dcbbc9b328a5
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace c667a967f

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "be_conclusively", object := "presumed", conditions := ["actor_qualifier_of_deportability_an_alien_convicted_of_an_aggravated_felony", "adjunct_united_states", "recipient_be_deportable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "presumption",
      "be_conclusively", "presumed",
      ["actor_qualifier_of_deportability_an_alien_convicted_of_an_aggravated_felony", "adjunct_united_states", "recipient_be_deportable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport879
end c667a967f

-- Original draft: clause:sha256:14f6d50df66c87b5d2e892fc05e64001bd5948193e3a1f49656ee1d5be5c086d
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace caa74e9fc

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_proceedings_a_despite_any_other_provision", action := "provide", object := "initiation_plus", conditions := ["actor_qualifier_of_law_the_attorney_general", "adjunct_incarceration", "condition_any_alien_convicted_of_an_aggravated_felony", "purpose_underlying_aggravated_felony", "recipient_extent_possible_the_completion_of_removal_proceedings_plus_any_administrative_appeals_thereof", "scope_3", "verb_particle_for"], exceptions := [], temporal := ["before_the_alien_s_release"] }

theorem shardTransport873 :
    readRule rule = ("O", "expedited_proceedings_a_despite_any_other_provision",
      "provide", "initiation_plus",
      ["actor_qualifier_of_law_the_attorney_general", "adjunct_incarceration", "condition_any_alien_convicted_of_an_aggravated_felony", "purpose_underlying_aggravated_felony", "recipient_extent_possible_the_completion_of_removal_proceedings_plus_any_administrative_appeals_thereof", "scope_3", "verb_particle_for"], [],
      ["before_the_alien_s_release"]) := rfl

#print axioms shardTransport873
end caa74e9fc

-- Original draft: clause:sha256:1a5a38e3d20a3c8b545ce4f4575304cb0cacb55e4c74bed7da715e1104a89e99
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace c503f4dc3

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

def rule : CanonicalRule := { modality := "O", actor := "alien", action := "havem", object := "reasonable_opportunity", conditions := ["adjunct_dd5b9063eade", "manner_04747f0f92fc", "recipient_30fa8e62a455", "recipient_50c0aa695190", "recipient_888bde1b2960", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "alien",
      "havem", "reasonable_opportunity",
      ["adjunct_dd5b9063eade", "manner_04747f0f92fc", "recipient_30fa8e62a455", "recipient_50c0aa695190", "recipient_888bde1b2960", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport883
end c503f4dc3

-- Original draft: clause:sha256:2646e288ffb5c34a80ad0ed05c8bf8d5346b95f9a337e941d84672f9425c44b8
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace cb3834672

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to create any substantive or procedural right or benefit that is legally enforceable by any party against the United States or its agencies or officers or any other person", scope := [], crossRefs := ["this section"] }

theorem shardTransport871 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to create any substantive or procedural right or benefit that is legally enforceable by any party against the United States or its agencies or officers or any other person", [], ["this section"]) := rfl

#print axioms shardTransport871
end cb3834672

-- Original draft: clause:sha256:2c8ebd91f3632c705b79d277322329dee03a11e2cf06e1686afdf8382b562e03
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace cc84fa9d1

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "alien_removed", conditions := ["condition_attorney_general_demonstrates_thatm_the_alien_ism_deportable_under_this_chapter", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("P", "court",
      "order", "alien_removed",
      ["condition_attorney_general_demonstrates_thatm_the_alien_ism_deportable_under_this_chapter", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport885
end cc84fa9d1

-- Original draft: clause:sha256:3343e48a37e81527ac196a2cb9243674a484b51e6223a71dc97be63c1d20e02c
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace cff2934b2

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

def rule : EnumeratedObligationRule := { preamble := "The Attorney General", verb := "shall provide that", items := ["(A) the alien is given reasonable notice of the charges and of the opportunity described in subparagraph (C)", "(B) the alien shall have the privilege of being represented (at no expense to the government) by such counsel, authorized to practice in such proceedings, as the alien shall choose", "(C) the alien has a reasonable opportunity to inspect the evidence and rebut the charges", "(D) a determination is made for the record that the individual upon whom the notice for the proceeding under this section is served (either in person or by mail) is, in fact, the alien named in such notice", "(E) a record is maintained for judicial review", "(F) the final order of removal is not adjudicated by the same person who issues the charges"], scope := [], crossRefs := ["this section"] }

theorem shardTransport878 :
    readEnumerated rule = ("The Attorney General", "shall provide that", ["(A) the alien is given reasonable notice of the charges and of the opportunity described in subparagraph (C)", "(B) the alien shall have the privilege of being represented (at no expense to the government) by such counsel, authorized to practice in such proceedings, as the alien shall choose", "(C) the alien has a reasonable opportunity to inspect the evidence and rebut the charges", "(D) a determination is made for the record that the individual upon whom the notice for the proceeding under this section is served (either in person or by mail) is, in fact, the alien named in such notice", "(E) a record is maintained for judicial review", "(F) the final order of removal is not adjudicated by the same person who issues the charges"], [], ["this section"]) := rfl

#print axioms shardTransport878
end cff2934b2

-- Original draft: clause:sha256:43acc114e87c3bc8092e67f60bd139209bea747ba3fc54b105a23bbc194bc9f0
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace cded8f131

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as requiring the Attorney General to effect the removal of any alien sentenced to actual incarceration, before release from the penitentiary or correctional institution where such alien is confined", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport874 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as requiring the Attorney General to effect the removal of any alien sentenced to actual incarceration, before release from the penitentiary or correctional institution where such alien is confined", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport874
end cded8f131

-- Original draft: clause:sha256:490074cc24f8d28712e69c8b8493b0b1dd06cdeadf486faf0dd9c282e4fc3018
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace c522c758f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "either", object := "grant_alt_deny_the_relief_sought", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "court",
      "either", "grant_alt_deny_the_relief_sought",
      [], [],
      []) := rfl

#print axioms shardTransport882
end c522c758f

-- Original draft: clause:sha256:58931599f9a3cf5c295410e9393bb53273bdf2b4d96cdd4837f5166892af419a
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace c19b4f8ba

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "preclude", object := "attorney_general", conditions := ["actor_qualifier_of_judicial_order_denial_of_a_request_for_87d1c39a", "adjunct_initiating_removal_proceedings_pursuant", "recipient_upon_the_same_ground_of_deportability_alt_upon_fe9f1030", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("F", "denial",
      "preclude", "attorney_general",
      ["actor_qualifier_of_judicial_order_denial_of_a_request_for_87d1c39a", "adjunct_initiating_removal_proceedings_pursuant", "recipient_upon_the_same_ground_of_deportability_alt_upon_fe9f1030", "scope_4"], [],
      []) := rfl

#print axioms shardTransport889
end c19b4f8ba

-- Original draft: clause:sha256:6fcad784dd73217d2c6346048dd7c859b6f9d4f68d3b162faf1a888174b071f3
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace c8c3873ef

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_removal", action := "be_executed", object := "at_the_end_of_the_prison_term", conditions := ["adjunct_such_conviction", "adjunct_whichm_the_order_of_removal_ism_based_the_4f499e77", "condition_upon_execution_by_the_defendant_of_a_valid_waiver_of_the_right", "locative_alt_the_final_dismissal_of_an_appeal", "manner_terms_of_the_order", "recipient_appeal_the_conviction", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("O", "order_of_removal",
      "be_executed", "at_the_end_of_the_prison_term",
      ["adjunct_such_conviction", "adjunct_whichm_the_order_of_removal_ism_based_the_4f499e77", "condition_upon_execution_by_the_defendant_of_a_valid_waiver_of_the_right", "locative_alt_the_final_dismissal_of_an_appeal", "manner_terms_of_the_order", "recipient_appeal_the_conviction", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport888
end c8c3873ef

-- Original draft: clause:sha256:8a36ac98761744ff845bd70d85b1edaa2778dd7947b8a3e65e23e66d7b920606
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace c652678b7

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "monitor", object := "review_plus_evaluate_removal_proceedings_conducted", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "comptroller_general",
      "monitor", "review_plus_evaluate_removal_proceedings_conducted",
      ["cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport876
end c652678b7

-- Original draft: clause:sha256:96c66656eb1e8852126fb1acb1bf4c4570ee9ea285f01caf8c0963f6029c9f69
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace c22601ce4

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "reasonable_efforts", conditions := ["recipient_counsel_plus_right", "recipient_counsel_under_arem_non_impaired", "recipient_ensure_thatm_the_alien_s_access", "unclassified_prefix_in_the_selection_of_such_facility"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "attorney_general",
      "make", "reasonable_efforts",
      ["recipient_counsel_plus_right", "recipient_counsel_under_arem_non_impaired", "recipient_ensure_thatm_the_alien_s_access", "unclassified_prefix_in_the_selection_of_such_facility"], [],
      []) := rfl

#print axioms shardTransport872
end c22601ce4

-- Original draft: clause:sha256:b4e482f6f84b3e9875e47fdae82f4bbc931935320b07cf062e48cfc6de47e12b
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace c7385180f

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "court", conditions := ["adjunct_recommendation_plus_report_regarding_the_alien_s_eligibility", "condition_cond_the_court_determines_thatm_the_defendant_hasm_2e0c9de9", "purpose_relief", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "commissioner",
      "provide", "court",
      ["adjunct_recommendation_plus_report_regarding_the_alien_s_eligibility", "condition_cond_the_court_determines_thatm_the_defendant_hasm_2e0c9de9", "purpose_relief", "scope_c"], [],
      []) := rfl

#print axioms shardTransport881
end c7385180f

-- Original draft: clause:sha256:ba62191248e59e4862b3bd383b42c14e1ed102c85bd5cda0f347ce095fb9b806
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace ce85e443c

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "provide", object := "availability", conditions := ["actor_qualifier_of_criminal_aliens_1_in_general_the_attorney_general", "adjunct_regard", "locative_section_1227_a_2_a_iii_b_c_9f4ea4a9", "manner_by", "object_qualifier_of_special_removal_proceedings_at_certain_federal_state_plus_local_correctional_facilities", "purpose_aliens_convicted_of_any_criminal_offense_covered", "purpose_whichm_both_predicate_offenses_arem", "recipient_date_of_their_commission_otherwisem_covered", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "removal",
      "provide", "availability",
      ["actor_qualifier_of_criminal_aliens_1_in_general_the_attorney_general", "adjunct_regard", "locative_section_1227_a_2_a_iii_b_c_9f4ea4a9", "manner_by", "object_qualifier_of_special_removal_proceedings_at_certain_federal_state_plus_local_correctional_facilities", "purpose_aliens_convicted_of_any_criminal_offense_covered", "purpose_whichm_both_predicate_offenses_arem", "recipient_date_of_their_commission_otherwisem_covered", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport870
end ce85e443c

-- Original draft: clause:sha256:ddacdee5b39b6c34ee5fcda4f5f168fd526f03eaef2b47e148301ed0a8f62763
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace c387be3f7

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

def rule : CanonicalRule := { modality := "O", actor := "review_a_the_attorney_general", action := "review", object := "plus_evaluate_removal_proceedings_conducted", conditions := ["cross_reference_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "review_a_the_attorney_general",
      "review", "plus_evaluate_removal_proceedings_conducted",
      ["cross_reference_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport875
end c387be3f7

-- Original draft: clause:sha256:eaf4fab0d0c1f6ec8dfa3d0788f9db6784a237f8c88e7d6e5bdc15f3cfc29d2c
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace c771dc846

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "evidence", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_only", "locative_proceedings_conducted_pursuant", "object_qualifier_thatm_wouldm_be_admissible", "purpose_purposes_of_determining_whether", "recipient_enter_an_order", "recipient_toward", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "court",
      "consider", "evidence",
      ["actor_qualifier_described_in_paragraph_1", "condition_only", "locative_proceedings_conducted_pursuant", "object_qualifier_thatm_wouldm_be_admissible", "purpose_purposes_of_determining_whether", "recipient_enter_an_order", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport884
end c771dc846

-- Original draft: clause:sha256:eeb2b2485a829ae21e6d830e82f6a1265875325873a441de947b4260e8579624
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace cf881848d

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_a_the_united_states_attorney", action := "file", object := "with_the_united_states_district_court", conditions := ["object_qualifier_plus_serve_upon_the_defendant_plus_the_service_prior", "recipient_commencement_of_the_trial_alt_entry_of_a_3edf481c", "recipient_request_judicial_removal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "procedure_a_the_united_states_attorney",
      "file", "with_the_united_states_district_court",
      ["object_qualifier_plus_serve_upon_the_defendant_plus_the_service_prior", "recipient_commencement_of_the_trial_alt_entry_of_a_3edf481c", "recipient_request_judicial_removal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport880
end cf881848d

-- Original draft: clause:sha256:ef349576faab095e7f4d40d8849af54ce3c38c6adcde894fc6da61f381636a0e
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace cac2d5b10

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "be_appealed", object := "appealed", conditions := ["actor_coordination_appeal_plus_execution_of_judicial_order_of_removal_0090dbae", "locative_whichm_the_district_court_ism_located", "manner_either_party", "purpose_circuit", "recipient_court_of_appeals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("P", "notice",
      "be_appealed", "appealed",
      ["actor_coordination_appeal_plus_execution_of_judicial_order_of_removal_0090dbae", "locative_whichm_the_district_court_ism_located", "manner_either_party", "purpose_circuit", "recipient_court_of_appeals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport886
end cac2d5b10

-- Original draft: clause:sha256:f08bd2f657f685a18aac8eeb77f328a8f9470993e23ca6e10d1e63b222e18c33
-- 8 U.S.C. § 1228 (kernel_status=pass)
namespace cec66ac2c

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "execute", object := "any_order", conditions := ["adjunct_date_thatm_such_order_wasm_issued", "locative_order_thatm_the_alien_hasm_an_opportunity", "locative_paragraph_1", "manner_alien", "object_qualifier_described", "purpose_judicial_review_under", "recipient_apply", "scope_3"], exceptions := ["exception_waived", "exception_waived_by_the_alien"], temporal := ["until_14_calendar_days_havem_passed"] }

theorem shardTransport877 :
    readRule rule = ("F", "attorney_general",
      "execute", "any_order",
      ["adjunct_date_thatm_such_order_wasm_issued", "locative_order_thatm_the_alien_hasm_an_opportunity", "locative_paragraph_1", "manner_alien", "object_qualifier_described", "purpose_judicial_review_under", "recipient_apply", "scope_3"], ["exception_waived", "exception_waived_by_the_alien"],
      ["until_14_calendar_days_havem_passed"]) := rfl

#print axioms shardTransport877
end cec66ac2c

-- Registration of usc:us:8:1228 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1228
