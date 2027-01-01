-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26ca5cd08379196c236ebc56a754e8eddbfbc25a39e1398004a63424b9f58085
-- 23 U.S.C. § 204 (kernel_status=pass)
namespace c857827cc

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received", action := "be_credited", object := "credited", conditions := ["adjunct_state_county_alt_local_subdivision", "purpose_federal_lands_access_transportation_facility_project", "recipient_appropriations_available_under_the_federal_lands_access_program", "scope_b", "scope_funds_received"], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("O", "any_funds_received",
      "be_credited", "credited",
      ["adjunct_state_county_alt_local_subdivision", "purpose_federal_lands_access_transportation_facility_project", "recipient_appropriations_available_under_the_federal_lands_access_program", "scope_b", "scope_funds_received"], [],
      []) := rfl

#print axioms shardTransport1514
end c857827cc

-- Original draft: clause:sha256:421ecfc4d2e38ef7fb5ebefd70472d5dec52d7604d0b44aea5e81e6e97e123a3
-- 23 U.S.C. § 204 (kernel_status=pass)
namespace c60456209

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "entity_carrying_out_the_activity_considers", conditions := ["recipient_maximum_extent_practicable_a_the_use_of_locally_83487550", "scope_6", "scope_native_plant_materials", "unclassified_prefix_in_carrying_out_an_activity_described_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "secretary",
      "ensure", "entity_carrying_out_the_activity_considers",
      ["recipient_maximum_extent_practicable_a_the_use_of_locally_83487550", "scope_6", "scope_native_plant_materials", "unclassified_prefix_in_carrying_out_an_activity_described_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1516
end c60456209

-- Original draft: clause:sha256:678d7cd49886530d9abbd0703343883713b20806820766e12f2a6aa5e05866bb
-- 23 U.S.C. § 204 (kernel_status=pass)
namespace ce2a93b3d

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_49453801108d", "adjunct_8d7d46f42557", "cross_reference_474ea6a67514", "locative_09e7fe27a704", "manner_df544225b714", "manner_ed53ddd6bfaa", "object_qualifier_7f6a2a72fbac", "purpose_050cc04d59a6", "purpose_8e6933107f28", "recipient_13d650e80383", "recipient_21dd9d4db883", "recipient_47c77c1d5b0c", "recipient_4fe67f4d70a6", "recipient_52fa30dc7b6a", "recipient_a956aa03062c", "recipient_ac9e85b200c7", "recipient_b41e4460be98", "recipient_cdb821b0f97c", "recipient_e86a6daa17bb", "recipient_f4985cf420fe", "scope_18eb583c5076", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_alt_adjacent"] }

theorem shardTransport1510 :
    readRule rule = ("O", "funds",
      "be_used", "used",
      ["actor_qualifier_49453801108d", "adjunct_8d7d46f42557", "cross_reference_474ea6a67514", "locative_09e7fe27a704", "manner_df544225b714", "manner_ed53ddd6bfaa", "object_qualifier_7f6a2a72fbac", "purpose_050cc04d59a6", "purpose_8e6933107f28", "recipient_13d650e80383", "recipient_21dd9d4db883", "recipient_47c77c1d5b0c", "recipient_4fe67f4d70a6", "recipient_52fa30dc7b6a", "recipient_a956aa03062c", "recipient_ac9e85b200c7", "recipient_b41e4460be98", "recipient_cdb821b0f97c", "recipient_e86a6daa17bb", "recipient_f4985cf420fe", "scope_18eb583c5076", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["within_alt_adjacent"]) := rfl

#print axioms shardTransport1510
end ce2a93b3d

-- Original draft: clause:sha256:74bc2ee1aa4ea0af731b373d1bf9f3ae0db8d441e5c7be1038fd6efa4d96fdbd
-- 23 U.S.C. § 204 (kernel_status=pass)
namespace ca262fe02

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "if the Secretary or the Secretary of the appropriate Federal land management agency affirmatively finds that, under the circumstances relating to the project, a different method is in the public interest", scope := ["(B)", "Exception .—"], crossRefs := [] }

theorem shardTransport1515 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "if the Secretary or the Secretary of the appropriate Federal land management agency affirmatively finds that, under the circumstances relating to the project, a different method is in the public interest", ["(B)", "Exception .—"], []) := rfl

#print axioms shardTransport1515
end ca262fe02

-- Original draft: clause:sha256:7b91b739d93597bcae205f3165807a6488195581b533299605a9225703a60a3e
-- 23 U.S.C. § 204 (kernel_status=pass)
namespace cea5055b1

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "give", object := "preference", conditions := ["manner_secretaries_of_the_appropriate_federal_land_management_agencies", "recipient_alt_arem_located", "recipient_arem_adjacent", "recipient_projects_thatm_provide_access", "scope_3", "scope_project_preference", "unclassified_prefix_in_making_a_programming_decision_under_paragraph_1"], exceptions := [], temporal := ["within_high_use_federal_recreation_sites_alt_federal_economic_generators_asm_identified"] }

theorem shardTransport1520 :
    readRule rule = ("O", "committee",
      "give", "preference",
      ["manner_secretaries_of_the_appropriate_federal_land_management_agencies", "recipient_alt_arem_located", "recipient_arem_adjacent", "recipient_projects_thatm_provide_access", "scope_3", "scope_project_preference", "unclassified_prefix_in_making_a_programming_decision_under_paragraph_1"], [],
      ["within_high_use_federal_recreation_sites_alt_federal_economic_generators_asm_identified"]) := rfl

#print axioms shardTransport1520
end cea5055b1

