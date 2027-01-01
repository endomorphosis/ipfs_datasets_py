-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a468bf22f705f2bbd1d990141f31a581887b53c64d668780648fc85c295f913
-- 10 U.S.C. § 4021 (kernel_status=pass)
namespace cbc9f6c9a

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure_of_information", action := "be_compelled", object := "under", conditions := ["actor_qualifier_168a25d3aa51", "adjunct_3581f5d4b98c", "manner_806dd851a5ec", "purpose_0050d06d8a01", "scope_272ab01808c9", "scope_ed42d3fcdfc0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport8345 :
    readRule rule = ("F", "disclosure_of_information",
      "be_compelled", "under",
      ["actor_qualifier_168a25d3aa51", "adjunct_3581f5d4b98c", "manner_806dd851a5ec", "purpose_0050d06d8a01", "scope_272ab01808c9", "scope_ed42d3fcdfc0", "scope_fd0ad9026eee"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport8345
end cbc9f6c9a

-- Original draft: clause:sha256:5268bb2e30072df0cd4a2c37465a2e41b5d51c021c65c0e2d52c0de027cdcfcf
-- 10 U.S.C. § 4021 (kernel_status=pass)
namespace ca2dd994d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall ensure that", items := ["(1) to the maximum extent practicable, no cooperative agreement containing a clause under subsection (d) and no transaction entered into under subsection (a) provides for research that duplicates research being conducted under existing programs carried out by the Department of Defense", "(2) to the extent that the Secretary determines practicable, the funds provided by the Government under a cooperative agreement containing a clause under subsection (d) or a transaction authorized by subsection (a) do not exceed the total amount provided by other parties to the cooperative agreement or other transaction"], scope := ["(e)", "Conditions .—"], crossRefs := [] }

theorem shardTransport8341 :
    readEnumerated rule = ("The Secretary of Defense", "shall ensure that", ["(1) to the maximum extent practicable, no cooperative agreement containing a clause under subsection (d) and no transaction entered into under subsection (a) provides for research that duplicates research being conducted under existing programs carried out by the Department of Defense", "(2) to the extent that the Secretary determines practicable, the funds provided by the Government under a cooperative agreement containing a clause under subsection (d) or a transaction authorized by subsection (a) do not exceed the total amount provided by other parties to the cooperative agreement or other transaction"], ["(e)", "Conditions .—"], []) := rfl

#print axioms shardTransport8341
end ca2dd994d

-- Original draft: clause:sha256:532d5d94d4fcd0f7cff6b67915349cd9e629a5d59c812e5edb1e3fd1a352f03b
-- 10 U.S.C. § 4021 (kernel_status=pass)
namespace c825f80da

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall", items := ["(1) ensure that management, technical, and contracting personnel of the Department of Defense involved in the award or administration of transactions under this section or other innovative forms of contracting are afforded opportunities for adequate education and training", "(2) establish minimum levels and requirements for continuous and experiential learning for such personnel, including levels and requirements for acquisition certification programs"], scope := ["(g)", "Education and Training .—"], crossRefs := ["this section"] }

theorem shardTransport8343 :
    readEnumerated rule = ("The Secretary of Defense", "shall", ["(1) ensure that management, technical, and contracting personnel of the Department of Defense involved in the award or administration of transactions under this section or other innovative forms of contracting are afforded opportunities for adequate education and training", "(2) establish minimum levels and requirements for continuous and experiential learning for such personnel, including levels and requirements for acquisition certification programs"], ["(g)", "Education and Training .—"], ["this section"]) := rfl

#print axioms shardTransport8343
end c825f80da

-- Original draft: clause:sha256:904e4d59bf53f2b6d4728f497b99ea96910be6c6054ad0c807e83b9e0d0f0d14
-- 10 U.S.C. § 4021 (kernel_status=pass)
namespace ca2c1aacc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "issue", object := "guidance", conditions := ["recipient_carry_out_this_section", "scope_guidance", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8344 :
    readRule rule = ("O", "secretary_of_defense",
      "issue", "guidance",
      ["recipient_carry_out_this_section", "scope_guidance", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8344
end ca2c1aacc

-- Original draft: clause:sha256:a553c67937cc83a18edae637f66eec0e598fef9472ac4caba55591d044aa8259
-- 10 U.S.C. § 4021 (kernel_status=pass)
namespace cd16d3c08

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_transactions", conditions := ["actor_qualifier_2c0acef69444", "locative_3b55cfb377b3", "scope_12698dbb124c", "scope_f89bf797c3b1"], exceptions := ["exception_cbd375838036"], temporal := [] }

theorem shardTransport8336 :
    readRule rule = ("P", "secretary",
      "enter", "into_transactions",
      ["actor_qualifier_2c0acef69444", "locative_3b55cfb377b3", "scope_12698dbb124c", "scope_f89bf797c3b1"], ["exception_cbd375838036"],
      []) := rfl

#print axioms shardTransport8336
end cd16d3c08

-- Original draft: clause:sha256:ae8b3545d3bc95509497587764d343d93529a8f42db7dc23fd037d0a11ac10c0
-- 10 U.S.C. § 4021 (kernel_status=pass)
namespace c024df346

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_any_payment_received_by_the_federal_government_7cf00339", "actor_qualifier_under_paragraph_1", "cross_reference_f", "manner_secretary_of_defense", "recipient_appropriate_account_established", "recipient_extent_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8338 :
    readRule rule = ("P", "amount",
      "be_credited", "credited",
      ["actor_qualifier_of_any_payment_received_by_the_federal_government_7cf00339", "actor_qualifier_under_paragraph_1", "cross_reference_f", "manner_secretary_of_defense", "recipient_appropriate_account_established", "recipient_extent_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8338
end c024df346

-- Original draft: clause:sha256:c812e9ab4894adffbacfe1cb398ee17f1b63b74f32e7596935ca0f39172fab71
-- 10 U.S.C. § 4021 (kernel_status=pass)
namespace cfcaa6b2a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited", action := "be_available", object := "available", conditions := ["locative_such_account_arem_available", "purpose_same_purposes_plus_the_same_period", "purpose_whichm_other_funds"], exceptions := [], temporal := [] }

theorem shardTransport8340 :
    readRule rule = ("O", "amounts_so_credited",
      "be_available", "available",
      ["locative_such_account_arem_available", "purpose_same_purposes_plus_the_same_period", "purpose_whichm_other_funds"], [],
      []) := rfl

#print axioms shardTransport8340
end cfcaa6b2a

-- Original draft: clause:sha256:d00a8d35aa5fb387e1192ea2e5937b3aaab44c6658468a75f2e377496107110a
-- 10 U.S.C. § 4021 (kernel_status=pass)
namespace c4f0d21aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "act", object := "through_the_defense_advanced_research_projects_agency", conditions := ["object_qualifier_defense_innovation_unit_alt_any_other_element_of_the_department_of_defense", "object_qualifier_thatm_the_secretary_maym_designate", "scope_b", "scope_exercise_of_authority_by_secretary_of_defense", "unclassified_prefix_in_any_exercise_of_the_authority_in_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport8337 :
    readRule rule = ("O", "secretary_of_defense",
      "act", "through_the_defense_advanced_research_projects_agency",
      ["object_qualifier_defense_innovation_unit_alt_any_other_element_of_the_department_of_defense", "object_qualifier_thatm_the_secretary_maym_designate", "scope_b", "scope_exercise_of_authority_by_secretary_of_defense", "unclassified_prefix_in_any_exercise_of_the_authority_in_subsection_a"], [],
      []) := rfl

#print axioms shardTransport8337
end c4f0d21aa

-- Original draft: clause:sha256:ed9a25e526c69cbc21aca90dbc2448d229ac706fc421a0c541d8516d270da308
-- 10 U.S.C. § 4021 (kernel_status=pass)
namespace c18d260ea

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_available", object := "available", conditions := ["locative_those_accounts", "purpose_payment_of_such_support"], exceptions := [], temporal := [] }

theorem shardTransport8342 :
    readRule rule = ("O", "funds",
      "be_available", "available",
      ["locative_those_accounts", "purpose_payment_of_such_support"], [],
      []) := rfl

#print axioms shardTransport8342
end c18d260ea

-- Registration of usc:us:10:4021 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4021
