-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9866eb87ed630edc8a80e7144601aeec2a8e73539a6f6e40d25352fe6e863575
-- 39 U.S.C. § 1002 (kernel_status=pass)
namespace c19047ae2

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

def rule : CanonicalRule := { modality := "O", actor := "employment_form", action := "contain", object := "appropriate_language", conditions := ["actor_qualifier_977632b44d78", "actor_quantifier_a9531f640279", "locative_9a8ae235eeb8", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("O", "employment_form",
      "contain", "appropriate_language",
      ["actor_qualifier_977632b44d78", "actor_quantifier_a9531f640279", "locative_9a8ae235eeb8", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6
end c19047ae2

-- Original draft: clause:sha256:aedf3aa3137596eb108513f3e4bf7ce5261090795235ff5cb4d96824ec43b31c
-- 39 U.S.C. § 1002 (kernel_status=pass)
namespace c12edafde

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

def rule : CanonicalRule := { modality := "O", actor := "promotion_assignment_transfer_alt_designation_ism_under_consideration_appropriate_notice", action := "be_posted", object := "in_the_post_office_concerned", conditions := ["actor_qualifier_of_the_provisions_of_this_section_printed_in_boldface_type", "temporal_throughout_the_time_any_such_appointment"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("O", "promotion_assignment_transfer_alt_designation_ism_under_consideration_appropriate_notice",
      "be_posted", "in_the_post_office_concerned",
      ["actor_qualifier_of_the_provisions_of_this_section_printed_in_boldface_type", "temporal_throughout_the_time_any_such_appointment"], [],
      []) := rfl

#print axioms shardTransport7
end c12edafde

-- Original draft: clause:sha256:dab93b6c8a31e20eeb1ac2c7c1a9654dfbe9a355988a7449de025fe464e1ab6d
-- 39 U.S.C. § 1002 (kernel_status=pass)
namespace cd4c24275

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "affect", object := "right", conditions := ["actor_qualifier_of_this_section", "manner_by", "object_qualifier_of_an_officer_alt_employee_of_the_postal_service", "recipient_petition_congress_asm_authorized", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("F", "provisions",
      "affect", "right",
      ["actor_qualifier_of_this_section", "manner_by", "object_qualifier_of_an_officer_alt_employee_of_the_postal_service", "recipient_petition_congress_asm_authorized", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8
end cd4c24275

-- Registration of usc:us:39:1002 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1002
