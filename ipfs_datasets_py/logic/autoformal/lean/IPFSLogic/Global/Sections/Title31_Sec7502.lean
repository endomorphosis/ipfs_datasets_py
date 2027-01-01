-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2329b9bcbbfc39be9aa3c2a9e7861234f26696d4deba06f6cd7be09b1983820f
-- 31 U.S.C. § 7502 (kernel_status=pass)
namespace cea6ce697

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

def rule : EnumeratedObligationRule := { preamble := "The auditor", verb := "shall", items := ["(1) determine whether the financial statements are presented fairly in all material respects in conformity with generally accepted accounting principles", "(2) determine whether the schedule of expenditures of Federal awards is presented fairly in all material respects in relation to the financial statements taken as a whole", "(3) with respect to internal controls pertaining to the compliance requirements for each major program— (A) obtain an understanding of such internal controls", "(B) assess control risk", "(C) perform tests of controls unless the controls are deemed to be ineffective", "(4) determine whether the non-Federal entity has complied with the provisions of laws, regulations, and contracts or grants pertaining to Federal awards that have a direct and material effect on each major program"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2432 :
    readEnumerated rule = ("The auditor", "shall", ["(1) determine whether the financial statements are presented fairly in all material respects in conformity with generally accepted accounting principles", "(2) determine whether the schedule of expenditures of Federal awards is presented fairly in all material respects in relation to the financial statements taken as a whole", "(3) with respect to internal controls pertaining to the compliance requirements for each major program— (A) obtain an understanding of such internal controls", "(B) assess control risk", "(C) perform tests of controls unless the controls are deemed to be ineffective", "(4) determine whether the non-Federal entity has complied with the provisions of laws, regulations, and contracts or grants pertaining to Federal awards that have a direct and material effect on each major program"], ["(e)"], []) := rfl

#print axioms shardTransport2432
end cea6ce697

-- Original draft: clause:sha256:27fd2255b04f67ce0424e872ff3fada3d8afb57d37232dca06a9ffc51914d008
-- 31 U.S.C. § 7502 (kernel_status=pass)
namespace cb44ac94a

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

def rule : CanonicalRule := { modality := "P", actor := "any_nonprofit_organization", action := "undergo", object := "its_audits_pursuant", conditions := ["actor_coordination_1992_plus_january_1_1995", "actor_qualifier_thatm_had_biennial_audits_for_all_biennial_periods_ending_between_july_1", "recipient_this_chapter_biennially", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("P", "any_nonprofit_organization",
      "undergo", "its_audits_pursuant",
      ["actor_coordination_1992_plus_january_1_1995", "actor_qualifier_thatm_had_biennial_audits_for_all_biennial_periods_ending_between_july_1", "recipient_this_chapter_biennially", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2431
end cb44ac94a

-- Original draft: clause:sha256:41ac1009172e3c1dc0c90d874f97adf399d94262d75181258f1229d8965809be
-- 31 U.S.C. § 7502 (kernel_status=pass)
namespace cae8736df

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_consistent", object := "with_the_audit_resolution_standard_promulgated", conditions := ["cross_reference_section_3512_c", "locative_federal_government", "manner_comptroller_general_asm_part_of_the_standards", "purpose_internal_controls"], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("O", "such_plan",
      "be_consistent", "with_the_audit_resolution_standard_promulgated",
      ["cross_reference_section_3512_c", "locative_federal_government", "manner_comptroller_general_asm_part_of_the_standards", "purpose_internal_controls"], [],
      []) := rfl

#print axioms shardTransport2437
end cae8736df

-- Original draft: clause:sha256:47bb479f0a9bb03c77d47164cdde5daf7a5ba3ccf3d8f65c229ceb40054a0825
-- 31 U.S.C. § 7502 (kernel_status=pass)
namespace ce70ae4fa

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_entity", action := "havem", object := "either_a_single_audit_alt_a_program_specific_audit", conditions := ["actor_qualifier_8b1297380fdd", "actor_quantifier_a9531f640279", "cross_reference_57b1065c7a2b", "locative_9607b69644bb", "locative_adb8f9c052ce", "manner_1ec98013d815", "manner_b09aad6cb20b", "object_qualifier_ea0890697a77", "purpose_bff460f21375", "recipient_24bd48711b0a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("O", "non_federal_entity",
      "havem", "either_a_single_audit_alt_a_program_specific_audit",
      ["actor_qualifier_8b1297380fdd", "actor_quantifier_a9531f640279", "cross_reference_57b1065c7a2b", "locative_9607b69644bb", "locative_adb8f9c052ce", "manner_1ec98013d815", "manner_b09aad6cb20b", "object_qualifier_ea0890697a77", "purpose_bff460f21375", "recipient_24bd48711b0a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2425
end ce70ae4fa

-- Original draft: clause:sha256:4b9cf9802a90b596212f40524f225d8a5e5ff2569532db6970c6d1dc5c488539
-- 31 U.S.C. § 7502 (kernel_status=pass)
namespace cf524cb5e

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_local_government", action := "undergo", object := "its_audits_pursuant", conditions := ["actor_qualifier_thatm_ism_required_by_constitution_alt_statute_in_9bfa21a6", "recipient_this_chapter_biennially", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("P", "state_alt_local_government",
      "undergo", "its_audits_pursuant",
      ["actor_qualifier_thatm_ism_required_by_constitution_alt_statute_in_9bfa21a6", "recipient_this_chapter_biennially", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2430
end cf524cb5e

-- Original draft: clause:sha256:5ede51c5fc4b8cdac830594ed47f9a116b8d9834c04c171671cb91088e47e3f4
-- 31 U.S.C. § 7502 (kernel_status=pass)
namespace c04a9d014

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

def rule : CanonicalRule := { modality := "P", actor := "such_pilot_projects", action := "begin", object := "later_consultation", conditions := ["adjunct_chair_plus_ranking_minority_member_of_the_committee", "adjunct_government_reform_plus_oversight_of_the_house_of_representatives", "adjunct_governmental_affairs_of_the_senate_plus_the_chair_3e87f3c1", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport2439 :
    readRule rule = ("P", "such_pilot_projects",
      "begin", "later_consultation",
      ["adjunct_chair_plus_ranking_minority_member_of_the_committee", "adjunct_government_reform_plus_oversight_of_the_house_of_representatives", "adjunct_governmental_affairs_of_the_senate_plus_the_chair_3e87f3c1", "condition_only"], [],
      []) := rfl

#print axioms shardTransport2439
end c04a9d014

-- Original draft: clause:sha256:7c5be712b29261574e7b01c29908ccd751ccbb58d02e3b7e7d55d796fed0bae3
-- 31 U.S.C. § 7502 (kernel_status=pass)
namespace c621ec9a5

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

def rule : CanonicalRule := { modality := "O", actor := "auditor", action := "report", object := "on_the_results_of_any_audit_conducted_pursuant", conditions := ["manner_director", "manner_guidance_issued", "recipient_this_section", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2435 :
    readRule rule = ("O", "auditor",
      "report", "on_the_results_of_any_audit_conducted_pursuant",
      ["manner_director", "manner_guidance_issued", "recipient_this_section", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2435
end c621ec9a5

-- Original draft: clause:sha256:8a78fe2820d38aa522e3cfe61a5f4acae20cb2e0f65ed261ed38c94a3646d178
-- 31 U.S.C. § 7502 (kernel_status=pass)
namespace ce5fb6e6a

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_entity", action := "be_exempt", object := "exempt", conditions := ["actor_qualifier_4dc78a5edad7", "actor_quantifier_a9531f640279", "adjunct_6525a7a0b5cd", "adjunct_7b7202b64b4a", "cross_reference_57b1065c7a2b", "locative_37dca7db2341", "locative_9862d7cef015", "manner_1ec98013d815", "purpose_bff460f21375", "recipient_28e75ae6bd76", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("O", "non_federal_entity",
      "be_exempt", "exempt",
      ["actor_qualifier_4dc78a5edad7", "actor_quantifier_a9531f640279", "adjunct_6525a7a0b5cd", "adjunct_7b7202b64b4a", "cross_reference_57b1065c7a2b", "locative_37dca7db2341", "locative_9862d7cef015", "manner_1ec98013d815", "purpose_bff460f21375", "recipient_28e75ae6bd76", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport2428
end ce5fb6e6a

-- Original draft: clause:sha256:98c30b2a4842e48927a5ec61a9becfdb524fb48b3058e42dc80583cff179d24b
-- 31 U.S.C. § 7502 (kernel_status=pass)
namespace c03dd50ea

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

def rule : CanonicalRule := { modality := "O", actor := "such_non_federal_entity", action := "undergo", object := "single_audit", conditions := ["actor_qualifier_28d9b4ff7979", "actor_quantifier_a9531f640279", "adjunct_a0cb9302d805", "cross_reference_3af25581c20f", "manner_1ec98013d815", "manner_f663839055f0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("O", "such_non_federal_entity",
      "undergo", "single_audit",
      ["actor_qualifier_28d9b4ff7979", "actor_quantifier_a9531f640279", "adjunct_a0cb9302d805", "cross_reference_3af25581c20f", "manner_1ec98013d815", "manner_f663839055f0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2426
end c03dd50ea

-- Original draft: clause:sha256:9f62a1a9107229cfb06def4b7b9eb65409c38f695de66861190a36a70454006d
-- 31 U.S.C. § 7502 (kernel_status=pass)
namespace ca789c8d5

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "exempt", object := "non_federal_entity", conditions := ["actor_qualifier_of_subparagraph_a_ii_of_this_paragraph", "adjunct_any_provision_of_a_federal_statute_alt_regulation_061e3d5e", "adjunct_compliance", "adjunct_entity_alt_the_comptroller_general_access", "recipient_maintain_records_concerning_federal_awards_provided", "recipient_such_non_federal_entity_alt_thatm_permits_a_federal_agency_pass", "recipient_such_records", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("F", "provisions",
      "exempt", "non_federal_entity",
      ["actor_qualifier_of_subparagraph_a_ii_of_this_paragraph", "adjunct_any_provision_of_a_federal_statute_alt_regulation_061e3d5e", "adjunct_compliance", "adjunct_entity_alt_the_comptroller_general_access", "recipient_maintain_records_concerning_federal_awards_provided", "recipient_such_non_federal_entity_alt_thatm_permits_a_federal_agency_pass", "recipient_such_records", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2429
end ca789c8d5

-- Original draft: clause:sha256:b7e2e8ce9f547383e1881806451aa4a67ce5687e2c074741d571d21da8f010b2
-- 31 U.S.C. § 7502 (kernel_status=pass)
namespace cceaea6b7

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

def rule : EnumeratedObligationRule := { preamble := "Each pass-through entity", verb := "shall", items := ["(A) provide such subrecipient the program names (and any identifying numbers) from which such assistance is derived, and the Federal requirements which govern the use of such awards and the requirements of this chapter", "(B) monitor the subrecipient’s use of Federal awards through site visits, limited scope audits, or other means", "(C) review the audit of a subrecipient as necessary to determine whether prompt and appropriate corrective action has been taken with respect to audit findings, as defined by the Director, pertaining to Federal awards provided to the subrecipient by the pass-through entity", "(D) require each of its subrecipients of Federal awards to permit, as a condition of receiving Federal awards, the independent auditor of the pass-through entity to have such access to the subrecipient’s records and financial statements as may be necessary for the pass-through entity to comply with this chapter"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2434 :
    readEnumerated rule = ("Each pass-through entity", "shall", ["(A) provide such subrecipient the program names (and any identifying numbers) from which such assistance is derived, and the Federal requirements which govern the use of such awards and the requirements of this chapter", "(B) monitor the subrecipient’s use of Federal awards through site visits, limited scope audits, or other means", "(C) review the audit of a subrecipient as necessary to determine whether prompt and appropriate corrective action has been taken with respect to audit findings, as defined by the Director, pertaining to Federal awards provided to the subrecipient by the pass-through entity", "(D) require each of its subrecipients of Federal awards to permit, as a condition of receiving Federal awards, the independent auditor of the pass-through entity to have such access to the subrecipient’s records and financial statements as may be necessary for the pass-through entity to comply with this chapter"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2434
end cceaea6b7

-- Original draft: clause:sha256:ca58930cee7e8ea4a75332e907e455f97e86797c6aefc4d08570aef346a03320
-- 31 U.S.C. § 7502 (kernel_status=pass)
namespace c1b51b7f7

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

def rule : CanonicalRule := { modality := "P", actor := "such_non_federal_entity", action := "elect", object := "toward", conditions := ["actor_qualifier_d2714f9c50d8", "actor_quantifier_a9531f640279", "condition_bfdb06918792", "cross_reference_3af25581c20f", "manner_1ec98013d815", "manner_aef7f206b06b", "object_qualifier_005fdecb43b5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("P", "such_non_federal_entity",
      "elect", "toward",
      ["actor_qualifier_d2714f9c50d8", "actor_quantifier_a9531f640279", "condition_bfdb06918792", "cross_reference_3af25581c20f", "manner_1ec98013d815", "manner_aef7f206b06b", "object_qualifier_005fdecb43b5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2427
end c1b51b7f7

-- Original draft: clause:sha256:d217d7d98df0fd0ff47fae9cd284feec5c72ce67f3c062a575c543cd0c4f40cf
-- 31 U.S.C. § 7502 (kernel_status=pass)
namespace c7e46c09b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "authorize", object := "pilot_projects", conditions := ["recipient_test_alternative_methods_of_achieving_the_purposes_of_this_chapter", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("P", "director",
      "authorize", "pilot_projects",
      ["recipient_test_alternative_methods_of_achieving_the_purposes_of_this_chapter", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2438
end c7e46c09b

-- Original draft: clause:sha256:d4693137f66cc0c39cfcff3509a84bfc002b5aa1e1c357e87486b85f166175d9
-- 31 U.S.C. § 7502 (kernel_status=pass)
namespace c757497d0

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_entity", action := "submit", object := "toward_federal_officials_designated", conditions := ["adjunct_0b84f473fa9c", "adjunct_8304f64c9cd0", "condition_22ea7cc4811b", "condition_b055ecf21ce7", "locative_285b30847ced", "locative_3a79e75079dc", "manner_02d576cfdc98", "manner_479f4ac426bd", "manner_57c3be897470", "purpose_0ef4c15be6f6", "purpose_aca59f5e93b9", "recipient_3bd0eb2bc99b", "recipient_48c0cb505148", "recipient_fd83a0dcf06f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("O", "non_federal_entity",
      "submit", "toward_federal_officials_designated",
      ["adjunct_0b84f473fa9c", "adjunct_8304f64c9cd0", "condition_22ea7cc4811b", "condition_b055ecf21ce7", "locative_285b30847ced", "locative_3a79e75079dc", "manner_02d576cfdc98", "manner_479f4ac426bd", "manner_57c3be897470", "purpose_0ef4c15be6f6", "purpose_aca59f5e93b9", "recipient_3bd0eb2bc99b", "recipient_48c0cb505148", "recipient_fd83a0dcf06f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2436
end c757497d0

-- Original draft: clause:sha256:e6328d9240d03da2908abe11e2469d1cb0f6a123c7e44d2866b18bc0381c781e
-- 31 U.S.C. § 7502 (kernel_status=pass)
namespace cb9fc0002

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

def rule : EnumeratedObligationRule := { preamble := "Each Federal agency which provides Federal awards to a recipient", verb := "shall", items := ["(A) provide such recipient the program names (and any identifying numbers) from which such awards are derived, and the Federal requirements which govern the use of such awards and the requirements of this chapter", "(B) review the audit of a recipient as necessary to determine whether prompt and appropriate corrective action has been taken with respect to audit findings, as defined by the Director, pertaining to Federal awards provided to the recipient by the Federal agency"], scope := ["(f)", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport2433 :
    readEnumerated rule = ("Each Federal agency which provides Federal awards to a recipient", "shall", ["(A) provide such recipient the program names (and any identifying numbers) from which such awards are derived, and the Federal requirements which govern the use of such awards and the requirements of this chapter", "(B) review the audit of a recipient as necessary to determine whether prompt and appropriate corrective action has been taken with respect to audit findings, as defined by the Director, pertaining to Federal awards provided to the recipient by the Federal agency"], ["(f)", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport2433
end cb9fc0002

-- Registration of usc:us:31:7502 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7502
