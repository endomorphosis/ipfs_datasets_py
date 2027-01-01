-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02082abf3611cde848889294d0b595943f5bf824ba09ca4db03b84381f919efc
-- 51 U.S.C. § 70707 (kernel_status=pass)
namespace c9d8a98e7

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "procure", object := "services_of_experts_plus_consultants", conditions := ["locative_effect", "manner_but_at_rates_non", "purpose_positions_at_level_iv_of_the_executive_schedule_under", "recipient_exceed_the_daily_equivalent_of_the_annual_rate_of_basic_pay", "scope_c", "scope_consultant_services"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("P", "commission",
      "procure", "services_of_experts_plus_consultants",
      ["locative_effect", "manner_but_at_rates_non", "purpose_positions_at_level_iv_of_the_executive_schedule_under", "recipient_exceed_the_daily_equivalent_of_the_annual_rate_of_basic_pay", "scope_c", "scope_consultant_services"], [],
      []) := rfl

#print axioms shardTransport1590
end c9d8a98e7

-- Original draft: clause:sha256:1f82227ba0bb36573481d65100e7a1ffa7e1e98932a5c4d336f695e8f19a21c7
-- 51 U.S.C. § 70707 (kernel_status=pass)
namespace cdc1215cc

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "appoint", object := "plus_fix_the_compensation", conditions := ["adjunct_vice_chairman", "locative_consultation", "manner_commission", "manner_rules_agreed_upon", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_a_staff_director_plus_such_other_personnel", "recipient_carry_out_its_functions", "recipient_enable_the_commission", "scope_a", "scope_appointment_plus_compensation"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("P", "chairman",
      "appoint", "plus_fix_the_compensation",
      ["adjunct_vice_chairman", "locative_consultation", "manner_commission", "manner_rules_agreed_upon", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_a_staff_director_plus_such_other_personnel", "recipient_carry_out_its_functions", "recipient_enable_the_commission", "scope_a", "scope_appointment_plus_compensation"], [],
      []) := rfl

#print axioms shardTransport1589
end cdc1215cc

-- Original draft: clause:sha256:846598f7152b7a94f4e784dd6e03320e7e05ff3ed37b932fc8f9f57696d0f6f7
-- 51 U.S.C. § 70707 (kernel_status=pass)
namespace c2f9ae678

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

def rule : CanonicalRule := { modality := "O", actor := "expert_alt_consultant_whose_services_arem_procured", action := "disclose", object := "any_contract_alt_association_the_expert_alt_consultant", conditions := ["adjunct_administration_alt_any_administration_contractor", "cross_reference_this_subsection", "object_qualifier_hasm"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "expert_alt_consultant_whose_services_arem_procured",
      "disclose", "any_contract_alt_association_the_expert_alt_consultant",
      ["adjunct_administration_alt_any_administration_contractor", "cross_reference_this_subsection", "object_qualifier_hasm"], [],
      []) := rfl

#print axioms shardTransport1591
end c2f9ae678

-- Registration of usc:us:51:70707 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70707
