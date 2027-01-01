-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:245ebaf0c14d37e592b91d67b88ff57f1e92521b12d7743132572788e5cfca2c
-- 10 U.S.C. § 2001 (kernel_status=pass)
namespace c1cc1773e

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

def rule : CanonicalRule := { modality := "O", actor := "such_training", action := "be_provided", object := "throughout_basic_training_alt_other_initial_military_training_plus", conditions := ["adjunct_regular_basis_thereafter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4221 :
    readRule rule = ("O", "such_training",
      "be_provided", "throughout_basic_training_alt_other_initial_military_training_plus",
      ["adjunct_regular_basis_thereafter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4221
end c1cc1773e

-- Original draft: clause:sha256:a7ec5b3d9bcb28b0a4a1dedf3eb9ec74c2d38efe8c0d530f8d8c5af3aed7db68
-- 10 U.S.C. § 2001 (kernel_status=pass)
namespace c2bd43602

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall ensure that", items := ["(1) each individual preparing to enter an officer accession program or to execute an original enlistment agreement is provided information concerning the meaning of the oath of office or oath of enlistment for service in the armed forces in terms of the equal protection and civil liberties guarantees of the Constitution", "(2) each such individual is informed that if supporting such guarantees is not possible personally for that individual, then that individual should decline to enter the armed forces"], scope := ["(b)", "Information Provided to Prospective Recruits .—"], crossRefs := [] }

theorem shardTransport4223 :
    readEnumerated rule = ("The Secretary of Defense", "shall ensure that", ["(1) each individual preparing to enter an officer accession program or to execute an original enlistment agreement is provided information concerning the meaning of the oath of office or oath of enlistment for service in the armed forces in terms of the equal protection and civil liberties guarantees of the Constitution", "(2) each such individual is informed that if supporting such guarantees is not possible personally for that individual, then that individual should decline to enter the armed forces"], ["(b)", "Information Provided to Prospective Recruits .—"], []) := rfl

#print axioms shardTransport4223
end c2bd43602

-- Original draft: clause:sha256:e281817a6e550160a9727184d988cfcf36589b93ae7547e7a4d1d4f6f0c2d966
-- 10 U.S.C. § 2001 (kernel_status=pass)
namespace c0a330c9d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "secretary", conditions := ["object_qualifier_f7f96836c079", "purpose_ca9f5a2acb81", "purpose_f07f655fa274", "scope_5463c2c7ffc6", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4220 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "secretary",
      ["object_qualifier_f7f96836c079", "purpose_ca9f5a2acb81", "purpose_f07f655fa274", "scope_5463c2c7ffc6", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4220
end c0a330c9d

-- Original draft: clause:sha256:f79104bac5e03bb261a7ac71e9f06eb93d003bc2c203fec170159537f06d83ad
-- 10 U.S.C. § 2001 (kernel_status=pass)
namespace c568b2baa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "unit_commander", conditions := ["locative_unit_under_the_command_of_such_commander", "object_qualifier_ism_aware_of_the_responsibility", "recipient_ensure_thatm_impermissible_activity_based_upon_discriminatory_motives_does_non_occur", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4222 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "unit_commander",
      ["locative_unit_under_the_command_of_such_commander", "object_qualifier_ism_aware_of_the_responsibility", "recipient_ensure_thatm_impermissible_activity_based_upon_discriminatory_motives_does_non_occur", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4222
end c568b2baa

-- Registration of usc:us:10:2001 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2001
