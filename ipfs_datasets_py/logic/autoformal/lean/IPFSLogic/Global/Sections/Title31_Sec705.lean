-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b4683d40a2b1dc33c195fcb7f694127c000700bfc58d070396ee7b1817dd6e7
-- 31 U.S.C. § 705 (kernel_status=pass)
namespace c4016e496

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "report", object := "toward", conditions := ["object_qualifier_plus_be_under_the_general_supervision_of_the_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("O", "inspector_general",
      "report", "toward",
      ["object_qualifier_plus_be_under_the_general_supervision_of_the_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport2269
end c4016e496

-- Original draft: clause:sha256:30721cfd6f55ce096a191308de427b0082de5e7223ed841cfa71b3412df74b29
-- 31 U.S.C. § 705 (kernel_status=pass)
namespace c0e76a341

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "carry", object := "out_any", conditions := ["manner_inspector_general_alt_provides_services_obtained", "manner_inspector_general_pursuant", "object_qualifier_of_the_duties_alt_responsibilities_of_the_office_of_the_inspector_general", "recipient_this_paragraph", "scope_3", "scope_independence_in_appointing_staff"], exceptions := ["exception_individual_ism_appointed", "exception_individual_ism_appointed_by_the_inspector_general"], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("F", "individual",
      "carry", "out_any",
      ["manner_inspector_general_alt_provides_services_obtained", "manner_inspector_general_pursuant", "object_qualifier_of_the_duties_alt_responsibilities_of_the_office_of_the_inspector_general", "recipient_this_paragraph", "scope_3", "scope_independence_in_appointing_staff"], ["exception_individual_ism_appointed", "exception_individual_ism_appointed_by_the_inspector_general"],
      []) := rfl

#print axioms shardTransport2279
end c0e76a341

-- Original draft: clause:sha256:4e6a67506aa31f50e793b8b7fb1882c892164f3106dad7c7f2af7c90c0bdbb8e
-- 31 U.S.C. § 705 (kernel_status=pass)
namespace c808f7ec2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "a department, agency, instrumentality, or unit thereof, of the Federal Government", scope := ["(i)", "Definition .—", "As used in this section"], crossRefs := [] }

theorem shardTransport2281 :
    readDefinition rule = (["Federal agency"], "means", "a department, agency, instrumentality, or unit thereof, of the Federal Government", ["(i)", "Definition .—", "As used in this section"], []) := rfl

#print axioms shardTransport2281
end c808f7ec2

-- Original draft: clause:sha256:7c0d848aa681d789e39dfa26644f5649bd7887938dbce71ed8ba738db85a1c38
-- 31 U.S.C. § 705 (kernel_status=pass)
namespace c5d3596ca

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "transmit", object := "semiannual_reports_of_the_inspector_general_together", conditions := ["adjunct_any_comments_the_comptroller_general_considers_appropriate", "recipient_congress", "scope_2"], exceptions := [], temporal := ["after_receipt_of_such_reports", "within_30_days"] }

theorem shardTransport2275 :
    readRule rule = ("O", "comptroller_general",
      "transmit", "semiannual_reports_of_the_inspector_general_together",
      ["adjunct_any_comments_the_comptroller_general_considers_appropriate", "recipient_congress", "scope_2"], [],
      ["after_receipt_of_such_reports", "within_30_days"]) := rfl

#print axioms shardTransport2275
end c5d3596ca

