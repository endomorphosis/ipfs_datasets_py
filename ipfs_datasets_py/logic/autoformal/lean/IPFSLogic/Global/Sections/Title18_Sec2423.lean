-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3745ea21f0f8e7017f0efed37d9a1e80352d4250c793d17d8d2f38964f9ccc85
-- 18 U.S.C. § 2423 (kernel_status=pass)
namespace cc664014c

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_travels_in_interstate_commerce_alt_travels", "adjunct_another_person", "adjunct_intent", "cross_reference_this_title", "locative_any_illicit_sexual_conduct", "locative_foreign_commerce", "locative_united_states_alt_a_united_states_citizen_alt_an_alien_admitted", "locative_united_states_whomarker_travels", "object_qualifier_alt_both", "purpose_permanent_residence", "recipient_engage", "scope_b", "scope_travel_with_intent_toward_engage_in_illicit_sexual_conduct"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("O", "person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_travels_in_interstate_commerce_alt_travels", "adjunct_another_person", "adjunct_intent", "cross_reference_this_title", "locative_any_illicit_sexual_conduct", "locative_foreign_commerce", "locative_united_states_alt_a_united_states_citizen_alt_an_alien_admitted", "locative_united_states_whomarker_travels", "object_qualifier_alt_both", "purpose_permanent_residence", "recipient_engage", "scope_b", "scope_travel_with_intent_toward_engage_in_illicit_sexual_conduct"], [],
      []) := rfl

#print axioms shardTransport1261
end cc664014c

-- Original draft: clause:sha256:46a65fccabeae55bcbf92d5f09bf4916a80bdc65bbdd180ab1899d571aaf9fef
-- 18 U.S.C. § 2423 (kernel_status=pass)
namespace cfc977e28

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

def rule : CanonicalRule := { modality := "O", actor := "any_citizen", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_united_states_alt_alien_admitted_for_dd5479b8", "actor_qualifier_thatm_affects_interstate_alt_foreign_commerce_2_makes_f1c2d071", "adjunct_connection_alt_affiliation_of_the_person", "adjunct_such_organization", "adjunct_such_organization_plus_3_commits_an_act", "cross_reference_this_title", "locative_furtherance_of_illicit_sexual_conduct", "purpose_non_more_thanm_30_years_alt_both", "scope_d", "scope_illicit_sexual_conduct_in_connection_with_certain_organizations"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("O", "any_citizen",
      "be_fined", "fined",
      ["actor_qualifier_of_the_united_states_alt_alien_admitted_for_dd5479b8", "actor_qualifier_thatm_affects_interstate_alt_foreign_commerce_2_makes_f1c2d071", "adjunct_connection_alt_affiliation_of_the_person", "adjunct_such_organization", "adjunct_such_organization_plus_3_commits_an_act", "cross_reference_this_title", "locative_furtherance_of_illicit_sexual_conduct", "purpose_non_more_thanm_30_years_alt_both", "scope_d", "scope_illicit_sexual_conduct_in_connection_with_certain_organizations"], [],
      []) := rfl

#print axioms shardTransport1263
end cfc977e28

-- Original draft: clause:sha256:8f772ac9af85a3d07e77333d3b1d30bf19eb8d401e16869665ee2c2e719e286f
-- 18 U.S.C. § 2423 (kernel_status=pass)
namespace c7428a5a9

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

