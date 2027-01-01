-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1566
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72e10421504ef2e95ce8e0844df53ec01925f53f9093ed99be6536516fd64ebb
-- 10 U.S.C. § 1566 (kernel_status=pass)
namespace c63e3c8b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_any_directives_issued", "locative_implementing_any_voting_assistance_program", "manner_secretary_of_defense", "recipient_require_thatm_the_army_navy_air_force_marine_beef6f9e", "scope_a", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3275 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_any_directives_issued", "locative_implementing_any_voting_assistance_program", "manner_secretary_of_defense", "recipient_require_thatm_the_army_navy_air_force_marine_beef6f9e", "scope_a", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3275
end c63e3c8b2

-- Original draft: clause:sha256:76bc2ec2b450a8ddcc91044e315c468f9587ff2593600438f65e16a803102b5e
-- 10 U.S.C. § 1566 (kernel_status=pass)
namespace c74f672f7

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "submit", object := "toward_the_inspector_general", conditions := ["actor_qualifier_d752843b40e9", "actor_quantifier_bec1687971e3", "adjunct_a3773d673fe9", "condition_d11de6713f35", "object_qualifier_6fb932b37837", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3277 :
    readRule rule = ("O", "inspector_general",
      "submit", "toward_the_inspector_general",
      ["actor_qualifier_d752843b40e9", "actor_quantifier_bec1687971e3", "adjunct_a3773d673fe9", "condition_d11de6713f35", "object_qualifier_6fb932b37837", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3277
end c74f672f7

-- Original draft: clause:sha256:885ac5343a3c961653655daee7b1ae5ba8a830b62fdfeb928d6b2ea2e3493b2c
-- 10 U.S.C. § 1566 (kernel_status=pass)
namespace cce989eb2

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

def rule : EnumeratedObligationRule := { preamble := "Not later than March 31 each year, the Inspector General of the Department of Defense", verb := "shall submit to Congress a report on", items := ["(A) the effectiveness during the preceding calendar year of voting assistance programs", "(B) the level of compliance during the preceding calendar year with voting assistance programs of each of the Army, Navy, Air Force, Marine Corps, and Space Force. [(d) Repealed. , Oct"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3278 :
    readEnumerated rule = ("Not later than March 31 each year, the Inspector General of the Department of Defense", "shall submit to Congress a report on", ["(A) the effectiveness during the preceding calendar year of voting assistance programs", "(B) the level of compliance during the preceding calendar year with voting assistance programs of each of the Army, Navy, Air Force, Marine Corps, and Space Force. [(d) Repealed. , Oct"], ["(3)"], []) := rfl

#print axioms shardTransport3278
end cce989eb2

-- Original draft: clause:sha256:96f6bcf321735c31dff27e111bd7f3cc3900b59fa58ef605797121a141cdc912
-- 10 U.S.C. § 1566 (kernel_status=pass)
namespace ca7bfff64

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

def rule : DefinitionRule := { terms := ["general Federal election month"], verb := "means", body := "November in an even-numbered year", scope := ["(3)", "In this section"], crossRefs := [] }

theorem shardTransport3286 :
    readDefinition rule = (["general Federal election month"], "means", "November in an even-numbered year", ["(3)", "In this section"], []) := rfl

#print axioms shardTransport3286
end ca7bfff64

-- Original draft: clause:sha256:ad6c8c41302dcaf87c8a71b306b262892b791d7efe8f28f95ae8e32097e39732
-- 10 U.S.C. § 1566 (kernel_status=pass)
namespace c4c357de1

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "determine", conditions := ["actor_qualifier_cb8f0bdd9773", "condition_43d1e9dea919", "condition_5ce3822af1cc", "condition_a1d9890884c1"], exceptions := [], temporal := [] }

theorem shardTransport3282 :
    readRule rule = ("O", "purpose",
      "be_toward", "determine",
      ["actor_qualifier_cb8f0bdd9773", "condition_43d1e9dea919", "condition_5ce3822af1cc", "condition_a1d9890884c1"], [],
      []) := rfl

#print axioms shardTransport3282
end c4c357de1

-- Original draft: clause:sha256:be57c2cf4f8a6d84c9a18827475b30eb61cf75a58cd6c7a427e8deaa45741612
-- 10 U.S.C. § 1566 (kernel_status=pass)
namespace c0e3af184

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

def rule : CanonicalRule := { modality := "O", actor := "performance_evaluation_reports_pertaining_toward_a_member", action := "comment", object := "on_the_performance_of_the_member", conditions := ["actor_qualifier_whomarker_hasm_beenm_assigned_toward_serve_asm_a_voting_assistance_officer", "object_qualifier_asm_a_voting_assistance_officer"], exceptions := [], temporal := [] }

theorem shardTransport3280 :
    readRule rule = ("O", "performance_evaluation_reports_pertaining_toward_a_member",
      "comment", "on_the_performance_of_the_member",
      ["actor_qualifier_whomarker_hasm_beenm_assigned_toward_serve_asm_a_voting_assistance_officer", "object_qualifier_asm_a_voting_assistance_officer"], [],
      []) := rfl

#print axioms shardTransport3280
end c0e3af184

-- Original draft: clause:sha256:c1df12ab395dec0d4d76f969322fb12196aeb2a64d826f366ebb8333b7992e13
-- 10 U.S.C. § 1566 (kernel_status=pass)
namespace ca4427cbd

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

def rule : CanonicalRule := { modality := "O", actor := "voting_assistance_officers", action := "be_appointed", object := "alt_assigned_under_department_of_defense_regulations", conditions := ["scope_1", "scope_f", "scope_voting_assistance_officers"], exceptions := [], temporal := [] }

theorem shardTransport3279 :
    readRule rule = ("O", "voting_assistance_officers",
      "be_appointed", "alt_assigned_under_department_of_defense_regulations",
      ["scope_1", "scope_f", "scope_voting_assistance_officers"], [],
      []) := rfl

#print axioms shardTransport3279
end ca4427cbd

-- Original draft: clause:sha256:de0885b02e5e141448fd4e3e18f51a4ef61f4125e6deb380c26e8a41739ddf92
-- 10 U.S.C. § 1566 (kernel_status=pass)
namespace c54d54872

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "periodically", object := "conduct_surveys_of_all_overseas_locations_plus_vessels_at_sea", conditions := ["adjunct_military_units_responsible", "condition_military_related_mail_ism_collected", "locative_united_states_plus_overseas", "purpose_collecting_mail", "purpose_return_shipment", "purpose_shipment", "recipient_overseas_locations_alt", "recipient_united_states", "recipient_united_states_plus_all_port_facilities", "scope_1", "scope_delivery_of_mail_from_overseas_preceding_federal_elections", "scope_g", "temporal_throughout_the_four_months_preceding_a_general_federal_election_month"], exceptions := [], temporal := [] }

theorem shardTransport3281 :
    readRule rule = ("O", "secretary_of_defense",
      "periodically", "conduct_surveys_of_all_overseas_locations_plus_vessels_at_sea",
      ["adjunct_military_units_responsible", "condition_military_related_mail_ism_collected", "locative_united_states_plus_overseas", "purpose_collecting_mail", "purpose_return_shipment", "purpose_shipment", "recipient_overseas_locations_alt", "recipient_united_states", "recipient_united_states_plus_all_port_facilities", "scope_1", "scope_delivery_of_mail_from_overseas_preceding_federal_elections", "scope_g", "temporal_throughout_the_four_months_preceding_a_general_federal_election_month"], [],
      []) := rfl

#print axioms shardTransport3281
end c54d54872

-- Original draft: clause:sha256:ea74f37c6e396db77954f9f0b8223622eb67ca74e9092a0c9135a9ce4e15d631
-- 10 U.S.C. § 1566 (kernel_status=pass)
namespace cce131ade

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "voting_materials", conditions := ["manner_military_postal_authorities_at_all_times", "object_qualifier_arem_transmitted_expeditiously", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3284 :
    readRule rule = ("O", "secretary",
      "ensure", "voting_materials",
      ["manner_military_postal_authorities_at_all_times", "object_qualifier_arem_transmitted_expeditiously", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3284
end cce131ade

-- Original draft: clause:sha256:f39ffe8d2009cdf24c153f1f0e49e97923f2728f42262cd8b37c19f4594db13e
-- 10 U.S.C. § 1566 (kernel_status=pass)
namespace cfdb81005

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "measures_implemented_under_the_preceding_sentence_do_non_result", conditions := ["adjunct_whichm_the_election", "locative_delivery_of_absentee_ballots", "purpose_federal_office_ism_held", "recipient_final_destination_of_such_ballots"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport3285 :
    readRule rule = ("O", "secretary",
      "ensure", "measures_implemented_under_the_preceding_sentence_do_non_result",
      ["adjunct_whichm_the_election", "locative_delivery_of_absentee_ballots", "purpose_federal_office_ism_held", "recipient_final_destination_of_such_ballots"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport3285
end cfdb81005

-- Original draft: clause:sha256:fd2afbb94b73fa04b2f2c2f98405795414b24f56e0698115f909c0300dcc11e5
-- 10 U.S.C. § 1566 (kernel_status=pass)
namespace cef0bf0cc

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "conduct", object := "a_an_annual_review", conditions := ["actor_coordination_75299d834520", "actor_qualifier_b0e3e4c9d01a", "adjunct_ba1e37744aa1", "object_qualifier_a2f20aac61f9", "scope_be0b40ece2d0", "scope_f5e1146c1240", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3276 :
    readRule rule = ("O", "inspector_general",
      "conduct", "a_an_annual_review",
      ["actor_coordination_75299d834520", "actor_qualifier_b0e3e4c9d01a", "adjunct_ba1e37744aa1", "object_qualifier_a2f20aac61f9", "scope_be0b40ece2d0", "scope_f5e1146c1240", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3276
end cef0bf0cc

-- Original draft: clause:sha256:ff433fb590718e9a20e7424a02ff730edd13a969706d88b35ce520f0adcb797a
-- 10 U.S.C. § 1566 (kernel_status=pass)
namespace c216c9275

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

def rule : CanonicalRule := { modality := "O", actor := "such_surveys", action := "be_conducted", object := "biweekly", conditions := ["temporal_throughout_the_fourth_plus_third_months_prior_a_general_federal_election_month"], exceptions := [], temporal := [] }

theorem shardTransport3283 :
    readRule rule = ("O", "such_surveys",
      "be_conducted", "biweekly",
      ["temporal_throughout_the_fourth_plus_third_months_prior_a_general_federal_election_month"], [],
      []) := rfl

#print axioms shardTransport3283
end c216c9275

-- Registration of usc:us:10:1566 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1566
