-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e35f3863b1c8bf025110fdafb7447bb8b4b749343ee095b2d635248e6a21424
-- 10 U.S.C. § 2127 (kernel_status=pass)
namespace c9b2bb4fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "payment_of_all_educational_expenses_incurred", conditions := ["manner_member_of_the_program_including_tuition_fees_books_plus_laboratory_expenses", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4706 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "payment_of_all_educational_expenses_incurred",
      ["manner_member_of_the_program_including_tuition_fees_books_plus_laboratory_expenses", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4706
end c9b2bb4fe

-- Original draft: clause:sha256:53ca3e69f6fc38b9260e27e9a46bacbae5cd32c8fafe92e1cd5c06ab7ae0cdf0
-- 10 U.S.C. § 2127 (kernel_status=pass)
namespace ca39855ad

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments_however", action := "be_limited", object := "limited", conditions := ["locative_health_profession_concerned_whomarker_arem_non_members_of_the_program", "manner_students_at_the_institution_plus", "recipient_those_educational_expenses_normally_incurred"], exceptions := [], temporal := [] }

theorem shardTransport4707 :
    readRule rule = ("O", "such_payments_however",
      "be_limited", "limited",
      ["locative_health_profession_concerned_whomarker_arem_non_members_of_the_program", "manner_students_at_the_institution_plus", "recipient_those_educational_expenses_normally_incurred"], [],
      []) := rfl

#print axioms shardTransport4707
end ca39855ad

-- Original draft: clause:sha256:5780e82f6504a3aadf88d72ea8a96b2c8d22ff0e1ff51d599bff5089e51f7218
-- 10 U.S.C. § 2127 (kernel_status=pass)
namespace c2d7a2d8c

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "cover", object := "any_expenses", conditions := ["actor_qualifier_made_under_subsection_b", "manner_subsection_a", "scope_c"], exceptions := ["exception_those_covered"], temporal := [] }

theorem shardTransport4709 :
    readRule rule = ("F", "payments",
      "cover", "any_expenses",
      ["actor_qualifier_made_under_subsection_b", "manner_subsection_a", "scope_c"], ["exception_those_covered"],
      []) := rfl

#print axioms shardTransport4709
end c2d7a2d8c

-- Original draft: clause:sha256:8dc946666d64781702aa0bc0e44589f968d849dc6b7e5860a96fbca5947d9a8f
-- 10 U.S.C. § 2127 (kernel_status=pass)
namespace c2252cab7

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

def rule : CanonicalRule := { modality := "O", actor := "person_participating_asm_a_member", action := "be_paid", object := "annual_grant", conditions := ["actor_qualifier_of_the_program_in_specialized_training", "locative_addition", "locative_amount_non", "recipient_exceed_45_000", "recipient_stipend_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4711 :
    readRule rule = ("O", "person_participating_asm_a_member",
      "be_paid", "annual_grant",
      ["actor_qualifier_of_the_program_in_specialized_training", "locative_addition", "locative_amount_non", "recipient_exceed_45_000", "recipient_stipend_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4711
end c2252cab7

-- Original draft: clause:sha256:9da8206235d5e1ae52690e4e969c23d3d3a6381e13c03ae24149aee4d10f5766
-- 10 U.S.C. § 2127 (kernel_status=pass)
namespace c0cc826b6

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

def rule : CanonicalRule := { modality := "P", actor := "under_regulations_prescribed_by_the_secretary", action := "provide", object := "under_a_contract", conditions := ["actor_qualifier_c32622df5e66", "actor_qualifier_c92331a4606a", "adjunct_2dfb642ef1a9", "condition_46f6f1407495", "condition_72934f091a9e", "manner_12db5d062fa5", "manner_b3f96c676422", "purpose_05aed1b22fa8", "purpose_3c591a0ac8bf", "recipient_54289a59ce3f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4710 :
    readRule rule = ("P", "under_regulations_prescribed_by_the_secretary",
      "provide", "under_a_contract",
      ["actor_qualifier_c32622df5e66", "actor_qualifier_c92331a4606a", "adjunct_2dfb642ef1a9", "condition_46f6f1407495", "condition_72934f091a9e", "manner_12db5d062fa5", "manner_b3f96c676422", "purpose_05aed1b22fa8", "purpose_3c591a0ac8bf", "recipient_54289a59ce3f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4710
end c0cc826b6

-- Original draft: clause:sha256:9f4e6a2799bc30ca64240db2a62134cd6d9e2c6d39eda94248856299e31ba460
-- 10 U.S.C. § 2127 (kernel_status=pass)
namespace ca64d5249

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "contract", object := "with_an_accredited_civilian_educational_institution", conditions := ["manner_this_subchapter", "purpose_payment_of_tuition_plus_other_educational_expenses_of_ac2279eb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4708 :
    readRule rule = ("P", "secretary_of_defense",
      "contract", "with_an_accredited_civilian_educational_institution",
      ["manner_this_subchapter", "purpose_payment_of_tuition_plus_other_educational_expenses_of_ac2279eb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4708
end ca64d5249

-- Registration of usc:us:10:2127 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2127