-- Original draft: clause:sha256:835189d28468b5808ab3e3996bae967d208b6e886147e5827557dbe0c43ac20b
-- 23 U.S.C. § 204 (kernel_status=pass)
namespace c551c29c2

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation", action := "be_accepted", object := "in_construction_plus_improvement", conditions := ["actor_qualifier_of_states_counties_alt_other_local_subdivisions", "scope_4", "scope_a", "scope_cooperation", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("P", "cooperation",
      "be_accepted", "in_construction_plus_improvement",
      ["actor_qualifier_of_states_counties_alt_other_local_subdivisions", "scope_4", "scope_a", "scope_cooperation", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1513
end c551c29c2

-- Original draft: clause:sha256:a1f2056765379c0ba739676da558a3499bf074eff683946bd0c441e7ccf5d315
-- 23 U.S.C. § 204 (kernel_status=pass)
namespace c5877e8ba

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_allocated", object := "among_those_states", conditions := ["actor_qualifier_2c989736366f", "locative_337934e9ed32", "locative_3babad643f42", "locative_96fd30811df9", "locative_fab7284a54c8", "manner_3214b254d8a1", "manner_e583b294f533", "object_qualifier_d82e3276012e", "purpose_3969646a810c", "recipient_5c344d0b0712", "recipient_a7461fb3cca2", "scope_3ff78848d118", "scope_7d8ca7fa2136", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_6b40252d5605", "temporal_eba5513adf54"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("O", "funding",
      "be_allocated", "among_those_states",
      ["actor_qualifier_2c989736366f", "locative_337934e9ed32", "locative_3babad643f42", "locative_96fd30811df9", "locative_fab7284a54c8", "manner_3214b254d8a1", "manner_e583b294f533", "object_qualifier_d82e3276012e", "purpose_3969646a810c", "recipient_5c344d0b0712", "recipient_a7461fb3cca2", "scope_3ff78848d118", "scope_7d8ca7fa2136", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_6b40252d5605", "temporal_eba5513adf54"], [],
      []) := rfl

#print axioms shardTransport1517
end c5877e8ba

-- Original draft: clause:sha256:a6dce30ae5cbc1ad74a42683213d3a7a8d1d4655743620a49693771548a14a45
-- 23 U.S.C. § 204 (kernel_status=pass)
namespace c054c0cb6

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

def rule : CanonicalRule := { modality := "O", actor := "all_appropriations", action := "be_administered", object := "in_conformity", conditions := ["adjunct_regulations_plus_agreements_approved", "manner_secretary", "purpose_construction_plus_improvement_of_federal_lands_access_transportation_facilities", "scope_3", "scope_administration"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("O", "all_appropriations",
      "be_administered", "in_conformity",
      ["adjunct_regulations_plus_agreements_approved", "manner_secretary", "purpose_construction_plus_improvement_of_federal_lands_access_transportation_facilities", "scope_3", "scope_administration"], [],
      []) := rfl

#print axioms shardTransport1512
end c054c0cb6

-- Original draft: clause:sha256:b92b2229eda9f7c103010dfea9c9158a5504b7fe7cc900b082e6fd3967a93d03
-- 23 U.S.C. § 204 (kernel_status=pass)
namespace c2a523335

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_secretary", action := "enter", object := "into_a_contract_alt_other_appropriate_agreement", conditions := ["actor_qualifier_of_the_appropriate_federal_land_management_agency", "adjunct_a_a_state_including_a_political_subdivision_of_ad0045b5", "adjunct_respect", "recipient_activity", "scope_2", "scope_contract", "unclassified_prefix_in_connection_with_an_activity_described_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("P", "secretary_plus_the_secretary",
      "enter", "into_a_contract_alt_other_appropriate_agreement",
      ["actor_qualifier_of_the_appropriate_federal_land_management_agency", "adjunct_a_a_state_including_a_political_subdivision_of_ad0045b5", "adjunct_respect", "recipient_activity", "scope_2", "scope_contract", "unclassified_prefix_in_connection_with_an_activity_described_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1511
end c2a523335

-- Original draft: clause:sha256:f3e097797f40645ac4da652fe3a1578902fd727c71f2259ab7dc4a27cd71ea25
-- 23 U.S.C. § 204 (kernel_status=pass)
namespace cea9abce0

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

def rule : EnumeratedObligationRule := { preamble := "Programming decisions", verb := "shall be made within each State by a committee comprised of", items := ["(A) a representative of the Federal Highway Administration", "(B) a representative of the State Department of Transportation", "(C) a representative of any appropriate political subdivision of the State"], scope := ["(c)", "Programming Decisions Committee.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport1519 :
    readEnumerated rule = ("Programming decisions", "shall be made within each State by a committee comprised of", ["(A) a representative of the Federal Highway Administration", "(B) a representative of the State Department of Transportation", "(C) a representative of any appropriate political subdivision of the State"], ["(c)", "Programming Decisions Committee.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport1519
end cea9abce0

-- Original draft: clause:sha256:ff31ed01c4392f02627433ca6a9762089458443e76b8ecbb1b8faf0049cd4ec6
-- 23 U.S.C. § 204 (kernel_status=pass)
namespace c613f3c61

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

def rule : CanonicalRule := { modality := "O", actor := "data_necessary_toward_distribute_funding", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_paragraph_1", "manner_following_federal_land_management_agencies_a_the_national_park_service", "scope_2", "scope_data_source"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("O", "data_necessary_toward_distribute_funding",
      "be_provided", "provided",
      ["actor_qualifier_under_paragraph_1", "manner_following_federal_land_management_agencies_a_the_national_park_service", "scope_2", "scope_data_source"], [],
      []) := rfl

#print axioms shardTransport1518
end c613f3c61

-- Registration of usc:us:23:204 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec204
