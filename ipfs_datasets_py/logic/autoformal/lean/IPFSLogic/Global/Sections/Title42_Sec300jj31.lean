-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92a24c99fd1670086f71f0c128a5b82f31ae37eb96928ecd0289838dcb181e9f
-- 42 U.S.C. § 300jj-31 (kernel_status=pass)
namespace cb6ddd198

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_health_information_technology_meets_applicable_standards_otherwisem_adopted", conditions := ["condition_11da21f36155", "manner_ed53ddd6bfaa"], exceptions := [], temporal := [] }

theorem shardTransport26780 :
    readRule rule = ("O", "secretary",
      "ensure", "such_health_information_technology_meets_applicable_standards_otherwisem_adopted",
      ["condition_11da21f36155", "manner_ed53ddd6bfaa"], [],
      []) := rfl

#print axioms shardTransport26780
end cb6ddd198

-- Original draft: clause:sha256:98ee52f71892aac51fbd630f1ed67f242646850a651600ed1e25249ccd8c6810
-- 42 U.S.C. § 300jj-31 (kernel_status=pass)
namespace c44993bc0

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "ensure", object := "funds", conditions := ["adjunct_other_health_information_promotion_activities", "cross_reference_this_section", "locative_coordinated_manner", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26778 :
    readRule rule = ("O", "coordination_the_secretary",
      "ensure", "funds",
      ["adjunct_other_health_information_promotion_activities", "cross_reference_this_section", "locative_coordinated_manner", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26778
end c44993bc0

-- Original draft: clause:sha256:fb49bce1ce261d72027275e4479a039b6e5d92b7f9ddcddcd60cc3517a30c890
-- 42 U.S.C. § 300jj-31 (kernel_status=pass)
namespace cf3553d0c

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

def rule : CanonicalRule := { modality := "P", actor := "additional_use", action := "use", object := "amounts_appropriated_under", conditions := ["actor_qualifier_of_funds_in_addition_toward", "actor_qualifier_using_funds_asm_provided_in_subsection_a_the_secretary", "adjunct_february_17_2009", "locative_effect", "purpose_under_laws", "recipient_carry_out_health_information_technology_activities_thatm_arem_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26779 :
    readRule rule = ("P", "additional_use",
      "use", "amounts_appropriated_under",
      ["actor_qualifier_of_funds_in_addition_toward", "actor_qualifier_using_funds_asm_provided_in_subsection_a_the_secretary", "adjunct_february_17_2009", "locative_effect", "purpose_under_laws", "recipient_carry_out_health_information_technology_activities_thatm_arem_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26779
end cf3553d0c

-- Registration of usc:us:42:300jj-31 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj31