-- Original draft: clause:sha256:7e8e4959ac4c2ccb904891f30b7c38c8c69e0f5cff00a640ac14a969a5805209
-- 31 U.S.C. § 705 (kernel_status=pass)
namespace c32756dc2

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "select", object := "appoint", conditions := ["adjunct_provisions_of_this_title_governing_selections_appointments_plus_53d158c7", "locative_government_accountability_office", "object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_employ_including_fixing_plus_adjusting_the_rates_ee7ba9ea", "recipient_carry_out_this_section_consistent", "scope_1", "scope_authority_for_staff", "scope_g", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "inspector_general",
      "select", "appoint",
      ["adjunct_provisions_of_this_title_governing_selections_appointments_plus_53d158c7", "locative_government_accountability_office", "object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_employ_including_fixing_plus_adjusting_the_rates_ee7ba9ea", "recipient_carry_out_this_section_consistent", "scope_1", "scope_authority_for_staff", "scope_g", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2277
end c32756dc2

-- Original draft: clause:sha256:885c662c601b47f358a70e7b686eb21503f3bd703f1bc0a26a08fd0939e5b606
-- 31 U.S.C. § 705 (kernel_status=pass)
namespace c7b395b3a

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "communicate", object := "in_writing_the_substantive_rationale", conditions := ["condition_cond_the_inspector_general_ism_removed_from_office_46d1befc", "object_qualifier_including_detailed_plus_case_specific_reasons", "purpose_any_such_removal_alt_transfer", "recipient_appropriate_congressional_committees", "recipient_both_houses_of_congress_including", "scope_b"], exceptions := [], temporal := ["before_the_removal_alt_transfer", "within_30_days"] }

theorem shardTransport2271 :
    readRule rule = ("O", "comptroller_general",
      "communicate", "in_writing_the_substantive_rationale",
      ["condition_cond_the_inspector_general_ism_removed_from_office_46d1befc", "object_qualifier_including_detailed_plus_case_specific_reasons", "purpose_any_such_removal_alt_transfer", "recipient_appropriate_congressional_committees", "recipient_both_houses_of_congress_including", "scope_b"], [],
      ["before_the_removal_alt_transfer", "within_30_days"]) := rfl

#print axioms shardTransport2271
end c7b395b3a

-- Original draft: clause:sha256:a839a3c2bc8a72669a2552ae508b93cb6f642d2d85ed9c1197aba2ede80eaec6
-- 31 U.S.C. § 705 (kernel_status=pass)
namespace c4a4d2a35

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "procure", object := "temporary_plus_intermittent_services_under_at_rates_non", conditions := ["cross_reference_section_5315", "purpose_level_iv_of_the_executive_schedule", "recipient_exceed_the_daily_equivalent_of_the_annual_rate_of_basic_pay", "scope_2", "scope_experts_plus_consultants"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("P", "inspector_general",
      "procure", "temporary_plus_intermittent_services_under_at_rates_non",
      ["cross_reference_section_5315", "purpose_level_iv_of_the_executive_schedule", "recipient_exceed_the_daily_equivalent_of_the_annual_rate_of_basic_pay", "scope_2", "scope_experts_plus_consultants"], [],
      []) := rfl

#print axioms shardTransport2278
end c4a4d2a35

-- Original draft: clause:sha256:a972fff01290830a6f7859c628e971a384779b693e91bf849c9f449f412a34b5
-- 31 U.S.C. § 705 (kernel_status=pass)
namespace c3775bac5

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

def rule : CanonicalRule := { modality := "F", actor := "comptroller_general", action := "prevent", object := "alt_prohibit_the_inspector_general", conditions := ["adjunct_carrying_out_any_of_the_duties_alt_responsibilities_of_the_inspector_general", "cross_reference_this_section", "scope_1", "scope_f", "scope_independence_in_carrying_out_duties_plus_responsibilities", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("F", "comptroller_general",
      "prevent", "alt_prohibit_the_inspector_general",
      ["adjunct_carrying_out_any_of_the_duties_alt_responsibilities_of_the_inspector_general", "cross_reference_this_section", "scope_1", "scope_f", "scope_independence_in_carrying_out_duties_plus_responsibilities", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport2276
end c3775bac5

-- Original draft: clause:sha256:bb836343560e654e6220348c3887919ecd3d2d74c2207c8e6fa17a7edbcf69e2
-- 31 U.S.C. § 705 (kernel_status=pass)
namespace cce754de3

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

def rule : EnumeratedObligationRule := { preamble := "Such reports", verb := "shall include, but need not be limited to", items := ["(A) a summary of each significant report made during the reporting period, including a description of significant problems, abuses, and deficiencies disclosed by such report", "(B) a description of the recommendations for corrective action made with respect to significant problems, abuses, or deficiencies described pursuant to subparagraph (A)", "(C) a summary of the progress made in implementing such corrective action described pursuant to subparagraph (B)", "(D) information concerning any disagreement the Comptroller General has with a recommendation of the Inspector General"], scope := [], crossRefs := [] }

theorem shardTransport2274 :
    readEnumerated rule = ("Such reports", "shall include, but need not be limited to", ["(A) a summary of each significant report made during the reporting period, including a description of significant problems, abuses, and deficiencies disclosed by such report", "(B) a description of the recommendations for corrective action made with respect to significant problems, abuses, or deficiencies described pursuant to subparagraph (A)", "(C) a summary of the progress made in implementing such corrective action described pursuant to subparagraph (B)", "(D) information concerning any disagreement the Comptroller General has with a recommendation of the Inspector General"], [], []) := rfl

#print axioms shardTransport2274
end cce754de3

-- Original draft: clause:sha256:e0becd4ab579648f56341d0b46be7c1bb1f967eeee688276aa6ce26991cd7689
-- 31 U.S.C. § 705 (kernel_status=pass)
namespace c4804ec39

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "submit", object := "semiannual_reports_summarizing_the_activities", conditions := ["object_qualifier_of_the_office_of_the_inspector_general", "recipient_comptroller_general", "scope_1", "scope_e", "scope_semiannual_reports"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("O", "inspector_general",
      "submit", "semiannual_reports_summarizing_the_activities",
      ["object_qualifier_of_the_office_of_the_inspector_general", "recipient_comptroller_general", "scope_1", "scope_e", "scope_semiannual_reports"], [],
      []) := rfl

#print axioms shardTransport2273
end c4804ec39

-- Original draft: clause:sha256:e110051bdd68aabf75bf74822a0ca82bbc6a3548f0122b0b990d2bce895044c3
-- 31 U.S.C. § 705 (kernel_status=pass)
namespace cfdaf8248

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

def rule : EnumeratedObligationRule := { preamble := "If there is an open or completed inquiry into the Inspector General that relates to the removal or transfer of the Inspector General under subparagraph (A), the written communication required under subparagraph (B)", verb := "shall", items := ["(i) identify each entity that is conducting, or that conducted, the inquiry", "(ii) in the case of a completed inquiry, contain the findings made during the inquiry"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2272 :
    readEnumerated rule = ("If there is an open or completed inquiry into the Inspector General that relates to the removal or transfer of the Inspector General under subparagraph (A), the written communication required under subparagraph (B)", "shall", ["(i) identify each entity that is conducting, or that conducted, the inquiry", "(ii) in the case of a completed inquiry, contain the findings made during the inquiry"], ["(C)"], []) := rfl

#print axioms shardTransport2272
end cfdaf8248

-- Original draft: clause:sha256:f2b0465fdb2e05cd59887947684b65bb558b161369ce350d52159b8e90976ee3
-- 31 U.S.C. § 705 (kernel_status=pass)
namespace c96f478c6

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "provide", object := "office", conditions := ["locative_such_office_space", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_the_inspector_general_1_appropriate_plus_adequate_26be1c82", "object_qualifier_office_supplies", "object_qualifier_plus_communications_facilities_plus_services", "purpose_operation_of_the_office_of_the_inspector_general_3_necessary_maintenance_services", "purpose_such_office_space_equipment_office_supplies_plus_communications_48d3a881", "scope_h", "scope_office_space"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("O", "comptroller_general",
      "provide", "office",
      ["locative_such_office_space", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_the_inspector_general_1_appropriate_plus_adequate_26be1c82", "object_qualifier_office_supplies", "object_qualifier_plus_communications_facilities_plus_services", "purpose_operation_of_the_office_of_the_inspector_general_3_necessary_maintenance_services", "purpose_such_office_space_equipment_office_supplies_plus_communications_48d3a881", "scope_h", "scope_office_space"], [],
      []) := rfl

#print axioms shardTransport2280
end c96f478c6

-- Original draft: clause:sha256:f970ee4e24189c60725bcdd61c604890dec27d921f5c187d592e0fc68460c745
-- 31 U.S.C. § 705 (kernel_status=pass)
namespace c75227ad0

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "be_removed", object := "from_office", conditions := ["manner_comptroller_general", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("P", "inspector_general",
      "be_removed", "from_office",
      ["manner_comptroller_general", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2270
end c75227ad0

-- Registration of usc:us:31:705 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec705
