-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b618f0020bec0723e712390219f79410e13dff7697d31035eac2c911a2b4ea6
-- 33 U.S.C. § 3822 (kernel_status=pass)
namespace c3c9f4af3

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "be_accompanied", object := "accompanied", conditions := ["actor_quantifier_thatm", "manner_appropriate_documentation_such", "object_qualifier_asm_a_paint_receipt_alt_a_contractor_invoice_dbdddd37"], exceptions := [], temporal := [] }

theorem shardTransport3381 :
    readRule rule = ("O", "declaration",
      "be_accompanied", "accompanied",
      ["actor_quantifier_thatm", "manner_appropriate_documentation_such", "object_qualifier_asm_a_paint_receipt_alt_a_contractor_invoice_dbdddd37"], [],
      []) := rfl

#print axioms shardTransport3381
end c3c9f4af3

-- Original draft: clause:sha256:6dec7f107fb5e405ecad324b5dd6e6bead584ad669fcd3b9547d248ce81c9579
-- 33 U.S.C. § 3822 (kernel_status=pass)
namespace ccebc13b8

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "contain", object := "clear_statement", conditions := ["actor_qualifier_of_declaration_the_declaration", "adjunct_convention", "adjunct_vessel_complies", "object_qualifier_thatm_the_antifouling_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3382 :
    readRule rule = ("O", "content",
      "contain", "clear_statement",
      ["actor_qualifier_of_declaration_the_declaration", "adjunct_convention", "adjunct_vessel_complies", "object_qualifier_thatm_the_antifouling_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3382
end ccebc13b8

-- Original draft: clause:sha256:7aa4c9206bdc1c07f602f93881d78efb2e57a175c8970e662069e7dc16d5613e
-- 33 U.S.C. § 3822 (kernel_status=pass)
namespace cab740918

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "form_plus_other_requirements_of_the_declaration", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3383 :
    readRule rule = ("P", "secretary",
      "prescribe", "form_plus_other_requirements_of_the_declaration",
      [], [],
      []) := rfl

#print axioms shardTransport3383
end cab740918

-- Original draft: clause:sha256:b8c7a37ecdfe700b6fda6cb0820fba6143c959fd70edb44043ee663fc91716e6
-- 33 U.S.C. § 3822 (kernel_status=pass)
namespace c3c608cf0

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_on_entry_into_force", action := "carry", object := "declaration", conditions := ["actor_coordination_vessel_of_at_least_24_meters", "actor_qualifier_of_the_convention_for_the_united_states", "adjunct_international_voyage", "locative_length_but_less_thanm_400_gross_tons_engaged", "locative_subsection_b_thatm_ism_signed", "manner_owner_alt_owner_s_authorized_agent", "object_qualifier_described", "scope_a"], exceptions := ["exception_fixed_alt_floating_platforms_fsus_plus_fpsos"], temporal := [] }

theorem shardTransport3380 :
    readRule rule = ("O", "requirements_on_entry_into_force",
      "carry", "declaration",
      ["actor_coordination_vessel_of_at_least_24_meters", "actor_qualifier_of_the_convention_for_the_united_states", "adjunct_international_voyage", "locative_length_but_less_thanm_400_gross_tons_engaged", "locative_subsection_b_thatm_ism_signed", "manner_owner_alt_owner_s_authorized_agent", "object_qualifier_described", "scope_a"], ["exception_fixed_alt_floating_platforms_fsus_plus_fpsos"],
      []) := rfl

#print axioms shardTransport3380
end c3c608cf0

-- Registration of usc:us:33:3822 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3822
