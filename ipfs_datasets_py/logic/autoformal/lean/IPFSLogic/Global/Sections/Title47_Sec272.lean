-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0283c4251e50fdcd1c3ef14ab7be799eded011c02f2bde5c8ba1bf20f06e4aa6
-- 47 U.S.C. § 272 (kernel_status=pass)
namespace c9d7318ea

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

def rule : CanonicalRule := { modality := "F", actor := "joint_marketing_1_affiliate_sales", action := "market", object := "alt_sell_telephone_exchange_services_provided", conditions := ["actor_qualifier_of_telephone_exchange_services_a_bell_operating_company_79c69139", "manner_bell_operating_company", "recipient_market_plus_sell_its_telephone_exchange_services", "scope_g"], exceptions := ["exception_thatm_company_permits_other_entities_offering_the_same_alt_similar_service", "exception_thatm_company_permits_other_entities_offering_the_same_f7467804"], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("F", "joint_marketing_1_affiliate_sales",
      "market", "alt_sell_telephone_exchange_services_provided",
      ["actor_qualifier_of_telephone_exchange_services_a_bell_operating_company_79c69139", "manner_bell_operating_company", "recipient_market_plus_sell_its_telephone_exchange_services", "scope_g"], ["exception_thatm_company_permits_other_entities_offering_the_same_alt_similar_service", "exception_thatm_company_permits_other_entities_offering_the_same_f7467804"],
      []) := rfl

#print axioms shardTransport1013
end c9d7318ea

-- Original draft: clause:sha256:1510788b212d0f8281274ab969545e9e92a188716e59e5e0cc8057d041b59abe
-- 47 U.S.C. § 272 (kernel_status=pass)
namespace cb0295bbf

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Preservation of existing authority Nothing in this subsection", verb := "shall be construed", complement := "to limit the authority of the Commission under any other section of this chapter to prescribe safeguards consistent with the public interest, convenience, and necessity", scope := ["(3)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1012 :
    readConstitutive rule = ("Preservation of existing authority Nothing in this subsection", "shall be construed", "to limit the authority of the Commission under any other section of this chapter to prescribe safeguards consistent with the public interest, convenience, and necessity", ["(3)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1012
end cb0295bbf

-- Original draft: clause:sha256:417c73d4826906403a5aa9d008aa6ad719e61228e18cc9f10db22e52bea97bad
-- 47 U.S.C. § 272 (kernel_status=pass)
namespace c00e57b95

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_1_manufacturing_plus_long_distance_the_provisions", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_of_this_section_other_thanm_subsection_e", "adjunct_respect", "manner_rule_alt_order", "recipient_manufacturing_activities_alt_the_interlata_telecommunications_services_of_6242348b", "recipient_provide_interlata_telecommunications_services_under", "scope_f"], exceptions := ["exception_commission_extends_such_3_year_period", "exception_commission_extends_such_3_year_period_by_rule_alt_order"], temporal := ["after_the_date_such_bell_operating_company_alt_any_bell_operating_company_affiliate_ism_authorized"] }

theorem shardTransport1010 :
    readRule rule = ("O", "sunset_1_manufacturing_plus_long_distance_the_provisions",
      "cease", "toward_apply",
      ["actor_qualifier_of_this_section_other_thanm_subsection_e", "adjunct_respect", "manner_rule_alt_order", "recipient_manufacturing_activities_alt_the_interlata_telecommunications_services_of_6242348b", "recipient_provide_interlata_telecommunications_services_under", "scope_f"], ["exception_commission_extends_such_3_year_period", "exception_commission_extends_such_3_year_period_by_rule_alt_order"],
      ["after_the_date_such_bell_operating_company_alt_any_bell_operating_company_affiliate_ism_authorized"]) := rfl

#print axioms shardTransport1010
end c00e57b95

-- Original draft: clause:sha256:45310fe6a5ec81bfe0e5f727ea32a636b4125d6c00cd7ff1e297602fe4cc301f
-- 47 U.S.C. § 272 (kernel_status=pass)
namespace c86c2fb57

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

def rule : CanonicalRule := { modality := "P", actor := "any_party", action := "submit", object := "comments", conditions := ["adjunct_final_audit_report"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("P", "any_party",
      "submit", "comments",
      ["adjunct_final_audit_report"], [],
      []) := rfl

#print axioms shardTransport1009
end c86c2fb57

-- Original draft: clause:sha256:4b513dc6159ebf3d61e4051680cd06c6805e591a47e0ab47974cd023cd68a605
-- 47 U.S.C. § 272 (kernel_status=pass)
namespace c7fda9493

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction The joint marketing and sale of services permitted under this subsection", verb := "shall not be considered", complement := "to violate the nondiscrimination provisions of subsection (c)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1015 :
    readConstitutive rule = ("Rule of construction The joint marketing and sale of services permitted under this subsection", "shall not be considered", "to violate the nondiscrimination provisions of subsection (c)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1015
end c7fda9493

-- Original draft: clause:sha256:56b340e73c38be383ec9a4dcc5fb34749645443db2c40347213f76afb40c01d1
-- 47 U.S.C. § 272 (kernel_status=pass)
namespace c39631445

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

def rule : CanonicalRule := { modality := "O", actor := "transition", action := "havem", object := "one_year", conditions := ["adjunct_february_8_1996", "adjunct_february_8_1996_such_company", "adjunct_requirements_of_this_section", "adjunct_respect", "locative_whichm_a_bell_operating_company_ism_engaged", "recipient_any_activity", "recipient_comply", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "transition",
      "havem", "one_year",
      ["adjunct_february_8_1996", "adjunct_february_8_1996_such_company", "adjunct_requirements_of_this_section", "adjunct_respect", "locative_whichm_a_bell_operating_company_ism_engaged", "recipient_any_activity", "recipient_comply", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1016
end c39631445

-- Original draft: clause:sha256:7e4e46a3e1ec750c35beafc21373c2afca3459f5deac013a9de81d4369e76192
-- 47 U.S.C. § 272 (kernel_status=pass)
namespace cab7332ee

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

def rule : CanonicalRule := { modality := "F", actor := "bell_operating_company_sales", action := "market", object := "alt_sell_interlata_service_provided", conditions := ["actor_qualifier_of_affiliate_services_a_bell_operating_company", "locative_region_states", "locative_such_state_under", "manner_affiliate_required", "manner_this_section", "recipient_provide_interlata_services", "scope_2"], exceptions := [], temporal := ["until_such_company_ism_authorized", "within_any_of_its"] }

theorem shardTransport1014 :
    readRule rule = ("F", "bell_operating_company_sales",
      "market", "alt_sell_interlata_service_provided",
      ["actor_qualifier_of_affiliate_services_a_bell_operating_company", "locative_region_states", "locative_such_state_under", "manner_affiliate_required", "manner_this_section", "recipient_provide_interlata_services", "scope_2"], [],
      ["until_such_company_ism_authorized", "within_any_of_its"]) := rfl

#print axioms shardTransport1014
end cab7332ee

-- Original draft: clause:sha256:9ea66a53571745fcd17c7d9e82ac8a1f2050b4850fb2210dcaf133dd6bba5a7c
-- 47 U.S.C. § 272 (kernel_status=pass)
namespace cedb821ec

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

def rule : CanonicalRule := { modality := "F", actor := "separate_affiliate_required", action := "provide", object := "any_service", conditions := ["actor_qualifier_a60792e9fde6", "adjunct_549e2f660ceb", "adjunct_6e7886192439", "condition_12bef2104907", "condition_f798ffaf9f2a", "locative_96fd30811df9", "locative_9aaf09024ff7", "object_qualifier_4249a1a0ce3a", "purpose_ec8779270770", "scope_f89bf797c3b1"], exceptions := ["exception_17a1a63d12b0", "exception_47f58578dd42"], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("F", "separate_affiliate_required",
      "provide", "any_service",
      ["actor_qualifier_a60792e9fde6", "adjunct_549e2f660ceb", "adjunct_6e7886192439", "condition_12bef2104907", "condition_f798ffaf9f2a", "locative_96fd30811df9", "locative_9aaf09024ff7", "object_qualifier_4249a1a0ce3a", "purpose_ec8779270770", "scope_f89bf797c3b1"], ["exception_17a1a63d12b0", "exception_47f58578dd42"],
      []) := rfl

#print axioms shardTransport1007
end cedb821ec

-- Original draft: clause:sha256:b5eaa479d3edcc468bfa1dcc8583e94b585dea6f9610692083a84ff8f57485e9
-- 47 U.S.C. § 272 (kernel_status=pass)
namespace c68e1f3b4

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

def rule : CanonicalRule := { modality := "O", actor := "interlata_information_services_the_provisions", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_of_this_section_other_thanm_subsection_e", "adjunct_respect", "manner_rule_alt_order", "recipient_interlata_information_services_of_a_bell_operating_company_4_years", "scope_2"], exceptions := ["exception_commission_extends_such_4_year_period", "exception_commission_extends_such_4_year_period_by_rule_alt_order"], temporal := ["after_february_8_1996"] }

theorem shardTransport1011 :
    readRule rule = ("O", "interlata_information_services_the_provisions",
      "cease", "toward_apply",
      ["actor_qualifier_of_this_section_other_thanm_subsection_e", "adjunct_respect", "manner_rule_alt_order", "recipient_interlata_information_services_of_a_bell_operating_company_4_years", "scope_2"], ["exception_commission_extends_such_4_year_period", "exception_commission_extends_such_4_year_period_by_rule_alt_order"],
      ["after_february_8_1996"]) := rfl

#print axioms shardTransport1011
end c68e1f3b4

-- Original draft: clause:sha256:c5642137c516a5b503997bcc76cd076240cb78d3944f84602e5e5c35db0a009f
-- 47 U.S.C. § 272 (kernel_status=pass)
namespace c31ec7fd9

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_audit_1_general_requirement_a_company_required_toward_operate_a_separate_affiliate", action := "obtain", object := "plus_pay", conditions := ["adjunct_7a67ef96f5d1", "adjunct_f19baf0edeec", "cross_reference_03870c04d399", "cross_reference_404b92d9388c", "cross_reference_fcb939c8ac24", "manner_b11be650fbdf", "purpose_adade500f006", "recipient_2ed25f439807", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "biennial_audit_1_general_requirement_a_company_required_toward_operate_a_separate_affiliate",
      "obtain", "plus_pay",
      ["adjunct_7a67ef96f5d1", "adjunct_f19baf0edeec", "cross_reference_03870c04d399", "cross_reference_404b92d9388c", "cross_reference_fcb939c8ac24", "manner_b11be650fbdf", "purpose_adade500f006", "recipient_2ed25f439807", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1008
end c31ec7fd9

-- Registration of usc:us:47:272 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec272
