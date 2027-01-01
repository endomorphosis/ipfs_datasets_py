-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15035faf3418ff1b7ed5333d34365711f132fcf547463e3c32f464e2f51a80af
-- 49 U.S.C. § 41111 (kernel_status=pass)
namespace c77d7a02b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "simplified_procedure", conditions := ["adjunct_application", "condition_secretary_decides_the_use_of_the_procedure_ism", "condition_secretary_decides_the_use_of_the_procedure_ism_in_the_public_interest", "cross_reference_section_41105", "locative_public_interest", "purpose_certificate", "recipient_act", "recipient_amend_modify_suspend_alt_transfer_any_part_of_thatm_certificate", "recipient_provide_air_transportation_under_alt", "scope_b", "scope_when_simplified_procedure_used"], exceptions := [], temporal := [] }

theorem shardTransport4612 :
    readRule rule = ("P", "secretary",
      "use", "simplified_procedure",
      ["adjunct_application", "condition_secretary_decides_the_use_of_the_procedure_ism", "condition_secretary_decides_the_use_of_the_procedure_ism_in_the_public_interest", "cross_reference_section_41105", "locative_public_interest", "purpose_certificate", "recipient_act", "recipient_amend_modify_suspend_alt_transfer_any_part_of_thatm_certificate", "recipient_provide_air_transportation_under_alt", "scope_b", "scope_when_simplified_procedure_used"], [],
      []) := rfl

#print axioms shardTransport4612
end c77d7a02b

-- Original draft: clause:sha256:3dab96155ccf60647171ff38816d4f827bc9796c97412bb7c2950e7944fecb39
-- 49 U.S.C. § 41111 (kernel_status=pass)
namespace c5cc7ad76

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "notice_plus_an_opportunity", conditions := ["cross_reference_03870c04d399", "purpose_6022c240c5c4", "recipient_18f011f0335d", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport4611 :
    readRule rule = ("O", "regulations",
      "provide", "notice_plus_an_opportunity",
      ["cross_reference_03870c04d399", "purpose_6022c240c5c4", "recipient_18f011f0335d", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport4611
end c5cc7ad76

-- Original draft: clause:sha256:601288b4c474f08a4041d233fb094430123b512614c002c610e76b0be8e7ed59
-- 49 U.S.C. § 41111 (kernel_status=pass)
namespace c60aca73b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations", conditions := ["adjunct_application", "cross_reference_section_41105", "object_qualifier_thatm_simplify_the_procedure", "purpose_a_acting", "purpose_certificate", "recipient_provide_air_transportation_under_plus_b_amending_modifying_697a9732", "scope_1", "scope_a", "scope_general_requirements"], exceptions := [], temporal := [] }

theorem shardTransport4610 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations",
      ["adjunct_application", "cross_reference_section_41105", "object_qualifier_thatm_simplify_the_procedure", "purpose_a_acting", "purpose_certificate", "recipient_provide_air_transportation_under_plus_b_amending_modifying_697a9732", "scope_1", "scope_a", "scope_general_requirements"], [],
      []) := rfl

#print axioms shardTransport4610
end c60aca73b

-- Original draft: clause:sha256:ec00e9f7b9c85bf58f15f8eb86c9016c3d30f77052ebc286afa14ea7c8ad4ebd
-- 49 U.S.C. § 41111 (kernel_status=pass)
namespace cc5a772fa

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

def rule : EnumeratedObligationRule := { preamble := "To the extent the Secretary finds practicable, regulations under this section", verb := "shall include each standard the Secretary will apply when", items := ["(A) deciding whether to use the simplified procedure", "(B) making a decision on an action in which the procedure is used"], scope := ["(c)", "Contents .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport4613 :
    readEnumerated rule = ("To the extent the Secretary finds practicable, regulations under this section", "shall include each standard the Secretary will apply when", ["(A) deciding whether to use the simplified procedure", "(B) making a decision on an action in which the procedure is used"], ["(c)", "Contents .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport4613
end cc5a772fa

-- Registration of usc:us:49:41111 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41111
