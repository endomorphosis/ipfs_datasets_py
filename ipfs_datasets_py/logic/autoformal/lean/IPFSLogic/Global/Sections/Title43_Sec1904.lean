-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1523b899b8fe71ca8a1e3b387d8830f11e01b1b823517337f3c428cc0ee98f7e
-- 43 U.S.C. § 1904 (kernel_status=pass)
namespace c16d50036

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_unappropriated_funds_for_subsequent_fiscal_years_any_15248b8e", "locative_any_subsequent_years", "purpose_appropriation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_unappropriated_funds_for_subsequent_fiscal_years_any_15248b8e", "locative_any_subsequent_years", "purpose_appropriation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1459
end c16d50036

-- Original draft: clause:sha256:8b2711bd0fc4a9540eb0013058ab7630f6a0a78236954b83a665352e5f6b4cfe
-- 43 U.S.C. § 1904 (kernel_status=pass)
namespace c1660e202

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_assessment_record_plus_environmental_impact_statement_requirements_prior_toward_the_use", action := "cause", object := "toward", conditions := ["actor_qualifier_ea14b81105fc", "adjunct_9111cbcd3c22", "object_qualifier_b683d794ae24", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "environmental_assessment_record_plus_environmental_impact_statement_requirements_prior_toward_the_use",
      "cause", "toward",
      ["actor_qualifier_ea14b81105fc", "adjunct_9111cbcd3c22", "object_qualifier_b683d794ae24", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1461
end c1660e202

-- Original draft: clause:sha256:c3afabca54a42d543cddde2f767873fa619b435cb5b981f53dce679fb64b15c3
-- 43 U.S.C. § 1904 (kernel_status=pass)
namespace cadd42fa1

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_in", object := "addition", conditions := ["locative_addition", "manner_secretary_under_the_provisions_of_plus", "purpose_range_improvements_under", "recipient_any_range_wildlife_plus_soil_plus_water_management_6dded116", "recipient_moneys_whichm_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("O", "such_funds",
      "be_in", "addition",
      ["locative_addition", "manner_secretary_under_the_provisions_of_plus", "purpose_range_improvements_under", "recipient_any_range_wildlife_plus_soil_plus_water_management_6dded116", "recipient_moneys_whichm_arem_available"], [],
      []) := rfl

#print axioms shardTransport1458
end cadd42fa1

-- Original draft: clause:sha256:ec9638582f6eb5276d3d020196b815fab3411520e5251307326bad0ef434246a
-- 43 U.S.C. § 1904 (kernel_status=pass)
namespace c99cdd2f8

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_distributed", object := "asm_the_secretary_deems_advisable", conditions := ["adjunct_district_grazing_advisory_boards_established_pursuant", "condition_appropriate", "recipient_plus_the_advisory_councils_established_pursuant", "recipient_range_user_representatives_plus_other_interested_parties"], exceptions := [], temporal := ["after_careful_plus_considered_consultation_plus_coordination_including_public_hearings_plus_meetings"] }

theorem shardTransport1460 :
    readRule rule = ("O", "such_funds",
      "be_distributed", "asm_the_secretary_deems_advisable",
      ["adjunct_district_grazing_advisory_boards_established_pursuant", "condition_appropriate", "recipient_plus_the_advisory_councils_established_pursuant", "recipient_range_user_representatives_plus_other_interested_parties"], [],
      ["after_careful_plus_considered_consultation_plus_coordination_including_public_hearings_plus_meetings"]) := rfl

#print axioms shardTransport1460
end c99cdd2f8

-- Registration of usc:us:43:1904 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1904
