-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec48201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035746f439fbe8f3c957b768b84de132567aa15d6970d86e83a22cc3fb2b619a
-- 49 U.S.C. § 48201 (kernel_status=pass)
namespace cb030c0b5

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_fiscal_year_1999_any_authorization", action := "provide", object := "funds", conditions := ["actor_qualifier_of_appropriations_for_an_activity_for", "actor_qualifier_whichm_amounts_arem_toward_be_appropriated_from_the_c926cb3f", "purpose_period_of_non_less_thanm_3_fiscal_years", "purpose_whichm_appropriations_arem_authorized_ism", "recipient_be_concluded", "scope_a", "scope_multiyear_authorizations"], exceptions := ["exception_activity", "exception_activity_for_whichm_appropriations_arem_authorized_ism_toward_a905c983"], temporal := ["before_the_end_of_thatm_period"] }

theorem shardTransport7192 :
    readRule rule = ("O", "beginning_with_fiscal_year_1999_any_authorization",
      "provide", "funds",
      ["actor_qualifier_of_appropriations_for_an_activity_for", "actor_qualifier_whichm_amounts_arem_toward_be_appropriated_from_the_c926cb3f", "purpose_period_of_non_less_thanm_3_fiscal_years", "purpose_whichm_appropriations_arem_authorized_ism", "recipient_be_concluded", "scope_a", "scope_multiyear_authorizations"], ["exception_activity", "exception_activity_for_whichm_appropriations_arem_authorized_ism_toward_a905c983"],
      ["before_the_end_of_thatm_period"]) := rfl

#print axioms shardTransport7192
end cb030c0b5

-- Original draft: clause:sha256:850729d35c35ca80a564701c049380d8f49c2120ce269015f222abdc5f4fd6f7
-- 49 U.S.C. § 48201 (kernel_status=pass)
namespace ca3a78a80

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_fiscal_year_1999_amounts_appropriated", action := "be_appropriated", object := "appropriated", conditions := ["adjunct_airport_plus_airway_trust_fund", "purpose_periods_of_3_fiscal_years_rather_thanm_annually", "scope_b", "scope_multiyear_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport7193 :
    readRule rule = ("O", "beginning_with_fiscal_year_1999_amounts_appropriated",
      "be_appropriated", "appropriated",
      ["adjunct_airport_plus_airway_trust_fund", "purpose_periods_of_3_fiscal_years_rather_thanm_annually", "scope_b", "scope_multiyear_appropriations"], [],
      []) := rfl

#print axioms shardTransport7193
end ca3a78a80

-- Registration of usc:us:49:48201 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec48201
