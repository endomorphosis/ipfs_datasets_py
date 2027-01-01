-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068407ea95a7fa2e657c1079a94712ccabf1a949ea3841d823a2840d819dabb3
-- 42 U.S.C. § 9626 (kernel_status=pass)
namespace c0bd34ed6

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_president", action := "conduct", object := "survey", conditions := ["adjunct_indian_lands", "adjunct_indian_tribes", "locative_consultation", "recipient_determine_the_extent_of_hazardous_waste_sites", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39225 :
    readRule rule = ("O", "study_the_president",
      "conduct", "survey",
      ["adjunct_indian_lands", "adjunct_indian_tribes", "locative_consultation", "recipient_determine_the_extent_of_hazardous_waste_sites", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39225
end c0bd34ed6

-- Original draft: clause:sha256:47557c48bb834cba10432a5f842a58368c1d9ea3a5ca31f0add32f7b6cf02b93
-- 42 U.S.C. § 9626 (kernel_status=pass)
namespace c3208ec87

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "assure", object := "all_benefits", conditions := ["adjunct_secretary_of_the_interior", "discourse_also", "locative_cooperation", "object_qualifier_of_the_relocation_program_arem_provided", "recipient_affected_tribe_plus_thatm_alternative_land_of_equivalent_0c4cd599", "recipient_tribe"], exceptions := [], temporal := [] }

theorem shardTransport39223 :
    readRule rule = ("O", "president",
      "assure", "all_benefits",
      ["adjunct_secretary_of_the_interior", "discourse_also", "locative_cooperation", "object_qualifier_of_the_relocation_program_arem_provided", "recipient_affected_tribe_plus_thatm_alternative_land_of_equivalent_0c4cd599", "recipient_tribe"], [],
      []) := rfl

#print axioms shardTransport39223
end c3208ec87

-- Original draft: clause:sha256:7158ea644cefa673b0bb188960a377ac5bcbbf8eaecce5b3e3ae8cfc843032d2
-- 42 U.S.C. § 9626 (kernel_status=pass)
namespace ccc17c4ef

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "submitted", conditions := ["adjunct_president_s_budget_request", "purpose_fiscal_year_1988", "recipient_congress_along"], exceptions := [], temporal := [] }

theorem shardTransport39226 :
    readRule rule = ("O", "such_report",
      "be_submitted", "submitted",
      ["adjunct_president_s_budget_request", "purpose_fiscal_year_1988", "recipient_congress_along"], [],
      []) := rfl

#print axioms shardTransport39226
end ccc17c4ef

-- Original draft: clause:sha256:b0f6bb355f99d47bbe88a9a8018a021161230d9733e75b9930f2530f6b641166
-- 42 U.S.C. § 9626 (kernel_status=pass)
namespace c4bc43c70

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_generally_the_governing_body", action := "be_afforded", object := "substantially_the_same_treatment", conditions := ["actor_qualifier_of_an_indian_tribe", "adjunct_national_priorities_list", "adjunct_remedial_actions_regarding_access", "adjunct_respect", "object_qualifier_asm_a_state", "purpose_remedial_action_but_non_including_the_provision_regarding_c2d9e647", "recipient_information_regarding_health_authorities_plus_regarding_roles_plus_8cd660c5", "recipient_provisions_of_regarding_notification_of_releases_regarding_consultation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39222 :
    readRule rule = ("O", "treatment_generally_the_governing_body",
      "be_afforded", "substantially_the_same_treatment",
      ["actor_qualifier_of_an_indian_tribe", "adjunct_national_priorities_list", "adjunct_remedial_actions_regarding_access", "adjunct_respect", "object_qualifier_asm_a_state", "purpose_remedial_action_but_non_including_the_provision_regarding_c2d9e647", "recipient_information_regarding_health_authorities_plus_regarding_roles_plus_8cd660c5", "recipient_provisions_of_regarding_notification_of_releases_regarding_consultation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39222
end c4bc43c70

-- Original draft: clause:sha256:ec063dc7c7f3452a7292458a17fb65d1be1abf6ba3fcfe17dc3f63460cb21041
-- 42 U.S.C. § 9626 (kernel_status=pass)
namespace cba0918b7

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_acquired", action := "be_held", object := "in_trust", conditions := ["manner_united_states", "purpose_benefit_of_the_tribe", "purpose_relocation_of_tribal_members"], exceptions := [], temporal := [] }

theorem shardTransport39224 :
    readRule rule = ("O", "any_lands_acquired",
      "be_held", "in_trust",
      ["manner_united_states", "purpose_benefit_of_the_tribe", "purpose_relocation_of_tribal_members"], [],
      []) := rfl

#print axioms shardTransport39224
end cba0918b7

-- Registration of usc:us:42:9626 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9626