def rule : ConstitutiveRule := { preamble := "As used in this section, the term “intent”", verb := "shall be construed", complement := "as any intention to engage in prostitution, sexual activity for which any person can be charged with a criminal offense, or illicit sexual conduct, as applicable, at the time of the transportation or travel", scope := ["(h)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport1267 :
    readConstitutive rule = ("As used in this section, the term “intent”", "shall be construed", "as any intention to engage in prostitution, sexual activity for which any person can be charged with a criminal offense, or illicit sexual conduct, as applicable, at the time of the transportation or travel", ["(h)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport1267
end c7428a5a9

-- Original draft: clause:sha256:999fd0f5f36ee230e5f2d8c2e29a02f53c145a184636e3aea1db7e2b0a4e48c1
-- 18 U.S.C. § 2423 (kernel_status=pass)
namespace cdabc7a9e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punishable", object := "in_the_same_manner", conditions := ["actor_qualifier_attempts_alt_conspires_toward_violate_subsection_a_b_c_d_alt_e", "object_qualifier_asm_a_completed_violation_of_thatm_subsection", "scope_attempt_plus_conspiracy", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "whoever",
      "be_punishable", "in_the_same_manner",
      ["actor_qualifier_attempts_alt_conspires_toward_violate_subsection_a_b_c_d_alt_e", "object_qualifier_asm_a_completed_violation_of_thatm_subsection", "scope_attempt_plus_conspiracy", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1265
end cdabc7a9e

-- Original draft: clause:sha256:b740e132e37613a087bbe7cd264eab45903b3cbd893dde640413d00a1444eecc
-- 18 U.S.C. § 2423 (kernel_status=pass)
namespace cd62a6c96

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_knowingly_transports_an_individual_whomarker_hasm_non_1332ada7", "adjunct_criminal_offense", "adjunct_intent_thatm_the_individual_engage", "cross_reference_this_title", "locative_any_commonwealth_territory_alt_possession_of_the_united_states", "locative_any_sexual_activity", "locative_interstate_alt_foreign_commerce_alt", "locative_prostitution_alt", "purpose_life", "purpose_whichm_any_person_canm_be_charged", "scope_a", "scope_transportation_with_intent_toward_engage_in_criminal_sexual_activity"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("O", "person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_knowingly_transports_an_individual_whomarker_hasm_non_1332ada7", "adjunct_criminal_offense", "adjunct_intent_thatm_the_individual_engage", "cross_reference_this_title", "locative_any_commonwealth_territory_alt_possession_of_the_united_states", "locative_any_sexual_activity", "locative_interstate_alt_foreign_commerce_alt", "locative_prostitution_alt", "purpose_life", "purpose_whichm_any_person_canm_be_charged", "scope_a", "scope_transportation_with_intent_toward_engage_in_criminal_sexual_activity"], [],
      []) := rfl

#print axioms shardTransport1260
end cd62a6c96

-- Original draft: clause:sha256:cb29ffab01cf07cee4d2021e22783b4098a17467f5b7d3381951f850789cf636
-- 18 U.S.C. § 2423 (kernel_status=pass)
namespace c82077d46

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_the_defendant", action := "establish", object := "by_clear_plus_convincing_evidence", conditions := ["adjunct_beeb4f9c6216", "locative_1ce818e4285d", "object_qualifier_923564128849", "scope_272ab01808c9", "scope_6bb06eb445f4", "unclassified_prefix_21edccfdea49"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "whichm_the_defendant",
      "establish", "by_clear_plus_convincing_evidence",
      ["adjunct_beeb4f9c6216", "locative_1ce818e4285d", "object_qualifier_923564128849", "scope_272ab01808c9", "scope_6bb06eb445f4", "unclassified_prefix_21edccfdea49"], [],
      []) := rfl

#print axioms shardTransport1268
end c82077d46

-- Original draft: clause:sha256:cbbf343bfdcdd561bcfcf736202fc43c9d833b604628c4bb03fe8c763c30cb09
-- 18 U.S.C. § 2423 (kernel_status=pass)
namespace ccd8b5f2a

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

def rule : CanonicalRule := { modality := "O", actor := "any_united_states_citizen_alt_alien_admitted", action := "be_fined", object := "fined", conditions := ["actor_coordination_either_temporarily_alt_permanently_in_a_foreign_country_94b31038", "actor_qualifier_whomarker_travels_in_foreign_commerce_alt_resides", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_permanent_residence", "scope_c", "scope_engaging_in_illicit_sexual_conduct_in_foreign_places"], exceptions := [], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("O", "any_united_states_citizen_alt_alien_admitted",
      "be_fined", "fined",
      ["actor_coordination_either_temporarily_alt_permanently_in_a_foreign_country_94b31038", "actor_qualifier_whomarker_travels_in_foreign_commerce_alt_resides", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_permanent_residence", "scope_c", "scope_engaging_in_illicit_sexual_conduct_in_foreign_places"], [],
      []) := rfl

#print axioms shardTransport1262
end ccd8b5f2a

-- Original draft: clause:sha256:d700394cab1f9ee928db9df78f5d0fbc2fef6bd07a51babf3cae8783eab4d33c
-- 18 U.S.C. § 2423 (kernel_status=pass)
namespace cc62066d0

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

def rule : DefinitionRule := { terms := ["illicit sexual conduct"], verb := "means", body := "(1) a sexual act (as defined in section 2246) with a person under 18 years of age that would be in violation of chapter 109A if the sexual act occurred in the special maritime and territorial jurisdiction of the United States; (2) any commercial sex act (as defined in section 1591) with a person under 18 years of age; or (3) production of child pornography (as defined in section 2256(8))", scope := ["(g)", "Definition .—", "As used in this section"], crossRefs := ["chapter 109a", "section 1591)", "section 2246)", "section 2256(8))"] }

theorem shardTransport1266 :
    readDefinition rule = (["illicit sexual conduct"], "means", "(1) a sexual act (as defined in section 2246) with a person under 18 years of age that would be in violation of chapter 109A if the sexual act occurred in the special maritime and territorial jurisdiction of the United States; (2) any commercial sex act (as defined in section 1591) with a person under 18 years of age; or (3) production of child pornography (as defined in section 2256(8))", ["(g)", "Definition .—", "As used in this section"], ["chapter 109a", "section 1591)", "section 2246)", "section 2256(8))"]) := rfl

#print axioms shardTransport1266
end cc62066d0

-- Original draft: clause:sha256:fa7f649a39b6bdcae0c5883de0a06ee9a0ed8763fd5cd2813f7594b1f687f4d7
-- 18 U.S.C. § 2423 (kernel_status=pass)
namespace c64c20596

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_thatm_such_a_person_ism_traveling_in_interstate_2b2cef5f", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_30_years_alt_both", "purpose_purpose_of_commercial_advantage_alt_private_financial_gain_2d4960ae", "scope_ancillary_offenses", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_thatm_such_a_person_ism_traveling_in_interstate_2b2cef5f", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_30_years_alt_both", "purpose_purpose_of_commercial_advantage_alt_private_financial_gain_2d4960ae", "scope_ancillary_offenses", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1264
end c64c20596

-- Registration of usc:us:18:2423 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2423
