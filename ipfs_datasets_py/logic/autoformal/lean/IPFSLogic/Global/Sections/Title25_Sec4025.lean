-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0119b44c83a5dee2decf0a0cf630088bf217c193fa3fef13894bef905f195d4f
-- 25 U.S.C. § 4025 (kernel_status=pass)
namespace c888dfebf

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "include_but", conditions := ["actor_qualifier_of_funds_the_purposes_for", "actor_qualifier_whichm_funds_provided_under_this_section", "object_qualifier_arem_non_limited", "purpose_investment_plus_management_of_trust_funds_3_the_77da856f", "purpose_monitoring_the_investment_of_trust_funds_2_the_building_of_tribal_capacity", "purpose_plus_5_such_other_purposes_related", "purpose_plus_management_of_tribal_trust_fund_investment_plans", "recipient_1_the_training_plus_education_of_employees_responsible", "recipient_this_subchapter_thatm_the_secretary_deems_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2284 :
    readRule rule = ("P", "use",
      "be_used", "include_but",
      ["actor_qualifier_of_funds_the_purposes_for", "actor_qualifier_whichm_funds_provided_under_this_section", "object_qualifier_arem_non_limited", "purpose_investment_plus_management_of_trust_funds_3_the_77da856f", "purpose_monitoring_the_investment_of_trust_funds_2_the_building_of_tribal_capacity", "purpose_plus_5_such_other_purposes_related", "purpose_plus_management_of_tribal_trust_fund_investment_plans", "recipient_1_the_training_plus_education_of_employees_responsible", "recipient_this_subchapter_thatm_the_secretary_deems_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2284
end c888dfebf

-- Registration of usc:us:25:4025 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4025
