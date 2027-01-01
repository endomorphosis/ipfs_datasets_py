-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2948aac22ce679eaab46e2537f00329b9aed9da24a30ccbfb072fdf68784fb5e
-- 20 U.S.C. § 1135 (kernel_status=pass)
namespace cf2a8f554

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_secretary", action := "award", object := "grant", conditions := ["locative_amount_thatm_ism_non_less_thanm_100_000_5e8650cb", "purpose_fiscal_year", "recipient_academic_department_program_alt_unit_of_an_institution_6f0d7158", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("O", "amount_the_secretary",
      "award", "grant",
      ["locative_amount_thatm_ism_non_less_thanm_100_000_5e8650cb", "purpose_fiscal_year", "recipient_academic_department_program_alt_unit_of_an_institution_6f0d7158", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2401
end cf2a8f554

-- Original draft: clause:sha256:5ce48fcbef8d3259dde9b25440827133c2d358113a09bc137c61dfdfdeb95f23
-- 20 U.S.C. § 1135 (kernel_status=pass)
namespace c0b876c60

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reduction_toward_the_extent", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_thatm_appropriations_under_this_subpart_arem_insufficient_toward_e5a392bc", "cross_reference_b_2_a", "manner_ratably_reducing_the_amounts", "object_qualifier_required", "recipient_be_awarded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2402 :
    readRule rule = ("O", "ratable_reduction_toward_the_extent",
      "be_distributed", "distributed",
      ["actor_qualifier_thatm_appropriations_under_this_subpart_arem_insufficient_toward_e5a392bc", "cross_reference_b_2_a", "manner_ratably_reducing_the_amounts", "object_qualifier_required", "recipient_be_awarded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2402
end c0b876c60

-- Original draft: clause:sha256:83ece90829139ae6b5100121c071ac44c7b3daf8074b37a8750f0521bd3a22f2
-- 20 U.S.C. § 1135 (kernel_status=pass)
namespace c54f837a4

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

def rule : CanonicalRule := { modality := "O", actor := "duration_plus_amount_a_duration_the_secretary", action := "award", object := "grant_under_this_subpart", conditions := ["purpose_period_of_3_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("O", "duration_plus_amount_a_duration_the_secretary",
      "award", "grant_under_this_subpart",
      ["purpose_period_of_3_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2400
end c54f837a4

-- Original draft: clause:sha256:849cb444369f1a2b6cb553f9c11a31398b8ab6bc49df4937e954958ab4b9fe53
-- 20 U.S.C. § 1135 (kernel_status=pass)
namespace c208c6ba5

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

def rule : CanonicalRule := { modality := "O", actor := "award_plus_duration", action := "be_the", object := "relative_quality_of_the_graduate_programs_presented", conditions := ["actor_qualifier_of_grants_1_awards_the_principal_criterion_for_the_award_of_grants", "locative_competing_applications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("O", "award_plus_duration",
      "be_the", "relative_quality_of_the_graduate_programs_presented",
      ["actor_qualifier_of_grants_1_awards_the_principal_criterion_for_the_award_of_grants", "locative_competing_applications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2399
end c208c6ba5

-- Original draft: clause:sha256:9b78b440c390e28274e685a9da85133293304c95a41eaecf7577861787a94bb9
-- 20 U.S.C. § 1135 (kernel_status=pass)
namespace cb3d4816a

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

def rule : CanonicalRule := { modality := "P", actor := "additional_grants_the_secretary", action := "make", object := "grants", conditions := ["adjunct_degree_granting_institutions", "discourse_also", "purpose_support_of_doctoral_dissertation_research", "recipient_plus_other_academic_units_of_institutions_of_higher_14744019", "recipient_such_departments_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("P", "additional_grants_the_secretary",
      "make", "grants",
      ["adjunct_degree_granting_institutions", "discourse_also", "purpose_support_of_doctoral_dissertation_research", "recipient_plus_other_academic_units_of_institutions_of_higher_14744019", "recipient_such_departments_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2398
end cb3d4816a

-- Original draft: clause:sha256:f57fd20ad305248a89d80b43318a9f344ddce6029b01d659aaaca83e6616c62a
-- 20 U.S.C. § 1135 (kernel_status=pass)
namespace cf66837cf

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

def rule : CanonicalRule := { modality := "O", actor := "grant_authority_1", action := "make", object := "grants", conditions := ["locative_general_the_secretary", "locative_order", "manner_this_subpart", "recipient_academic_departments_programs_plus_other_academic_units_of_bde7197b", "recipient_enable_such_institutions", "recipient_graduate_degree_including_a_master_s_alt_doctoral_degree", "recipient_graduate_students", "recipient_provide_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("O", "grant_authority_1",
      "make", "grants",
      ["locative_general_the_secretary", "locative_order", "manner_this_subpart", "recipient_academic_departments_programs_plus_other_academic_units_of_bde7197b", "recipient_enable_such_institutions", "recipient_graduate_degree_including_a_master_s_alt_doctoral_degree", "recipient_graduate_students", "recipient_provide_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2397
end cf66837cf

-- Registration of usc:us:20:1135 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1135
