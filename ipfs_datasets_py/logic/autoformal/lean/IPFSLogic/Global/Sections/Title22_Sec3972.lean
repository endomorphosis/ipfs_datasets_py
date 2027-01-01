-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3972
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09fd7230d92922067c30c83413b23534cca55b892cf0921111527ad951bde169
-- 22 U.S.C. § 3972 (kernel_status=pass)
namespace c360a4614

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

def rule : CanonicalRule := { modality := "O", actor := "salary_limitations_the_inspector_general", action := "limit", object := "payment_of_special_differentials", conditions := ["actor_qualifier_of_the_united_states_agency_for_international_development_usaid", "adjunct_other_criminal_investigators", "adjunct_premium_pay_regularly_placed", "purpose_any_pay_period_wouldm_equal", "purpose_such_criminal_investigators_the_bi_weekly_pay_limitations", "recipient_levels_at_whichm_the_aggregate_of_basic_pay_plus_special_differential", "recipient_usaid_foreign_service_criminal_investigators", "scope_b"], exceptions := [], temporal := ["within_the_federal_law_enforcement_community"] }

theorem shardTransport4285 :
    readRule rule = ("O", "salary_limitations_the_inspector_general",
      "limit", "payment_of_special_differentials",
      ["actor_qualifier_of_the_united_states_agency_for_international_development_usaid", "adjunct_other_criminal_investigators", "adjunct_premium_pay_regularly_placed", "purpose_any_pay_period_wouldm_equal", "purpose_such_criminal_investigators_the_bi_weekly_pay_limitations", "recipient_levels_at_whichm_the_aggregate_of_basic_pay_plus_special_differential", "recipient_usaid_foreign_service_criminal_investigators", "scope_b"], [],
      ["within_the_federal_law_enforcement_community"]) := rfl

#print axioms shardTransport4285
end c360a4614

-- Original draft: clause:sha256:cd9700c7467e1168388ee51a0248e255be6e35ec30060b825fca3246a18cea98
-- 22 U.S.C. § 3972 (kernel_status=pass)
namespace cc61fae3a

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

def rule : CanonicalRule := { modality := "P", actor := "additional_work_requirements_the_secretary", action := "pay", object := "special_differentials", conditions := ["adjunct_regular_basis", "locative_addition", "locative_substantial_excess_of_normal_requirements", "recipient_compensation_otherwisem_authorized", "recipient_foreign_service_officers_whomarker_arem_required_because_of_ac39e316", "recipient_perform_additional_work", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4284 :
    readRule rule = ("P", "additional_work_requirements_the_secretary",
      "pay", "special_differentials",
      ["adjunct_regular_basis", "locative_addition", "locative_substantial_excess_of_normal_requirements", "recipient_compensation_otherwisem_authorized", "recipient_foreign_service_officers_whomarker_arem_required_because_of_ac39e316", "recipient_perform_additional_work", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4284
end cc61fae3a

-- Original draft: clause:sha256:f53fed400d524a555f5e9a085537d25dd7d22282b514cd7a51783e7654602ffc
-- 22 U.S.C. § 3972 (kernel_status=pass)
namespace c4a64944e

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

def rule : CanonicalRule := { modality := "O", actor := "this_provision", action := "be_retroactive", object := "retroactive", conditions := ["recipient_january_1_2013"], exceptions := [], temporal := [] }

theorem shardTransport4286 :
    readRule rule = ("O", "this_provision",
      "be_retroactive", "retroactive",
      ["recipient_january_1_2013"], [],
      []) := rfl

#print axioms shardTransport4286
end c4a64944e

-- Registration of usc:us:22:3972 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3972
