-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3746487bf15810fc481017ca1dc8abe56c96e20916c7555260e271a8badcb3d1
-- 42 U.S.C. § 16321 (kernel_status=pass)
namespace c19ba825b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_b8c794f7", "recipient_carry_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13633 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_b8c794f7", "recipient_carry_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13633
end c19ba825b

-- Original draft: clause:sha256:9b459dd6a2b788453ef5ffd01a8feb64d977760070c958d59ce3c28e3abb0083
-- 42 U.S.C. § 16321 (kernel_status=pass)
namespace cba0bb580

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "commence", object := "construction_none_later_thanm_september_30_2008", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13632 :
    readRule rule = ("O", "secretary",
      "commence", "construction_none_later_thanm_september_30_2008",
      [], [],
      []) := rfl

#print axioms shardTransport13632
end cba0bb580

-- Original draft: clause:sha256:9dadc1127a33a7af4d0a2a360d3d3efb7430d9fb3cf581e3b4f2ccbd74aa3603
-- 42 U.S.C. § 16321 (kernel_status=pass)
namespace cb5b2bbd1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "spend", object := "more_thanm_1_100_000_000", conditions := ["adjunct_facility", "locative_federal_funds", "purpose_all_activities_associated", "purpose_rare_isotope_beams_prior", "recipient_operation_of_the_accelerator"], exceptions := [], temporal := [] }

theorem shardTransport13634 :
    readRule rule = ("F", "secretary",
      "spend", "more_thanm_1_100_000_000",
      ["adjunct_facility", "locative_federal_funds", "purpose_all_activities_associated", "purpose_rare_isotope_beams_prior", "recipient_operation_of_the_accelerator"], [],
      []) := rfl

#print axioms shardTransport13634
end cb5b2bbd1

-- Original draft: clause:sha256:fe3d843a3b041c075b4342d3a4f9cb641f47960072d5373e433859b94cf8e7aa
-- 42 U.S.C. § 16321 (kernel_status=pass)
namespace ccb7d153f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "construct", object := "plus_operate_a_facility", conditions := ["purpose_rare_isotope_beams", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13631 :
    readRule rule = ("O", "establishment_the_secretary",
      "construct", "plus_operate_a_facility",
      ["purpose_rare_isotope_beams", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13631
end ccb7d153f

-- Registration of usc:us:42:16321 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16321
