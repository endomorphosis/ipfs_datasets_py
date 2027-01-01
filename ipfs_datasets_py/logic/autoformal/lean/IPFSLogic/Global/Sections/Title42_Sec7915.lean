-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dbe29694a1b59e37bd9752eb012995bf6d698fe2098bdae93aa51d85add493e
-- 42 U.S.C. § 7915 (kernel_status=pass)
namespace c5099adff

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "contain", object := "such_terms_plus_conditions", conditions := ["actor_quantifier_a9531f640279", "adjunct_828ae3fb4ab1", "object_qualifier_33c4f3fa89fb"], exceptions := [], temporal := [] }

theorem shardTransport37305 :
    readRule rule = ("O", "such_agreement",
      "contain", "such_terms_plus_conditions",
      ["actor_quantifier_a9531f640279", "adjunct_828ae3fb4ab1", "object_qualifier_33c4f3fa89fb"], [],
      []) := rfl

#print axioms shardTransport37305
end c5099adff

-- Original draft: clause:sha256:70722b243e89970a963b796e51b19dd9310c2fc350655f282fce42db767d7eb7
-- 42 U.S.C. § 7915 (kernel_status=pass)
namespace c3b85d37e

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

def rule : CanonicalRule := { modality := "O", actor := "such_materials", action := "be_transferred", object := "transferred", conditions := ["adjunct_payment_therefor", "condition_section_7914_f_2_plus_h_of_this_title", "locative_license_issued", "manner_commission", "manner_secretary_plus_permanently_retained_plus_maintained", "manner_secretary_under_the_conditions_established", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport37308 :
    readRule rule = ("O", "such_materials",
      "be_transferred", "transferred",
      ["adjunct_payment_therefor", "condition_section_7914_f_2_plus_h_of_this_title", "locative_license_issued", "manner_commission", "manner_secretary_plus_permanently_retained_plus_maintained", "manner_secretary_under_the_conditions_established", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport37308
end c3b85d37e

-- Original draft: clause:sha256:966dbe88de6e355ada11f61dfa1d98b9c963b73d28e152c9c646c94a6550f6fe
-- 42 U.S.C. § 7915 (kernel_status=pass)
namespace c0bd6fc8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "full_use_of_any_qualified_members_of_indian_tribes_resident", conditions := ["adjunct_any_site", "condition_cooperative_agreement", "cross_reference_this_section", "locative_carrying_out_any_continued_monitoring_alt_maintenance_respecting_residual_radioactive_materials_associated", "locative_vicinity_of_any_such_site", "unclassified_prefix_in_performing_any_remedial_action"], exceptions := [], temporal := [] }

theorem shardTransport37304 :
    readRule rule = ("O", "secretary",
      "make", "full_use_of_any_qualified_members_of_indian_tribes_resident",
      ["adjunct_any_site", "condition_cooperative_agreement", "cross_reference_this_section", "locative_carrying_out_any_continued_monitoring_alt_maintenance_respecting_residual_radioactive_materials_associated", "locative_vicinity_of_any_such_site", "unclassified_prefix_in_performing_any_remedial_action"], [],
      []) := rfl

#print axioms shardTransport37304
end c0bd6fc8b

-- Original draft: clause:sha256:e0833cf67ef5efe588c131c90db346d0c1011eb401b284f981267c69ea591656
-- 42 U.S.C. § 7915 (kernel_status=pass)
namespace cf6bc94d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "permanent_right_of_entry_at_any_time", conditions := ["actor_coordination_commission_plus_the_administrator_plus_their_authorized_representatives", "cross_reference_this_chapter", "locative_furtherance_of_the_provisions_of_this_subchapter", "recipient_carry_out_such_agreement_plus", "recipient_enforce_any_rules_prescribed", "recipient_inspect_such_processing_site", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37306 :
    readRule rule = ("O", "secretary",
      "havem", "permanent_right_of_entry_at_any_time",
      ["actor_coordination_commission_plus_the_administrator_plus_their_authorized_representatives", "cross_reference_this_chapter", "locative_furtherance_of_the_provisions_of_this_subchapter", "recipient_carry_out_such_agreement_plus", "recipient_enforce_any_rules_prescribed", "recipient_inspect_such_processing_site", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37306
end cf6bc94d2

-- Original draft: clause:sha256:fc9053a7b163efa0523fb4e89f0cfa12b87b4427221b6b9f20b1c3a84bc1df62
-- 42 U.S.C. § 7915 (kernel_status=pass)
namespace c190cdf83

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

def rule : CanonicalRule := { modality := "O", actor := "disposition_plus_stabilization_sites", action := "provide", object := "consistent", conditions := ["actor_qualifier_d2d14325b79e", "adjunct_204a5c7a515d", "adjunct_504fee35bebb", "adjunct_66bee923a409", "adjunct_9577779f859c", "adjunct_b95067e5a7fe", "condition_03b51dfe1277", "condition_a3dfca6715a9", "locative_42525d4ce5b3", "locative_f4fbe4eb5b9d", "purpose_a6aeffd7c2d5", "purpose_f3ec32929254", "recipient_c3a675130c3f", "recipient_f1adcc8eb766", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport37307 :
    readRule rule = ("O", "disposition_plus_stabilization_sites",
      "provide", "consistent",
      ["actor_qualifier_d2d14325b79e", "adjunct_204a5c7a515d", "adjunct_504fee35bebb", "adjunct_66bee923a409", "adjunct_9577779f859c", "adjunct_b95067e5a7fe", "condition_03b51dfe1277", "condition_a3dfca6715a9", "locative_42525d4ce5b3", "locative_f4fbe4eb5b9d", "purpose_a6aeffd7c2d5", "purpose_f3ec32929254", "recipient_c3a675130c3f", "recipient_f1adcc8eb766", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport37307
end c190cdf83

-- Registration of usc:us:42:7915 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7915
