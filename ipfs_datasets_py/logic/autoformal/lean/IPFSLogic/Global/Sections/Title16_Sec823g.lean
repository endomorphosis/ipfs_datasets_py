-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec823g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:625d1cdfd2b0d01513244c35cb5e535a79415c5e7038be760f5c7a2083cebc0f
-- 16 U.S.C. § 823g (kernel_status=pass)
namespace c69a5ee9d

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_assessment", action := "occur", object := "asm_provided", conditions := ["condition_only", "locative_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport12196 :
    readRule rule = ("O", "all_such_assessment",
      "occur", "asm_provided",
      ["condition_only", "locative_subsection_a"], [],
      []) := rfl

#print axioms shardTransport12196
end c69a5ee9d

-- Original draft: clause:sha256:dae64bbed3637a94b053b1ceb3af794d3b54423e4bbea04a3d22705bd273fe7d
-- 16 U.S.C. § 823g (kernel_status=pass)
namespace c6ff2c91c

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

def rule : EnumeratedObligationRule := { preamble := "In general In determining the term of a new license issued when an existing license under this subchapter expires, the Commission", verb := "shall take into consideration, among other things", items := ["(1) project-related investments by the licensee under the new license", "(2) project-related investments by the licensee over the term of the existing license"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport12193 :
    readEnumerated rule = ("In general In determining the term of a new license issued when an existing license under this subchapter expires, the Commission", "shall take into consideration, among other things", ["(1) project-related investments by the licensee under the new license", "(2) project-related investments by the licensee over the term of the existing license"], ["(a)"], []) := rfl

#print axioms shardTransport12193
end c6ff2c91c

-- Original draft: clause:sha256:dd623d3ceb3a181a049b643276ed95e41d5d19260e12d81ba2cf177de6153ba8
-- 16 U.S.C. § 823g (kernel_status=pass)
namespace c5bf99f0e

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

def rule : CanonicalRule := { modality := "O", actor := "equal_weight_the_determination", action := "give", object := "equal_weight", conditions := ["actor_qualifier_of_the_commission", "cross_reference_a", "locative_alt_enhancement_measures_conducted_over_the_term_of_7511b3ea", "locative_any_order_establishing_alt_extending_the_existing_license_term", "locative_redevelopment_new_construction_new_capacity_efficiency_modernization_rehabilitation_f6e1f15c", "manner_commission_asm_contributing", "manner_licensee", "manner_licensee_over_the_term_of_the_existing_license_fde60599", "manner_new_license_plus_2_investments", "recipient_1_investments", "recipient_alt_enhancement_measures_required_alt_authorized", "recipient_implement_the_new_license_under_this_subchapter_including_investments_relating", "recipient_length_of_the_existing_license_term", "recipient_redevelopment_new_construction_new_capacity_efficiency_modernization_rehabilitation_f6e1f15c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12194 :
    readRule rule = ("O", "equal_weight_the_determination",
      "give", "equal_weight",
      ["actor_qualifier_of_the_commission", "cross_reference_a", "locative_alt_enhancement_measures_conducted_over_the_term_of_7511b3ea", "locative_any_order_establishing_alt_extending_the_existing_license_term", "locative_redevelopment_new_construction_new_capacity_efficiency_modernization_rehabilitation_f6e1f15c", "manner_commission_asm_contributing", "manner_licensee", "manner_licensee_over_the_term_of_the_existing_license_fde60599", "manner_new_license_plus_2_investments", "recipient_1_investments", "recipient_alt_enhancement_measures_required_alt_authorized", "recipient_implement_the_new_license_under_this_subchapter_including_investments_relating", "recipient_length_of_the_existing_license_term", "recipient_redevelopment_new_construction_new_capacity_efficiency_modernization_rehabilitation_f6e1f15c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12194
end c5bf99f0e

-- Original draft: clause:sha256:f00b8373265e6042f0d0f8323ff0c647635e6409c533c9b5d684a43cc5cd2433
-- 16 U.S.C. § 823g (kernel_status=pass)
namespace c263ce241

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

def rule : CanonicalRule := { modality := "O", actor := "commission_determination_at_the_request", action := "make", object := "determination", conditions := ["actor_qualifier_of_the_licensee_the_commission", "cross_reference_b_2", "object_qualifier_asm", "recipient_whether_any_planned_ongoing_alt_completed_investment_meets_the_criteria", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12195 :
    readRule rule = ("O", "commission_determination_at_the_request",
      "make", "determination",
      ["actor_qualifier_of_the_licensee_the_commission", "cross_reference_b_2", "object_qualifier_asm", "recipient_whether_any_planned_ongoing_alt_completed_investment_meets_the_criteria", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12195
end c263ce241

-- Registration of usc:us:16:823g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec823g
