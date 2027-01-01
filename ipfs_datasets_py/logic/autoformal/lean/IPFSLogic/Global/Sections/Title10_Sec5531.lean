-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0445e1689978b0667afd4be1b49b621949bfd023176e41a0240520f4ff8702a5
-- 10 U.S.C. § 5531 (kernel_status=pass)
namespace ca0bf24c0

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

def rule : CanonicalRule := { modality := "F", actor := "of_the_missile_defense_agency", action := "exceed", object := "number", conditions := ["actor_qualifier_whomarker_carry_out_such_authority", "object_qualifier_thatm_ism_twice_the_number_of_such_staff_417f8495", "scope_2", "unclassified_prefix_in_detailing_staff_under_paragraph_1_toward_carry_4e23bd12"], exceptions := [], temporal := [] }

theorem shardTransport9657 :
    readRule rule = ("F", "of_the_missile_defense_agency",
      "exceed", "number",
      ["actor_qualifier_whomarker_carry_out_such_authority", "object_qualifier_thatm_ism_twice_the_number_of_such_staff_417f8495", "scope_2", "unclassified_prefix_in_detailing_staff_under_paragraph_1_toward_carry_4e23bd12"], [],
      []) := rfl

#print axioms shardTransport9657
end ca0bf24c0

-- Original draft: clause:sha256:632c91402926e7b5d426d13ce5f660ef90cc911965f50ed301068895ff6330cb
-- 10 U.S.C. § 5531 (kernel_status=pass)
namespace c251d9562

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "seek", object := "toward", conditions := ["adjunct_joint_functional_component_command", "locative_number_the_director_determines_necessary", "manner_paragraph_2", "object_qualifier_havem_staff_detailed", "purpose_integrated_missile_defense_plus_the_joint_integrated_air_plus_missile_defense_organization", "recipient_missile_defense_agency", "scope_1", "scope_b", "scope_detailees", "unclassified_prefix_in_carrying_out_the_technical_authority_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport9656 :
    readRule rule = ("P", "director",
      "seek", "toward",
      ["adjunct_joint_functional_component_command", "locative_number_the_director_determines_necessary", "manner_paragraph_2", "object_qualifier_havem_staff_detailed", "purpose_integrated_missile_defense_plus_the_joint_integrated_air_plus_missile_defense_organization", "recipient_missile_defense_agency", "scope_1", "scope_b", "scope_detailees", "unclassified_prefix_in_carrying_out_the_technical_authority_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport9656
end c251d9562

-- Registration of usc:us:10:5531 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5531
