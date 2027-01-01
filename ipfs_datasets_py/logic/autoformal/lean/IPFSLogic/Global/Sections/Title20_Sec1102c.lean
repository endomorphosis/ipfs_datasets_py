-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1102c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:512f54d07ef8be856e6268e88961b05893c5f8db6548ca6d6f044a244d9df319
-- 20 U.S.C. § 1102c (kernel_status=pass)
namespace c761d4ee0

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "demonstrate", object := "how_the_grant_funds_will_be_used", conditions := ["purpose_hispanic_plus_low_income_students", "recipient_improve_postbaccalaureate_education_opportunities"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "such_application",
      "demonstrate", "how_the_grant_funds_will_be_used",
      ["purpose_hispanic_plus_low_income_students", "recipient_improve_postbaccalaureate_education_opportunities"], [],
      []) := rfl

#print axioms shardTransport2262
end c761d4ee0

-- Original draft: clause:sha256:6a6bf22174f12ec0180a2c994dd80383831fa99adc1cd3650740e0cdc5dddfee
-- 20 U.S.C. § 1102c (kernel_status=pass)
namespace c35a64307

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

def rule : CanonicalRule := { modality := "O", actor := "duration_grants", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_under_this_part", "purpose_period_non", "recipient_exceed_five_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("O", "duration_grants",
      "be_awarded", "awarded",
      ["actor_qualifier_under_this_part", "purpose_period_non", "recipient_exceed_five_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2263
end c35a64307

-- Original draft: clause:sha256:b3a6960218f74f87429353016a26b64044f02dbc921e72b20d1c7eb39366cd69
-- 20 U.S.C. § 1102c (kernel_status=pass)
namespace ccd69b174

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "award", object := "more_thanm_one_grant_under_this_part", conditions := ["locative_any_fiscal_year", "recipient_any_hispanic_serving_institution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2264 :
    readRule rule = ("F", "limitation_the_secretary",
      "award", "more_thanm_one_grant_under_this_part",
      ["locative_any_fiscal_year", "recipient_any_hispanic_serving_institution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2264
end ccd69b174

-- Registration of usc:us:20:1102c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1102c
