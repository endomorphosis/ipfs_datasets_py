-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f9408f6fa6f9753bdc54dbc5c9acc09c85074bc839fe01d84f27aa2144822a
-- 7 U.S.C. § 6011 (kernel_status=pass)
namespace c5b2d998e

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_alt_termination_the_secretary", action := "terminate", object := "alt_suspend_such_plan", conditions := ["locative_referendum", "manner_majority_of_those_voting", "manner_whenever_the_secretary_determines_thatm_such_suspension_alt_termination_ism_favored", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7472 :
    readRule rule = ("O", "suspension_alt_termination_the_secretary",
      "terminate", "alt_suspend_such_plan",
      ["locative_referendum", "manner_majority_of_those_voting", "manner_whenever_the_secretary_determines_thatm_such_suspension_alt_termination_ism_favored", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7472
end c5b2d998e

-- Original draft: clause:sha256:0f2a61eb7ff20038e39e9dbd9a2548457e4ae6e808e30181ca7891a987270c7b
-- 7 U.S.C. § 6011 (kernel_status=pass)
namespace c8c87d11e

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

def rule : CanonicalRule := { modality := "O", actor := "advance_registration_a_grower_grower_sheller_alt_importer", action := "register", object := "in_person_prior", conditions := ["actor_qualifier_whomarker_chooses_toward_vote_in_any_referendum_conducted_under_this_chapter", "adjunct_behalf_of_an_importer", "manner_mailing_such_a_request", "manner_secretary", "purpose_such_grower_grower_sheller_alt", "recipient_secretary", "recipient_voting_period_at_the_appropriate_local_office_of_577c58cb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7475 :
    readRule rule = ("O", "advance_registration_a_grower_grower_sheller_alt_importer",
      "register", "in_person_prior",
      ["actor_qualifier_whomarker_chooses_toward_vote_in_any_referendum_conducted_under_this_chapter", "adjunct_behalf_of_an_importer", "manner_mailing_such_a_request", "manner_secretary", "purpose_such_grower_grower_sheller_alt", "recipient_secretary", "recipient_voting_period_at_the_appropriate_local_office_of_577c58cb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7475
end c8c87d11e

-- Original draft: clause:sha256:26cb25cb20fdba4becb86c471f55c10a5e5908c63db60069d4131b74b09aa9f7
-- 7 U.S.C. § 6011 (kernel_status=pass)
namespace ca5bc5c73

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_reimbursed", object := "from_any_assessments_collected", conditions := ["actor_qualifier_of_referendum_the_secretary", "adjunct_conduct_of_any_referendum", "cross_reference_this_chapter", "locative_connection", "manner_board", "manner_department", "purpose_any_expenses_incurred", "purpose_salaries_of_government_employees", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7473 :
    readRule rule = ("O", "costs",
      "be_reimbursed", "from_any_assessments_collected",
      ["actor_qualifier_of_referendum_the_secretary", "adjunct_conduct_of_any_referendum", "cross_reference_this_chapter", "locative_connection", "manner_board", "manner_department", "purpose_any_expenses_incurred", "purpose_salaries_of_government_employees", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7473
end ca5bc5c73

-- Original draft: clause:sha256:53dc406df4f8f55dd3eb5e8b4c6afc47b5723c41d4276a2ad9f8e2ff199f53fd
-- 7 U.S.C. § 6011 (kernel_status=pass)
namespace c2c496174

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "referendum_among_growers_grower_shellers_plus_importers", conditions := ["locative_production_alt_importation_of_pecans", "manner_secretary_havem_beenm_engaged", "object_qualifier_whomarker", "purpose_purpose_of_ascertaining_whether_growers_grower_shellers_plus_d9262baf", "scope_a", "unclassified_prefix_in_general_non_later_thanm_24_months_later_7aad7522"], exceptions := [], temporal := ["during_a_representative_period_determined"] }

theorem shardTransport7470 :
    readRule rule = ("O", "secretary",
      "conduct", "referendum_among_growers_grower_shellers_plus_importers",
      ["locative_production_alt_importation_of_pecans", "manner_secretary_havem_beenm_engaged", "object_qualifier_whomarker", "purpose_purpose_of_ascertaining_whether_growers_grower_shellers_plus_d9262baf", "scope_a", "unclassified_prefix_in_general_non_later_thanm_24_months_later_7aad7522"], [],
      ["during_a_representative_period_determined"]) := rfl

#print axioms shardTransport7470
end c2c496174

-- Original draft: clause:sha256:849c5839a78f097b1d36d03c462c28c772e04eeff2238a18a42d21f16eca56cf
-- 7 U.S.C. § 6011 (kernel_status=pass)
namespace c7205e87e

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

def rule : CanonicalRule := { modality := "O", actor := "manner_1", action := "be_conducted", object := "in_such_a_manner", conditions := ["locative_general_referenda_conducted_pursuant", "manner_secretary", "object_qualifier_asm_ism_determined", "recipient_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7474 :
    readRule rule = ("O", "manner_1",
      "be_conducted", "in_such_a_manner",
      ["locative_general_referenda_conducted_pursuant", "manner_secretary", "object_qualifier_asm_ism_determined", "recipient_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7474
end c7205e87e

-- Original draft: clause:sha256:8dd8b18b3eee69c584ec55e534f7b1515c9f6eadfe77053e7d9ccb95744f0022
-- 7 U.S.C. § 6011 (kernel_status=pass)
namespace cdca4a34c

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

def rule : CanonicalRule := { modality := "O", actor := "other_referenda_1", action := "hold", object := "referendum", conditions := ["adjunct_request_of_the_board_alt_10_percent_alt_31324f60", "condition_growers", "condition_growers_grower_shellers_plus_importers_favor_the_termination_b276cf54", "cross_reference_a_the_secretary", "locative_general", "recipient_determine", "scope_b"], exceptions := [], temporal := ["after_the_referendum_required"] }

theorem shardTransport7471 :
    readRule rule = ("O", "other_referenda_1",
      "hold", "referendum",
      ["adjunct_request_of_the_board_alt_10_percent_alt_31324f60", "condition_growers", "condition_growers_grower_shellers_plus_importers_favor_the_termination_b276cf54", "cross_reference_a_the_secretary", "locative_general", "recipient_determine", "scope_b"], [],
      ["after_the_referendum_required"]) := rfl

#print axioms shardTransport7471
end cdca4a34c

-- Original draft: clause:sha256:a48df26f7ccddba5ce07692a26dff37aae11c79cf2e733967c6fb6b078c4a4a9
-- 7 U.S.C. § 6011 (kernel_status=pass)
namespace cb0b4fb78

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "explain", object := "registration_plus_voting_procedures_established", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7477 :
    readRule rule = ("O", "such_notice",
      "explain", "registration_plus_voting_procedures_established",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7477
end cb0b4fb78

-- Original draft: clause:sha256:d53f50b7d9a67a01b7741d53c79e41415350b5c7af9a05a47eb211c4161f5e38
-- 7 U.S.C. § 6011 (kernel_status=pass)
namespace c3dffde91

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

def rule : CanonicalRule := { modality := "O", actor := "voting_a_grower_grower_sheller_alt_importer", action := "vote", object := "in_person_at_the_appropriate_local_office", conditions := ["actor_qualifier_whomarker_votes_in_any_referendum_conducted_under_this_chapter", "manner_mail", "manner_secretary_alt", "object_qualifier_asm_determined", "object_qualifier_of_the_agricultural_stabilization_plus_conservation_service", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7476 :
    readRule rule = ("O", "voting_a_grower_grower_sheller_alt_importer",
      "vote", "in_person_at_the_appropriate_local_office",
      ["actor_qualifier_whomarker_votes_in_any_referendum_conducted_under_this_chapter", "manner_mail", "manner_secretary_alt", "object_qualifier_asm_determined", "object_qualifier_of_the_agricultural_stabilization_plus_conservation_service", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7476
end c3dffde91

-- Registration of usc:us:7:6011 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6011
