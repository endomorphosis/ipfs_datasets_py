-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1761a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd4c1fa073022027d116bd0db1e2338c074a1d53e82626da6ed21806f8aa0b6
-- 43 U.S.C. § 1761a (kernel_status=pass)
namespace c3c68a025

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for fees collected Fees collected by the Forest Service under subsection (c)(3)", verb := "shall be", items := ["(A) collected only to the extent provided in advance in appropriations Acts", "(B) based on the costs described in subsection (c)(3)", "(C) competitively neutral, technology neutral, and nondiscriminatory with respect to other users of the communications site"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1285 :
    readEnumerated rule = ("Requirements for fees collected Fees collected by the Forest Service under subsection (c)(3)", "shall be", ["(A) collected only to the extent provided in advance in appropriations Acts", "(B) based on the costs described in subsection (c)(3)", "(C) competitively neutral, technology neutral, and nondiscriminatory with respect to other users of the communications site"], ["(2)"], []) := rfl

#print axioms shardTransport1285
end c3c68a025

-- Original draft: clause:sha256:3b06d2da480645530d8ebfe43c994541cbafc75cca496a6324db8d8d51828aad
-- 43 U.S.C. § 1761a (kernel_status=pass)
namespace ce6185c65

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

def rule : EnumeratedObligationRule := { preamble := "Communication of streamlined process to organizational units The Secretary", verb := "shall, with respect to the regulations issued under subsection (b)", items := ["(1) communicate the regulations to the organizational units of the Forest Service", "(2) ensure that the organizational units of the Forest Service follow the regulations"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1283 :
    readEnumerated rule = ("Communication of streamlined process to organizational units The Secretary", "shall, with respect to the regulations issued under subsection (b)", ["(1) communicate the regulations to the organizational units of the Forest Service", "(2) ensure that the organizational units of the Forest Service follow the regulations"], ["(e)"], []) := rfl

#print axioms shardTransport1283
end ce6185c65

-- Original draft: clause:sha256:516eaecb9ce5708c52a21b9254c4e3c3b006a21a15014ddef3949f90456c646b
-- 43 U.S.C. § 1761a (kernel_status=pass)
namespace c849102fe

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_special_account_established", conditions := ["actor_qualifier_of_fees_fees_collected_by_the_forest_service", "cross_reference_c_3", "purpose_forest_service_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_special_account_established",
      ["actor_qualifier_of_fees_fees_collected_by_the_forest_service", "cross_reference_c_3", "purpose_forest_service_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1286
end c849102fe

-- Original draft: clause:sha256:581ededb0e8ac69615c129feeb7e02772277ea0e71507ac10ced5d8e661e43a7
-- 43 U.S.C. § 1761a (kernel_status=pass)
namespace c4f98d55e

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_fees_amounts_deposited_in_the_special_account_for_the_forest_service", "locative_advance", "locative_appropriation_acts", "locative_subsection_c_3_including_the_following_a_preparing_19061aa3", "locative_such_amounts_asm_arem_provided", "manner_forest_service_described", "recipient_cover_costs_incurred", "recipient_designate_communications_sites_plus_issue_communications_use_authorizations", "recipient_extent_plus", "recipient_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_fees_amounts_deposited_in_the_special_account_for_the_forest_service", "locative_advance", "locative_appropriation_acts", "locative_subsection_c_3_including_the_following_a_preparing_19061aa3", "locative_such_amounts_asm_arem_provided", "manner_forest_service_described", "recipient_cover_costs_incurred", "recipient_designate_communications_sites_plus_issue_communications_use_authorizations", "recipient_extent_plus", "recipient_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1287
end c4f98d55e

-- Original draft: clause:sha256:59a70de8f7d987416e619fca25e28f7cdeaa8f0f54230b763e322274098ff5f3
-- 43 U.S.C. § 1761a (kernel_status=pass)
namespace cb3f55872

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement_authority", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_d_of_paragraph_4", "condition_availability_of_appropriations_made", "locative_advance", "locative_subparagraphs_a", "purpose_such_purposes_the_secretary", "recipient_carry_out_the_activities_described", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("P", "cooperative_agreement_authority",
      "enter", "into_cooperative_agreements",
      ["adjunct_d_of_paragraph_4", "condition_availability_of_appropriations_made", "locative_advance", "locative_subparagraphs_a", "purpose_such_purposes_the_secretary", "recipient_carry_out_the_activities_described", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1288
end cb3f55872

-- Original draft: clause:sha256:79aab3fe6a2e26c236c0b6a03a5965d45de84f9ff1b22cadf4eedbf780058a52
-- 43 U.S.C. § 1761a (kernel_status=pass)
namespace c86d2d03f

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

def rule : ConstitutiveRule := { preamble := "Savings provisions (1) Real property authorities Nothing in this section, or the amendments made by this section,", verb := "shall be construed", complement := "as providing any executive agency with any new leasing or other real property authorities not existing prior to December 20, 2018", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1289 :
    readConstitutive rule = ("Savings provisions (1) Real property authorities Nothing in this section, or the amendments made by this section,", "shall be construed", "as providing any executive agency with any new leasing or other real property authorities not existing prior to December 20, 2018", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1289
end c86d2d03f

-- Original draft: clause:sha256:9a8c3cd38580934e49f5c36e000734706d7d15db84b020ca58c0bb23cc61f997
-- 43 U.S.C. § 1761a (kernel_status=pass)
namespace cb939d77b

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_plus_availability", action := "establish", object := "special_account", conditions := ["actor_qualifier_of_fees_1_special_account_the_secretary_of_the_treasury", "adjunct_covered_land_granted_issued_alt_executed", "cross_reference_c_3", "locative_treasury", "manner_forest_service", "purpose_communications_use_authorizations", "purpose_deposit_of_fees_collected", "purpose_forest_service", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("O", "deposit_plus_availability",
      "establish", "special_account",
      ["actor_qualifier_of_fees_1_special_account_the_secretary_of_the_treasury", "adjunct_covered_land_granted_issued_alt_executed", "cross_reference_c_3", "locative_treasury", "manner_forest_service", "purpose_communications_use_authorizations", "purpose_deposit_of_fees_collected", "purpose_forest_service", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1284
end cb939d77b

-- Original draft: clause:sha256:ca78ee99885bafd934db53b3d2843a55e410487eb9f83e00e10a1841dceec65d
-- 43 U.S.C. § 1761a (kernel_status=pass)
namespace c52401e4f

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

def rule : EnumeratedObligationRule := { preamble := "Additional considerations In issuing regulations under subsection (b), the Secretary", verb := "shall consider", items := ["(1) how discrete reviews in considering an application described in subsection (b)(1) can be conducted simultaneously, rather than sequentially, by any organizational units of the Forest Service that must approve the location or modification", "(2) how to eliminate overlapping requirements among the organizational units of the Forest Service with respect to the location or modification of a communications facility on covered land administered by those organizational units"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1282 :
    readEnumerated rule = ("Additional considerations In issuing regulations under subsection (b), the Secretary", "shall consider", ["(1) how discrete reviews in considering an application described in subsection (b)(1) can be conducted simultaneously, rather than sequentially, by any organizational units of the Forest Service that must approve the location or modification", "(2) how to eliminate overlapping requirements among the organizational units of the Forest Service with respect to the location or modification of a communications facility on covered land administered by those organizational units"], ["(d)"], []) := rfl

#print axioms shardTransport1282
end c52401e4f

-- Original draft: clause:sha256:cffe77c22234b4d9c2cd5f8157ff04b4316b6578978aa3d3bbb99582a0cbf1be
-- 43 U.S.C. § 1761a (kernel_status=pass)
namespace c9b423408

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_despite_alt_section_606", action := "issue", object := "regulations_1", conditions := ["actor_qualifier_of_the_repack_airwaves_yielding_better_access", "adjunct_competitively_neutral_technology_neutral_plus_non_discriminatory_basis", "adjunct_covered_land_2", "locative_paragraph_1_be_considered_plus_granted", "purpose_considering_applications", "purpose_users_of_modern_services_act_of_2018", "recipient_ensure", "recipient_locate_alt_modify_communications_facilities", "recipient_maximum_extent_practicable_thatm_the_process_ism_uniform_9a545190", "recipient_require_thatm_the_applications_described", "recipient_streamline_the_process", "scope_b"], exceptions := [], temporal := ["after_december_20_2018_the_secretary", "within_1_year"] }

theorem shardTransport1281 :
    readRule rule = ("O", "regulations_despite_alt_section_606",
      "issue", "regulations_1",
      ["actor_qualifier_of_the_repack_airwaves_yielding_better_access", "adjunct_competitively_neutral_technology_neutral_plus_non_discriminatory_basis", "adjunct_covered_land_2", "locative_paragraph_1_be_considered_plus_granted", "purpose_considering_applications", "purpose_users_of_modern_services_act_of_2018", "recipient_ensure", "recipient_locate_alt_modify_communications_facilities", "recipient_maximum_extent_practicable_thatm_the_process_ism_uniform_9a545190", "recipient_require_thatm_the_applications_described", "recipient_streamline_the_process", "scope_b"], [],
      ["after_december_20_2018_the_secretary", "within_1_year"]) := rfl

#print axioms shardTransport1281
end c9b423408

-- Registration of usc:us:43:1761a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1761a
