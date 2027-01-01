-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec892c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0553c2a6b42a1a9638636b8b897d32a23786e5aa093ddeb5795ee718b5ca823c
-- 33 U.S.C. § 892c (kernel_status=pass)
namespace cf46b4ac5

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

def rule : CanonicalRule := { modality := "P", actor := "powers_the_panel", action := "exercise", object := "such_powers", conditions := ["cross_reference_b", "locative_order", "object_qualifier_asm_arem_reasonably_necessary", "recipient_carry_out_its_duties", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4217 :
    readRule rule = ("P", "powers_the_panel",
      "exercise", "such_powers",
      ["cross_reference_b", "locative_order", "object_qualifier_asm_arem_reasonably_necessary", "recipient_carry_out_its_duties", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4217
end cf46b4ac5

-- Original draft: clause:sha256:27b88f65a494dbf9505d120418c4be8888c2f6849d5aa5a82598509330d0e44b
-- 33 U.S.C. § 892c (kernel_status=pass)
namespace cecef73e7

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_appointed", object := "asm_a_voting_member_of_the_panel", conditions := ["condition_individual_ism_a_full_time_officer_alt_employee_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4210 :
    readRule rule = ("F", "individual",
      "be_appointed", "asm_a_voting_member_of_the_panel",
      ["condition_individual_ism_a_full_time_officer_alt_employee_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4210
end cecef73e7

-- Original draft: clause:sha256:6c4bc22bbbbd89be2f86588d015ebf6acc4936a79f3f1ea31ede020e9858edc8
-- 33 U.S.C. § 892c (kernel_status=pass)
namespace c0b8966d9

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

def rule : CanonicalRule := { modality := "P", actor := "voting_member", action := "serve", object := "later_the_date", conditions := ["object_qualifier_of_the_expiration_of_the_term_of_office", "purpose_whichm_appointed"], exceptions := [], temporal := ["until_his_alt_her_successor_hasm_taken_office"] }

theorem shardTransport4212 :
    readRule rule = ("P", "voting_member",
      "serve", "later_the_date",
      ["object_qualifier_of_the_expiration_of_the_term_of_office", "purpose_whichm_appointed"], [],
      ["until_his_alt_her_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport4212
end c0b8966d9

-- Original draft: clause:sha256:83fb072748f9ec38033457b2aa11e293b197c86c5f311e476cda29806535f479
-- 33 U.S.C. § 892c (kernel_status=pass)
namespace c781705bd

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

def rule : EnumeratedObligationRule := { preamble := "Compensation Voting members of the panel", verb := "shall", items := ["(1) receive compensation at a rate established by the Secretary, not to exceed the maximum daily rate payable under when actually engaged in the performance of duties for such panel", "(2) be reimbursed for actual and reasonable expenses incurred in the performance of such duties"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport4215 :
    readEnumerated rule = ("Compensation Voting members of the panel", "shall", ["(1) receive compensation at a rate established by the Secretary, not to exceed the maximum daily rate payable under when actually engaged in the performance of duties for such panel", "(2) be reimbursed for actual and reasonable expenses incurred in the performance of such duties"], ["(d)"], []) := rfl

#print axioms shardTransport4215
end c781705bd

-- Original draft: clause:sha256:a5de5ea86fb4f7f98c620fd4d305fde34b93fa25420b0496ac12e8c37fce9eef
-- 33 U.S.C. § 892c (kernel_status=pass)
namespace cdfc4f00e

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1", action := "advise", object := "administrator", conditions := ["adjunct_matters_related", "locative_general_the_panel", "locative_plus_such_other_appropriate_matters_asm_the_administrator_refers", "purpose_review_plus_advice", "recipient_panel", "recipient_responsibilities_plus_authorities_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4208 :
    readRule rule = ("O", "duties_1",
      "advise", "administrator",
      ["adjunct_matters_related", "locative_general_the_panel", "locative_plus_such_other_appropriate_matters_asm_the_administrator_refers", "purpose_review_plus_advice", "recipient_panel", "recipient_responsibilities_plus_authorities_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4208
end cdfc4f00e

-- Original draft: clause:sha256:d971305b0fa9c750f118d1c3086991eb977271ba340ec04e9cd433c5a8239c39
-- 33 U.S.C. § 892c (kernel_status=pass)
namespace cd54bc49d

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

def rule : CanonicalRule := { modality := "P", actor := "any_individual_appointed_toward_a_partial_alt_full_term", action := "be_reappointed", object := "reappointed", conditions := ["purpose_one_additional_full_term", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4211 :
    readRule rule = ("P", "any_individual_appointed_toward_a_partial_alt_full_term",
      "be_reappointed", "reappointed",
      ["purpose_one_additional_full_term", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4211
end cd54bc49d

-- Original draft: clause:sha256:dc27f6a245883cd2c3c58edcc67066c8ec02307dd62e50894a18198254076f00
-- 33 U.S.C. § 892c (kernel_status=pass)
namespace c7c4f9149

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

def rule : CanonicalRule := { modality := "O", actor := "voting_members", action := "be_individuals", object := "whomarker", conditions := ["actor_qualifier_of_the_panel", "locative_1_alt_more_of_the_disciplines_plus_fields_relating", "manner_administrator", "manner_reason_of_knowledge_experience_alt_training_arem_especially_qualified", "recipient_hydrographic_data_plus_hydrographic_services_marine_transportation_port_52060a28"], exceptions := [], temporal := [] }

theorem shardTransport4209 :
    readRule rule = ("O", "voting_members",
      "be_individuals", "whomarker",
      ["actor_qualifier_of_the_panel", "locative_1_alt_more_of_the_disciplines_plus_fields_relating", "manner_administrator", "manner_reason_of_knowledge_experience_alt_training_arem_especially_qualified", "recipient_hydrographic_data_plus_hydrographic_services_marine_transportation_port_52060a28"], [],
      []) := rfl

#print axioms shardTransport4209
end c7c4f9149

-- Original draft: clause:sha256:dc321fd16c3d486489b8817fd07e86ffcee1fa226a4a67a5fb92b3ff317b2b36
-- 33 U.S.C. § 892c (kernel_status=pass)
namespace ca4d6946f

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_vice_chairman_a_the_panel", action := "select", object := "one_voting_member", conditions := ["recipient_serve_asm_the_chairman_plus_another_voting_member", "recipient_serve_asm_the_vice_chairman", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4213 :
    readRule rule = ("O", "chairman_plus_vice_chairman_a_the_panel",
      "select", "one_voting_member",
      ["recipient_serve_asm_the_chairman_plus_another_voting_member", "recipient_serve_asm_the_vice_chairman", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4213
end ca4d6946f

-- Original draft: clause:sha256:eee001d9eb049e6ba030dc45609fb759f7ae93ea445a5d221ccf7b458bbf5fe4
-- 33 U.S.C. § 892c (kernel_status=pass)
namespace c1e7448d6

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_panel", action := "meet", object := "on_a_biannual_basis_plus", conditions := ["object_qualifier_alt_of_the_secretary", "object_qualifier_at_any_other_time_at_the_call_of_89bd21b6", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4216 :
    readRule rule = ("O", "meetings_the_panel",
      "meet", "on_a_biannual_basis_plus",
      ["object_qualifier_alt_of_the_secretary", "object_qualifier_at_any_other_time_at_the_call_of_89bd21b6", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4216
end c1e7448d6

-- Original draft: clause:sha256:fb27b88662cc5c7f3f200707d974f9c128fc809280b59eeacab33ebd489ad113
-- 33 U.S.C. § 892c (kernel_status=pass)
namespace c6e54a638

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "act", object := "asm_chairman", conditions := ["locative_absence_alt_incapacity_of_the_chairman", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4214 :
    readRule rule = ("O", "vice_chairman",
      "act", "asm_chairman",
      ["locative_absence_alt_incapacity_of_the_chairman", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4214
end c6e54a638

-- Registration of usc:us:33:892c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec892c
