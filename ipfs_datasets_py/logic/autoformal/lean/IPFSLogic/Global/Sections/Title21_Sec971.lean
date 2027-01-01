-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05093d37a42626a457cee5fed693eb277ae95062984585660d8de573dc128909
-- 21 U.S.C. § 971 (kernel_status=pass)
namespace c0e364ee4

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

def rule : ConstitutiveRule := { preamble := "In the case of a transfer of a listed chemical that", verb := "is subject to", complement := "a 15-day restriction under subparagraph (B) or (C), the transferee involved shall, upon the expiration of the 15-day period, be considered to qualify as a regular customer, unless the Attorney General otherwise notifies the importer or exporter involved in writing", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4892 :
    readConstitutive rule = ("In the case of a transfer of a listed chemical that", "is subject to", "a 15-day restriction under subparagraph (B) or (C), the transferee involved shall, upon the expiration of the 15-day period, be considered to qualify as a regular customer, unless the Attorney General otherwise notifies the importer or exporter involved in writing", ["(D)"], []) := rfl

#print axioms shardTransport4892
end c0e364ee4

-- Original draft: clause:sha256:543e8f0ac5a6952b6c537ad2ff18d2eeec12d9501905058156024f6d06ab6486
-- 21 U.S.C. § 971 (kernel_status=pass)
namespace c842c7e4f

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

def rule : CanonicalRule := { modality := "O", actor := "importer", action := "file", object := "supplemental_return_declarations_none_later_thanm_30_days", conditions := ["adjunct_date_of_any_further_distribution", "condition_cond_the_importer_hasm_non_distributed_all_chemicals_9f61b987", "purpose_for", "recipient_import_notification_alt_any_update_arem_accounted"], exceptions := [], temporal := ["until_the_distribution_alt_other_disposition_of_all_chemicals_imported_pursuant"] }

theorem shardTransport4899 :
    readRule rule = ("O", "importer",
      "file", "supplemental_return_declarations_none_later_thanm_30_days",
      ["adjunct_date_of_any_further_distribution", "condition_cond_the_importer_hasm_non_distributed_all_chemicals_9f61b987", "purpose_for", "recipient_import_notification_alt_any_update_arem_accounted"], [],
      ["until_the_distribution_alt_other_disposition_of_all_chemicals_imported_pursuant"]) := rfl

#print axioms shardTransport4899
end c842c7e4f

-- Original draft: clause:sha256:597f1ac8a7942be026faf4f3ca9595981835d00c7b9d9eec52b3e2f689de8d7e
-- 21 U.S.C. § 971 (kernel_status=pass)
namespace c219ac47e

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

def rule : DefinitionRule := { terms := ["importer", "exporter"], verb := "mean", body := "a regulated person who imports or exports a listed chemical, respectively", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport4894 :
    readDefinition rule = (["importer", "exporter"], "mean", "a regulated person who imports or exports a listed chemical, respectively", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport4894
end c219ac47e

-- Original draft: clause:sha256:62dbffa22d7d1e8c5841a47b1ab1156aabcaf18d7e7b9bd258b063548197acb0
-- 21 U.S.C. § 971 (kernel_status=pass)
namespace ce0c7d1c7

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "by", object := "regulation_waive_the_15_day_notification_requirement", conditions := ["condition_attorney_general_determines_thatm_such_notification_ism_non_f907e802", "purpose_exports_of_a_listed_chemical", "recipient_specified_country", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4897 :
    readRule rule = ("P", "attorney_general",
      "by", "regulation_waive_the_15_day_notification_requirement",
      ["condition_attorney_general_determines_thatm_such_notification_ism_non_f907e802", "purpose_exports_of_a_listed_chemical", "recipient_specified_country", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4897
end ce0c7d1c7

-- Original draft: clause:sha256:72dc102e5561bc96d0d474fee343614a90409fcb2318aa6e95bf365ec7e05862
-- 21 U.S.C. § 971 (kernel_status=pass)
namespace cacac4ef1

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_held", object := "on_an_expedited_basis_plus", conditions := ["condition_so_requested", "manner_regulated_person"], exceptions := ["exception_hearing_maym_be_held_at_a_later_time"], temporal := ["after_the_request_ism_made", "within_45_days"] }

theorem shardTransport4890 :
    readRule rule = ("O", "hearing",
      "be_held", "on_an_expedited_basis_plus",
      ["condition_so_requested", "manner_regulated_person"], ["exception_hearing_maym_be_held_at_a_later_time"],
      ["after_the_request_ism_made", "within_45_days"]) := rfl

#print axioms shardTransport4890
end cacac4ef1

-- Original draft: clause:sha256:a2d2f7fa0d06aa00fe8841be92f4dd0cd128e9b63afbfc7e9a9035f8e17a121d
-- 21 U.S.C. § 971 (kernel_status=pass)
namespace c7eed7434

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

def rule : CanonicalRule := { modality := "P", actor := "in_accordance_with_the_same_procedures_asm_apply", action := "order", object := "suspension_of_the_transfer_of_the_listed_chemical", conditions := ["adjunct_08fe7b658947", "adjunct_0b84f473fa9c", "adjunct_597e37b57804", "adjunct_705955420148", "adjunct_8d033d64733d", "adjunct_c38e5660d3cb", "condition_c8bf5504d964", "cross_reference_52f6cc003c89", "locative_01ef69f99f0a", "locative_11f5334b6950", "locative_bea7ad75cddb", "locative_deb668507496", "manner_892f27505dd0", "purpose_13690343dbe9", "purpose_58c7cf92034b", "recipient_3cbad6222b75", "recipient_5db4e533d155", "recipient_663ea1bfffe5", "recipient_67e8f10a129b", "recipient_d655c91f53eb", "recipient_eafb549d82db", "recipient_ffd6dea10550", "scope_0e77e68ba547", "scope_93e25e3ff1cc"], exceptions := ["exception_b11279547bc4"], temporal := ["before_the_expiration_of_the_15_day_period_referred"] }

theorem shardTransport4893 :
    readRule rule = ("P", "in_accordance_with_the_same_procedures_asm_apply",
      "order", "suspension_of_the_transfer_of_the_listed_chemical",
      ["adjunct_08fe7b658947", "adjunct_0b84f473fa9c", "adjunct_597e37b57804", "adjunct_705955420148", "adjunct_8d033d64733d", "adjunct_c38e5660d3cb", "condition_c8bf5504d964", "cross_reference_52f6cc003c89", "locative_01ef69f99f0a", "locative_11f5334b6950", "locative_bea7ad75cddb", "locative_deb668507496", "manner_892f27505dd0", "purpose_13690343dbe9", "purpose_58c7cf92034b", "recipient_3cbad6222b75", "recipient_5db4e533d155", "recipient_663ea1bfffe5", "recipient_67e8f10a129b", "recipient_d655c91f53eb", "recipient_eafb549d82db", "recipient_ffd6dea10550", "scope_0e77e68ba547", "scope_93e25e3ff1cc"], ["exception_b11279547bc4"],
      ["before_the_expiration_of_the_15_day_period_referred"]) := rfl

#print axioms shardTransport4893
end c7eed7434

-- Original draft: clause:sha256:a484b02928b54ba5502ce7cf51c9ca49f5fec0a747cf6208b586e80fd71b735e
-- 21 U.S.C. § 971 (kernel_status=pass)
namespace c8155cab2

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "by", object := "regulation_require", conditions := ["actor_qualifier_7d0b1b3f686a", "condition_4a95f567c591", "locative_1ddbf8cdbb44", "manner_d9d4054ddd0b", "object_qualifier_5ba5ab0fce4a", "recipient_5fda133e799c", "recipient_8922ff2ecd88", "recipient_d4dd483bffde", "recipient_e1418b708464", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4896 :
    readRule rule = ("P", "application",
      "by", "regulation_require",
      ["actor_qualifier_7d0b1b3f686a", "condition_4a95f567c591", "locative_1ddbf8cdbb44", "manner_d9d4054ddd0b", "object_qualifier_5ba5ab0fce4a", "recipient_5fda133e799c", "recipient_8922ff2ecd88", "recipient_d4dd483bffde", "recipient_e1418b708464", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4896
end c8155cab2

-- Original draft: clause:sha256:b2bb911c8b4131bd000619bb5df2d9e7c3c7ee07f68ff59ffd8729db1b037998
-- 21 U.S.C. § 971 (kernel_status=pass)
namespace cd7eeb8f8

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

def rule : CanonicalRule := { modality := "F", actor := "imports_of_the_chemical", action := "be_restricted", object := "restricted", conditions := ["adjunct_respect", "recipient_such_distributor", "temporal_throughout_such_60_day_period", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4901 :
    readRule rule = ("F", "imports_of_the_chemical",
      "be_restricted", "restricted",
      ["adjunct_respect", "recipient_such_distributor", "temporal_throughout_such_60_day_period", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4901
end cd7eeb8f8

-- Original draft: clause:sha256:c2f9b3e3a268b2be33b50dedb446b60a6f8b4a8733ec0592a27f5f6d33c91ed9
-- 21 U.S.C. § 971 (kernel_status=pass)
namespace c6bb44271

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

def rule : DefinitionRule := { terms := ["transferee"], verb := "means", body := "a person to whom an importer or exporter transfers a listed chemical", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4895 :
    readDefinition rule = (["transferee"], "means", "a person to whom an importer or exporter transfers a listed chemical", ["(C)"], []) := rfl

#print axioms shardTransport4895
end c6bb44271

-- Original draft: clause:sha256:d256ed1d395fb63bb8ff1fc8724c8ba5d218d80b649695daefe8177cf12ade67
-- 21 U.S.C. § 971 (kernel_status=pass)
namespace c1481ff83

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_prior_toward_issuing_the_order_the_attorney_general", action := "publish", object := "in_the_federal_register_a_notice_of_intent", conditions := ["recipient_issue_the_order"], exceptions := [], temporal := [] }

theorem shardTransport4900 :
    readRule rule = ("O", "non_later_thanm_60_days_prior_toward_issuing_the_order_the_attorney_general",
      "publish", "in_the_federal_register_a_notice_of_intent",
      ["recipient_issue_the_order"], [],
      []) := rfl

#print axioms shardTransport4900
end c1481ff83

-- Original draft: clause:sha256:d4077a0230c446d05c4fea62864fee0891b458abc81870a860c23882f4f6f510
-- 21 U.S.C. § 971 (kernel_status=pass)
namespace cd3615714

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "by", object := "regulation_waive_the_15_day_notification_requirement", conditions := ["condition_attorney_general_determines_thatm_such_notification_ism_non_1e53e6f3", "purpose_importation_of_a_listed_chemical", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4898 :
    readRule rule = ("P", "attorney_general",
      "by", "regulation_waive_the_15_day_notification_requirement",
      ["condition_attorney_general_determines_thatm_such_notification_ism_non_1e53e6f3", "purpose_importation_of_a_listed_chemical", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4898
end cd3615714

-- Original draft: clause:sha256:fcea530746adbc0d59ed3cb9e993b1b143765c1e5368308a70d0996e874428db
-- 21 U.S.C. § 971 (kernel_status=pass)
namespace c92013db2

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

def rule : CanonicalRule := { modality := "F", actor := "such_importer", action := "transfer", object := "listed_chemical", conditions := ["adjunct_date", "adjunct_whichm_the_notice_ism_submitted", "condition_in_the_case_of_a_notice_under_subsection_b_submitted", "condition_transferee_identified", "condition_transferee_identified_in_the_notice_ism_non_a_regular_customer", "locative_notice_ism_non_a_regular_customer", "manner_regular_importer", "recipient_attorney_general", "scope_b"], exceptions := [], temporal := ["after_the_expiration_of_the_15_day_period_beginning", "until"] }

theorem shardTransport4891 :
    readRule rule = ("F", "such_importer",
      "transfer", "listed_chemical",
      ["adjunct_date", "adjunct_whichm_the_notice_ism_submitted", "condition_in_the_case_of_a_notice_under_subsection_b_submitted", "condition_transferee_identified", "condition_transferee_identified_in_the_notice_ism_non_a_regular_customer", "locative_notice_ism_non_a_regular_customer", "manner_regular_importer", "recipient_attorney_general", "scope_b"], [],
      ["after_the_expiration_of_the_15_day_period_beginning", "until"]) := rfl

#print axioms shardTransport4891
end c92013db2

-- Original draft: clause:sha256:fd8c7037d65e8b2e89e9b158939aebe8a00736f56e67c117f6da73c20e8d6d11
-- 21 U.S.C. § 971 (kernel_status=pass)
namespace cfc9a5116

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

def rule : CanonicalRule := { modality := "O", actor := "regulated_person", action := "notify", object := "attorney_general_of_the_transaction", conditions := ["condition_at_the_time_of_any_importation_alt_exportation_20dc31e3"], exceptions := [], temporal := [] }

theorem shardTransport4889 :
    readRule rule = ("O", "regulated_person",
      "notify", "attorney_general_of_the_transaction",
      ["condition_at_the_time_of_any_importation_alt_exportation_20dc31e3"], [],
      []) := rfl

#print axioms shardTransport4889
end cfc9a5116

-- Registration of usc:us:21:971 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec971
