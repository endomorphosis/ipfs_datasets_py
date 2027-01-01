-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12774
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43841091c1382fff2068f2ac0c96cc0181fe8322823d18fab27790b99b7e64ec
-- 42 U.S.C. § 12774 (kernel_status=pass)
namespace cd5cfe346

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "take", object := "account_of_assistance_provided", conditions := ["actor_qualifier_of_other_assistance_the_secretary", "condition_adjusting_other_assistance", "condition_adjusting_other_assistance_toward_be_provided_toward_the_project_asm_required_by", "manner_by", "recipient_be_provided", "recipient_project_asm_required", "recipient_project_under_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("O", "adjustments",
      "take", "account_of_assistance_provided",
      ["actor_qualifier_of_other_assistance_the_secretary", "condition_adjusting_other_assistance", "condition_adjusting_other_assistance_toward_be_provided_toward_the_project_asm_required_by", "manner_by", "recipient_be_provided", "recipient_project_asm_required", "recipient_project_under_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2686
end cd5cfe346

-- Original draft: clause:sha256:99819aa90aa5c64c93e1c861bc5f410e02dc638e5762acaa3c35bc7bd99f7161
-- 42 U.S.C. § 12774 (kernel_status=pass)
namespace c6f6d075a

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

def rule : CanonicalRule := { modality := "O", actor := "tenant_participation_plan_a_community_housing_development_organization", action := "adhere", object := "toward_a_fair_lease_plus_grievance_procedure_approved", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_part", "manner_participating_jurisdiction", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2684 :
    readRule rule = ("O", "tenant_participation_plan_a_community_housing_development_organization",
      "adhere", "toward_a_fair_lease_plus_grievance_procedure_approved",
      ["actor_qualifier_thatm_receives_assistance_under_this_part", "manner_participating_jurisdiction", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2684
end c6f6d075a

-- Original draft: clause:sha256:dff62517cb2bd21881ba6614972c675a1de0afcb297700f5a2573b526105d294
-- 42 U.S.C. § 12774 (kernel_status=pass)
namespace c8fb97aa1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_assistance_a_community_housing_development_organization", action := "receive", object := "assistance_under_this_subchapter", conditions := ["locative_amount_thatm_provides_more_thanm_50_percent_of_11f1bfbf", "locative_fiscal_year_alt_50_000_annually_whichever_ism_greater", "purpose_any_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2685 :
    readRule rule = ("F", "limitation_on_assistance_a_community_housing_development_organization",
      "receive", "assistance_under_this_subchapter",
      ["locative_amount_thatm_provides_more_thanm_50_percent_of_11f1bfbf", "locative_fiscal_year_alt_50_000_annually_whichever_ism_greater", "purpose_any_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2685
end c8fb97aa1

-- Registration of usc:us:42:12774 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12774
