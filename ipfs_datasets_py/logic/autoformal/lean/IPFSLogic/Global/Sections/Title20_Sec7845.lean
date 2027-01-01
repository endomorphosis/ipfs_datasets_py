-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7845
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22ea85c5436f2ee73b409bc993b3d43a6f3370635c1d749a433e0bcf530a708d
-- 20 U.S.C. § 7845 (kernel_status=pass)
namespace c8400c8f3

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_1_consolidated_plan_a_local_educational_agency_receiving_funds_under_more_thanm_one_covered_program", action := "submit", object := "plans_alt_applications", conditions := ["adjunct_consolidated_basis", "recipient_state_educational_agency_under_those_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5664 :
    readRule rule = ("P", "general_authority_1_consolidated_plan_a_local_educational_agency_receiving_funds_under_more_thanm_one_covered_program",
      "submit", "plans_alt_applications",
      ["adjunct_consolidated_basis", "recipient_state_educational_agency_under_those_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5664
end c8400c8f3

-- Original draft: clause:sha256:35b07bf18dff2375591d117d0872d4d6f40ad559ae505c368544629902f43911
-- 20 U.S.C. § 7845 (kernel_status=pass)
namespace cbfc71e6c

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

def rule : CanonicalRule := { modality := "O", actor := "necessary_materials_the_state_educational_agency", action := "require", object := "descriptions_information_assurances_plus_other_material", conditions := ["condition_only", "object_qualifier_thatm_arem_absolutely_necessary", "purpose_consideration_of_the_local_educational_agency_plan_alt_application", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5667 :
    readRule rule = ("O", "necessary_materials_the_state_educational_agency",
      "require", "descriptions_information_assurances_plus_other_material",
      ["condition_only", "object_qualifier_thatm_arem_absolutely_necessary", "purpose_consideration_of_the_local_educational_agency_plan_alt_application", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5667
end cbfc71e6c

-- Original draft: clause:sha256:55cbc9ee20e175450ab1092176289c9524d8bf57baa563b883faa088c0c57082
-- 20 U.S.C. § 7845 (kernel_status=pass)
namespace c50f0650f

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_a_state_educational_agency", action := "collaborate", object := "with_local_educational_agencies", conditions := ["adjunct_governor", "cross_reference_this_section", "locative_consultation", "locative_establishing_procedures", "locative_state", "purpose_submission_of_the_consolidated_state_plans_alt_consolidated_state_applications", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5666 :
    readRule rule = ("O", "collaboration_a_state_educational_agency",
      "collaborate", "with_local_educational_agencies",
      ["adjunct_governor", "cross_reference_this_section", "locative_consultation", "locative_establishing_procedures", "locative_state", "purpose_submission_of_the_consolidated_state_plans_alt_consolidated_state_applications", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5666
end c50f0650f

-- Original draft: clause:sha256:9bcb419d20703d1215e371bb31e7a99117c916dce0c9eb0e54df2e0a8462e961
-- 20 U.S.C. § 7845 (kernel_status=pass)
namespace c11f96295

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_governor_the_state_educational_agency", action := "make", object := "any_consolidated_local_plans_plus_applications_available", conditions := ["recipient_governor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5665 :
    readRule rule = ("O", "availability_toward_governor_the_state_educational_agency",
      "make", "any_consolidated_local_plans_plus_applications_available",
      ["recipient_governor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5665
end c11f96295

-- Original draft: clause:sha256:ddf42385ceb6d59bd17c9ddfd147a4861b94bfcc2bc438db2f211a9f1d89ff00
-- 20 U.S.C. § 7845 (kernel_status=pass)
namespace cf85583fc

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

def rule : CanonicalRule := { modality := "P", actor := "rural_consolidated_plan_1", action := "submit", object := "plans_alt_applications", conditions := ["adjunct_1999e49be180", "adjunct_74ba254b9fe2", "adjunct_a3ef7dd76bd2", "condition_e8f11ad59f49", "locative_15201f055714", "locative_b8d91db69303", "purpose_9c5ef8074c21", "recipient_5a7cbb9c6db3", "recipient_870f654a670f", "recipient_bd2550ce62aa", "recipient_fb4355226a29", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport5668 :
    readRule rule = ("P", "rural_consolidated_plan_1",
      "submit", "plans_alt_applications",
      ["adjunct_1999e49be180", "adjunct_74ba254b9fe2", "adjunct_a3ef7dd76bd2", "condition_e8f11ad59f49", "locative_15201f055714", "locative_b8d91db69303", "purpose_9c5ef8074c21", "recipient_5a7cbb9c6db3", "recipient_870f654a670f", "recipient_bd2550ce62aa", "recipient_fb4355226a29", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport5668
end cf85583fc

-- Registration of usc:us:20:7845 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7845
