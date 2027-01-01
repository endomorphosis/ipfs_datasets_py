-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48eb303957daa91e5b3db3c65fe1d16a3cbade7c238552274374544eff45b86c
-- 7 U.S.C. § 6413 (kernel_status=pass)
namespace c320a9738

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

def rule : CanonicalRule := { modality := "O", actor := "manner_1", action := "be_conducted", object := "in_a_manner_determined", conditions := ["locative_general_referenda_conducted_pursuant", "manner_secretary", "recipient_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7991 :
    readRule rule = ("O", "manner_1",
      "be_conducted", "in_a_manner_determined",
      ["locative_general_referenda_conducted_pursuant", "manner_secretary", "recipient_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7991
end c320a9738

-- Original draft: clause:sha256:57100523bf67820ce1b78007b488c103c6d881a834a9ce5df14fa7e090ca35bf
-- 7 U.S.C. § 6413 (kernel_status=pass)
namespace ccdf5c525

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

def rule : CanonicalRule := { modality := "O", actor := "voting_a_fluid_milk_processor", action := "vote", object := "in_accordance_with_procedures_established", conditions := ["actor_qualifier_whomarker_votes_in_any_referendum_conducted_under_this_chapter", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7993 :
    readRule rule = ("O", "voting_a_fluid_milk_processor",
      "vote", "in_accordance_with_procedures_established",
      ["actor_qualifier_whomarker_votes_in_any_referendum_conducted_under_this_chapter", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7993
end ccdf5c525

-- Original draft: clause:sha256:888a7ed1bcae3b177745bbb87bd8a88caf921c2371cd93a72ddee52fee317b0a
-- 7 U.S.C. § 6413 (kernel_status=pass)
namespace cac5396c8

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_reimbursed", object := "from_any_assessments_collected", conditions := ["actor_qualifier_of_referendum_the_secretary", "adjunct_conduct_of_any_referendum", "cross_reference_this_chapter", "locative_connection", "manner_board", "manner_department", "purpose_any_expenses_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7990 :
    readRule rule = ("O", "costs",
      "be_reimbursed", "from_any_assessments_collected",
      ["actor_qualifier_of_referendum_the_secretary", "adjunct_conduct_of_any_referendum", "cross_reference_this_chapter", "locative_connection", "manner_board", "manner_department", "purpose_any_expenses_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7990
end cac5396c8

-- Original draft: clause:sha256:8f5fe7b6e21de9d3165c1ca329e3c33fdc243c315d4331d268271a6e9a3d5044
-- 7 U.S.C. § 6413 (kernel_status=pass)
namespace cb07bff2c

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

def rule : CanonicalRule := { modality := "O", actor := "advance_registration_a_fluid_milk_processor", action := "register", object := "with_the_secretary_prior", conditions := ["actor_qualifier_whomarker_chooses_toward_vote_in_any_referendum_conducted_under_this_chapter", "adjunct_secretary_concerning_the_referendum_under_paragraph_4", "recipient_voting_period", "scope_2"], exceptions := [], temporal := ["after_receiving_notice"] }

theorem shardTransport7992 :
    readRule rule = ("O", "advance_registration_a_fluid_milk_processor",
      "register", "with_the_secretary_prior",
      ["actor_qualifier_whomarker_chooses_toward_vote_in_any_referendum_conducted_under_this_chapter", "adjunct_secretary_concerning_the_referendum_under_paragraph_4", "recipient_voting_period", "scope_2"], [],
      ["after_receiving_notice"]) := rfl

#print axioms shardTransport7992
end cb07bff2c

-- Original draft: clause:sha256:9725d98c491176f2788bb129fd60e5af5938938d8e21618d01fc037b346ee027
-- 7 U.S.C. § 6413 (kernel_status=pass)
namespace c9cb356af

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_cond_asm_a_result", action := "become", object := "effective", conditions := ["actor_qualifier_of_the_referendum_conducted", "cross_reference_a_the_secretary_determines_thatm_implementation_of_the_order_ism_favored_1", "locative_in", "locative_referendum_plus_2", "locative_referendum_thatm_marketed", "locative_referendum_the_order", "manner_at_least_50_percent_of_fluid_milk_processors_voting", "manner_fluid_milk_processors_voting", "manner_secretary_60_percent_alt_more_of_the_volume_11a699e7", "object_qualifier_asm_provided", "scope_b"], exceptions := [], temporal := ["during_the_representative_period_asm_determined"] }

theorem shardTransport7989 :
    readRule rule = ("O", "implementation_cond_asm_a_result",
      "become", "effective",
      ["actor_qualifier_of_the_referendum_conducted", "cross_reference_a_the_secretary_determines_thatm_implementation_of_the_order_ism_favored_1", "locative_in", "locative_referendum_plus_2", "locative_referendum_thatm_marketed", "locative_referendum_the_order", "manner_at_least_50_percent_of_fluid_milk_processors_voting", "manner_fluid_milk_processors_voting", "manner_secretary_60_percent_alt_more_of_the_volume_11a699e7", "object_qualifier_asm_provided", "scope_b"], [],
      ["during_the_representative_period_asm_determined"]) := rfl

#print axioms shardTransport7989
end c9cb356af

-- Original draft: clause:sha256:b3a903032ab6fe14ec6ab124b71b202b235faec7d91c7996a4f713d544c95fab
-- 7 U.S.C. § 6413 (kernel_status=pass)
namespace cc2032ac7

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

def rule : CanonicalRule := { modality := "O", actor := "ballots_plus_other_information_alt_reports", action := "be_held", object := "strictly_confidential", conditions := ["actor_qualifier_thatm_reveal_alt_tend_toward_reveal_the_vote_of_any_processor"], exceptions := [], temporal := [] }

theorem shardTransport7994 :
    readRule rule = ("O", "ballots_plus_other_information_alt_reports",
      "be_held", "strictly_confidential",
      ["actor_qualifier_thatm_reveal_alt_tend_toward_reveal_the_vote_of_any_processor"], [],
      []) := rfl

#print axioms shardTransport7994
end cc2032ac7

-- Original draft: clause:sha256:df6064867a24d9c48b177eec916a992ed9160feded4f93a10601dba15c7fe41b
-- 7 U.S.C. § 6413 (kernel_status=pass)
namespace c300a5d29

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "explain", object := "procedure_established", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7995 :
    readRule rule = ("O", "notice",
      "explain", "procedure_established",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7995
end c300a5d29

-- Registration of usc:us:7:6413 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6413
