-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:365d90adda66bf1bb7de27156020c853d3ec92bc910c03073854df0682f143ef
-- 47 U.S.C. § 1307 (kernel_status=pass)
namespace c9febc583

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

def rule : CanonicalRule := { modality := "O", actor := "streamlined_applications", action := "consult", object := "with_any_agency_offering_a_federal_broadband_support_program", conditions := ["purpose_financial_assistance_alt_grants", "purpose_such_program", "purpose_support_1_agency_consultation_the_office", "recipient_streamline_plus_standardize_the_applications_process", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "streamlined_applications",
      "consult", "with_any_agency_offering_a_federal_broadband_support_program",
      ["purpose_financial_assistance_alt_grants", "purpose_such_program", "purpose_support_1_agency_consultation_the_office", "recipient_streamline_plus_standardize_the_applications_process", "scope_e"], [],
      []) := rfl

#print axioms shardTransport117
end c9febc583

-- Original draft: clause:sha256:39bb8a589633fea8c15b49c98c18c2f87686b5fedc8597220b28bb2318683c31
-- 47 U.S.C. § 1307 (kernel_status=pass)
namespace ce296f78b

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_current_broadband_activities", action := "assign", object := "toward_the_office_all_activities_performed", conditions := ["actor_qualifier_of_ntia_the_assistant_secretary", "cross_reference_this_section", "manner_national_telecommunications_plus_information_administration_asm_of_december_7a8248a2", "manner_office", "recipient_activities_required", "recipient_be_conducted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "relation_toward_current_broadband_activities",
      "assign", "toward_the_office_all_activities_performed",
      ["actor_qualifier_of_ntia_the_assistant_secretary", "cross_reference_this_section", "manner_national_telecommunications_plus_information_administration_asm_of_december_7a8248a2", "manner_office", "recipient_activities_required", "recipient_be_conducted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport116
end ce296f78b

-- Original draft: clause:sha256:4ab6522b63e3ee577945da7e10d05473a936c1ba0d5191958809590ad36b8214
-- 47 U.S.C. § 1307 (kernel_status=pass)
namespace c29c3fe5a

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

def rule : CanonicalRule := { modality := "O", actor := "tracking", action := "track", object := "construction_plus_use_of_plus_access", conditions := ["actor_qualifier_of_federal_dollars_a_broadband_infrastructure_the_office", "locative_central_database", "recipient_any_broadband_infrastructure_built_using_any_federal_support", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "tracking",
      "track", "construction_plus_use_of_plus_access",
      ["actor_qualifier_of_federal_dollars_a_broadband_infrastructure_the_office", "locative_central_database", "recipient_any_broadband_infrastructure_built_using_any_federal_support", "scope_2"], [],
      []) := rfl

#print axioms shardTransport115
end c29c3fe5a

-- Original draft: clause:sha256:50d475c39c2ed9e55e62bc05d01c7c7f70bde10c6962dcbfd65866d2d77c5d8f
-- 47 U.S.C. § 1307 (kernel_status=pass)
namespace c56376a1f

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_advancing_critical_connectivity_expands_service", conditions := ["adjunct_assessed_need_plus_demand_act_alt_the_access_broadband_act", "object_qualifier_small_business_resources_opportunities_access_plus_data_based", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_advancing_critical_connectivity_expands_service",
      ["adjunct_assessed_need_plus_demand_act_alt_the_access_broadband_act", "object_qualifier_small_business_resources_opportunities_access_plus_data_based", "scope_a"], [],
      []) := rfl

#print axioms shardTransport113
end c56376a1f

-- Original draft: clause:sha256:7cf7f6cbf2ad6c6361d9bd78df1023ac609d31ef6c00aa930ec095273f6c147e
-- 47 U.S.C. § 1307 (kernel_status=pass)
namespace c204919bd

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties (1) Outreach The Office", verb := "shall", items := ["(A) connect with communities that need access to high-speed internet and improved digital inclusion efforts through various forms of outreach and communication techniques", "(B) hold regional workshops across the country to share best practices and effective strategies for promoting broadband access and adoption", "(C) develop targeted broadband training and presentations for various demographic communities through various media", "(D) develop and distribute publications (including toolkits, primers, manuals, and white papers) providing guidance, strategies, and insights to communities as the communities develop strategies to expand broadband access and adoption", "(E) as applicable in carrying out subparagraphs (A) through (D), coordinate with State agencies that provide similar broadband investments, outreach, and coordination through Federal programs"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport114 :
    readEnumerated rule = ("Duties (1) Outreach The Office", "shall", ["(A) connect with communities that need access to high-speed internet and improved digital inclusion efforts through various forms of outreach and communication techniques", "(B) hold regional workshops across the country to share best practices and effective strategies for promoting broadband access and adoption", "(C) develop targeted broadband training and presentations for various demographic communities through various media", "(D) develop and distribute publications (including toolkits, primers, manuals, and white papers) providing guidance, strategies, and insights to communities as the communities develop strategies to expand broadband access and adoption", "(E) as applicable in carrying out subparagraphs (A) through (D), coordinate with State agencies that provide similar broadband investments, outreach, and coordination through Federal programs"], ["(c)"], []) := rfl

#print axioms shardTransport114
end c204919bd

-- Original draft: clause:sha256:8990f6078e7f91c422ca44e02eedd0ce17d80e3ac30015ade47001fdf1cb859d
-- 47 U.S.C. § 1307 (kernel_status=pass)
namespace c18761e17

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

def rule : CanonicalRule := { modality := "O", actor := "agency_streamlining_any_agency_offering_a_federal_broadband_support_program", action := "amend", object := "applications_of_the_agency", conditions := ["purpose_broadband_support", "purpose_federal_broadband_support_programs_across_the_government", "recipient_extent_practicable_plus_asm_necessary", "recipient_streamline_plus_standardize_applications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "agency_streamlining_any_agency_offering_a_federal_broadband_support_program",
      "amend", "applications_of_the_agency",
      ["purpose_broadband_support", "purpose_federal_broadband_support_programs_across_the_government", "recipient_extent_practicable_plus_asm_necessary", "recipient_streamline_plus_standardize_applications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport118
end c18761e17

-- Original draft: clause:sha256:a3816b3529607fe2fd1580b9723132728c663ca5bf58db93807904b8d516a106
-- 47 U.S.C. § 1307 (kernel_status=pass)
namespace c452fd296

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

def rule : CanonicalRule := { modality := "O", actor := "broadband_availability_maps_the_office_plus_the_commission", action := "consult", object := "broadband_availability_maps_produced", conditions := ["condition_coordinating_under_paragraph_1", "manner_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "broadband_availability_maps_the_office_plus_the_commission",
      "consult", "broadband_availability_maps_produced",
      ["condition_coordinating_under_paragraph_1", "manner_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport119
end c452fd296

-- Registration of usc:us:47:1307 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1307
