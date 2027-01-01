-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088c264183b34b4c554717d32d9be4ab9bd2b34b860b307f50c02a649a1cf0cc
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c6d10e7e2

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_for_an_oral_presentation", action := "be", object := "provided", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("O", "opportunity_for_an_oral_presentation",
      "be", "provided",
      [], [],
      []) := rfl

#print axioms shardTransport1537
end c6d10e7e2

-- Original draft: clause:sha256:10373dbdbec43c08a86e3e695882ea0184fdccae0aa563f3041cbb9e728814a3
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c33d404f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_of_homeland_security", "condition_prescribing_a_security_regulation_alt_issuing_a_security_3fc5ac88", "condition_when_prescribing_a_security_regulation_alt_issuing_a_9b367895"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary",
      ["actor_qualifier_of_homeland_security", "condition_prescribing_a_security_regulation_alt_issuing_a_security_3fc5ac88", "condition_when_prescribing_a_security_regulation_alt_issuing_a_9b367895"], [],
      []) := rfl

#print axioms shardTransport1525
end c33d404f7

-- Original draft: clause:sha256:1c1c12df5e8da473ac21db523fae933192f12dfc2f6af097ffca073b402d2597
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c9a43b0dc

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

def rule : CanonicalRule := { modality := "F", actor := "time_limit", action := "be_more", object := "thanm_12_months", conditions := ["purpose_a2ebdfe0fb59", "temporal_d5a68d935e9b"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("F", "time_limit",
      "be_more", "thanm_12_months",
      ["purpose_a2ebdfe0fb59", "temporal_d5a68d935e9b"], [],
      []) := rfl

#print axioms shardTransport1528
end c9a43b0dc

-- Original draft: clause:sha256:1c79411e0604ad248f5938aa6091a121d13711344868a2ee67a07251e6df45a2
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c37ccd33c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "plus_coordinate", conditions := ["adjunct_other_federal_agencies_asm_appropriate", "purpose_matters_thatm_maym_impact_such_agencies", "scope_4", "scope_consultation", "unclassified_prefix_in_granting_a_waiver_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "secretary",
      "consult", "plus_coordinate",
      ["adjunct_other_federal_agencies_asm_appropriate", "purpose_matters_thatm_maym_impact_such_agencies", "scope_4", "scope_consultation", "unclassified_prefix_in_granting_a_waiver_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1545
end c37ccd33c

-- Original draft: clause:sha256:21edf4743f96fb769979dc02b566f0b885c785e995df16800d3425e651953635
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace cb83fd8cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_of_practice_applicable", conditions := ["cross_reference_4fdfe3ad1158", "recipient_b89ee3c6b572", "scope_4aa64535f269", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_of_practice_applicable",
      ["cross_reference_4fdfe3ad1158", "recipient_b89ee3c6b572", "scope_4aa64535f269", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1526
end cb83fd8cb

-- Original draft: clause:sha256:271246fb5168fef7ec92bc1025542236a5d39fc103a19eccd63b45a3353b7690
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace cc414355c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "initiate", object := "rulemaking", conditions := ["cross_reference_this_subsection", "locative_relevant_regulation", "recipient_extent_the_secretary_considers_appropriate", "recipient_incorporate_relevant_aspects_of_a_waiver", "scope_d", "scope_regulatory_update"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("P", "secretary",
      "initiate", "rulemaking",
      ["cross_reference_this_subsection", "locative_relevant_regulation", "recipient_extent_the_secretary_considers_appropriate", "recipient_incorporate_relevant_aspects_of_a_waiver", "scope_d", "scope_regulatory_update"], [],
      []) := rfl

#print axioms shardTransport1535
end cc414355c

-- Original draft: clause:sha256:356ebf32de1fbfab4aead1f2225d568f0b4bc9f7c134c91b2430025080e67f68
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c53e14cf5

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

def rule : CanonicalRule := { modality := "P", actor := "disaster", action := "be_local", object := "regional_alt_national", conditions := ["locative_scope"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("P", "disaster",
      "be_local", "regional_alt_national",
      ["locative_scope"], [],
      []) := rfl

#print axioms shardTransport1546
end c53e14cf5

-- Original draft: clause:sha256:3af1762eadbe39372c56124c39bc11cc8fe2ffee93982177ed67811a858ad1bb
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c857ff332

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "take", object := "into_consideration_any_financial_operational_alt_other_factors", conditions := ["object_qualifier_thatm_maym_be_unique", "recipient_such_railroad_carriers", "scope_f", "scope_tourist_railroad_carriers", "unclassified_prefix_in_prescribing_regulations_thatm_pertain_toward_railroad_safety_5a7b5105"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "secretary_of_transportation",
      "take", "into_consideration_any_financial_operational_alt_other_factors",
      ["object_qualifier_thatm_maym_be_unique", "recipient_such_railroad_carriers", "scope_f", "scope_tourist_railroad_carriers", "unclassified_prefix_in_prescribing_regulations_thatm_pertain_toward_railroad_safety_5a7b5105"], [],
      []) := rfl

#print axioms shardTransport1538
end c857ff332

-- Original draft: clause:sha256:67390a02fe40ec3193427ff4ed749225949e23bdbd0e6cce8022b2586b11f08d
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c952c918c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "waive", object := "alt_suspend_the_requirement", conditions := ["adjunct_any_part_of_a_regulation_prescribed_alt_an_order_issued", "adjunct_railroad_safety", "condition_such_waiver_alt_suspension_ism", "condition_such_waiver_alt_suspension_ism_in_the_public_337847ef", "cross_reference_this_chapter", "locative_public_interest_plus_consistent", "recipient_comply", "scope_1", "scope_d", "scope_in_general", "scope_nonemergency_waivers"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("P", "secretary_of_transportation",
      "waive", "alt_suspend_the_requirement",
      ["adjunct_any_part_of_a_regulation_prescribed_alt_an_order_issued", "adjunct_railroad_safety", "condition_such_waiver_alt_suspension_ism", "condition_such_waiver_alt_suspension_ism_in_the_public_337847ef", "cross_reference_this_chapter", "locative_public_interest_plus_consistent", "recipient_comply", "scope_1", "scope_d", "scope_in_general", "scope_nonemergency_waivers"], [],
      []) := rfl

#print axioms shardTransport1530
end c952c918c

-- Original draft: clause:sha256:6acf27e6a306e080e4c58c41ba7fb34769defbfb8a5ee70117aee8d49de35ad8
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace cc555bbf7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "compliance", conditions := ["adjunct_1c2780f9c882", "adjunct_961d0303fad3", "adjunct_aa66f1e4b526", "condition_31d4ad609c16", "condition_381b68270ce3", "locative_95e4bfb9d30b", "recipient_0c219be234fa", "recipient_2d8103ebd113", "scope_3ff78848d118", "scope_5a068dc8c43d", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("P", "secretary",
      "waive", "compliance",
      ["adjunct_1c2780f9c882", "adjunct_961d0303fad3", "adjunct_aa66f1e4b526", "condition_31d4ad609c16", "condition_381b68270ce3", "locative_95e4bfb9d30b", "recipient_0c219be234fa", "recipient_2d8103ebd113", "scope_3ff78848d118", "scope_5a068dc8c43d", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1540
end cc555bbf7

-- Original draft: clause:sha256:7e3d93b0c73442101a91a2eac38f63dd498cc84c7cc5617934b9e29f4d828c07
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace cf93d21ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "hearing", conditions := ["adjunct_railroad_safety_regulation_prescribed_alt_order_issued_under_this_part", "condition_prescribing_a_regulation_alt_issuing_an_order_under_ca982262", "condition_prescribing_a_regulation_alt_issuing_an_order_under_this_part", "locative_subsection_d_of_compliance", "manner_by", "object_qualifier_asm_provided", "scope_e", "scope_hearings"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "secretary",
      "conduct", "hearing",
      ["adjunct_railroad_safety_regulation_prescribed_alt_order_issued_under_this_part", "condition_prescribing_a_regulation_alt_issuing_an_order_under_ca982262", "condition_prescribing_a_regulation_alt_issuing_an_order_under_this_part", "locative_subsection_d_of_compliance", "manner_by", "object_qualifier_asm_provided", "scope_e", "scope_hearings"], [],
      []) := rfl

#print axioms shardTransport1536
end cf93d21ef

-- Original draft: clause:sha256:81b87be7dac8da0687b67ed76e0c2ca19cb7a9a770a91ac80fb55553dd58489b
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace ca086ee31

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_first_day_on", action := "complete", object := "review_plus_analysis_of_such_waiver_alt_suspension", conditions := ["actor_qualifier_aac0ba840395", "actor_qualifier_abab2bf51cb6", "adjunct_2ad098236872", "adjunct_9f4b8b7ab01d", "locative_136cc095f9b0", "locative_3514fcaa93cc", "purpose_ab5317e2b996", "recipient_746887131759", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cbe3b52ccdb4", "scope_df31f91d7be4"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_first_day_on",
      "complete", "review_plus_analysis_of_such_waiver_alt_suspension",
      ["actor_qualifier_aac0ba840395", "actor_qualifier_abab2bf51cb6", "adjunct_2ad098236872", "adjunct_9f4b8b7ab01d", "locative_136cc095f9b0", "locative_3514fcaa93cc", "purpose_ab5317e2b996", "recipient_746887131759", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cbe3b52ccdb4", "scope_df31f91d7be4"], [],
      []) := rfl

#print axioms shardTransport1532
end ca086ee31

-- Original draft: clause:sha256:8e9bef3c092870737ff65de3ec8ace18a967191d69bec63f6f3ba49a3762ac7c
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c1e82daa5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "reflect", object := "varying_nature_of_the_proceedings_plus_include_time_limits", conditions := ["purpose_disposition_of_the_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "regulations",
      "reflect", "varying_nature_of_the_proceedings_plus_include_time_limits",
      ["purpose_disposition_of_the_proceedings"], [],
      []) := rfl

#print axioms shardTransport1527
end c1e82daa5

-- Original draft: clause:sha256:906730eb36f72f00f3a372a7f404e47027308067d0ea14ddd0be6ab84eda6cab
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c32b235c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "state", object := "in_the_decision", conditions := ["cross_reference_this_subsection", "object_qualifier_issued", "purpose_granting_the_waiver", "scope_3", "scope_statement_of_reasons"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "secretary",
      "state", "in_the_decision",
      ["cross_reference_this_subsection", "object_qualifier_issued", "purpose_granting_the_waiver", "scope_3", "scope_statement_of_reasons"], [],
      []) := rfl

#print axioms shardTransport1544
end c32b235c4

-- Original draft: clause:sha256:91dafccb403753997e6b4a7e48e11a0e3cf774a7b0224a66e0c88c6f0df4aad5
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c29d9207c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["adjunct_actions_taken", "cross_reference_this_subsection", "recipient_congress"], exceptions := [], temporal := ["within_september_30_1995"] }

theorem shardTransport1539 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["adjunct_actions_taken", "cross_reference_this_subsection", "recipient_congress"], [],
      ["within_september_30_1995"]) := rfl

#print axioms shardTransport1539
end c29d9207c

-- Original draft: clause:sha256:a514e4026908be96138dad782ecfc906fe87e6f6d38cda77c6268af248effaf6
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c2997f8a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "existing_relevant_safety_information_plus_standards", conditions := ["scope_c", "scope_consideration_of_information_plus_standards", "unclassified_prefix_in_prescribing_regulations_plus_issuing_orders_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "secretary",
      "consider", "existing_relevant_safety_information_plus_standards",
      ["scope_c", "scope_consideration_of_information_plus_standards", "unclassified_prefix_in_prescribing_regulations_plus_issuing_orders_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1529
end c2997f8a1

-- Original draft: clause:sha256:add88fe9f89fe2eed94205c8a050d9aafdc14f459e88dc833d4c245975ab485b
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c07daee08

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_analysis", action := "be_included", object := "asm_part_of_the_notice_of_proposed_rulemaking", conditions := ["actor_qualifier_under_this_paragraph", "condition_secretary_initiates_a_regulatory_update_under_subparagraph_d", "scope_ii", "scope_notice_of_proposed_rulemaking"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("O", "review_plus_analysis",
      "be_included", "asm_part_of_the_notice_of_proposed_rulemaking",
      ["actor_qualifier_under_this_paragraph", "condition_secretary_initiates_a_regulatory_update_under_subparagraph_d", "scope_ii", "scope_notice_of_proposed_rulemaking"], [],
      []) := rfl

#print axioms shardTransport1534
end c07daee08

-- Original draft: clause:sha256:bd1e6cf663461f3d7141a1b578516ca8782e693f584d004acf271a200409c1e7
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c0c9b1390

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_renewed", object := "upon_application", conditions := ["adjunct_waiver", "cross_reference_this_subsection", "purpose_hearing", "recipient_secretary_only", "scope_2", "scope_period_of_waiver"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport1542 :
    readRule rule = ("P", "waiver",
      "be_renewed", "upon_application",
      ["adjunct_waiver", "cross_reference_this_subsection", "purpose_hearing", "recipient_secretary_only", "scope_2", "scope_period_of_waiver"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport1542
end c0c9b1390

-- Original draft: clause:sha256:c0fe5f293c6b9ac1fdfa6ebb27f54fafd2f3bc6d41b33999ab88ea23584f0917
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c82f4c29f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "revoke_the_waiver", conditions := ["condition_continuation_of_the_waiver_wouldm_non_be_consistent_6495f75c"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "secretary",
      "immediately", "revoke_the_waiver",
      ["condition_continuation_of_the_waiver_wouldm_non_be_consistent_6495f75c"], [],
      []) := rfl

#print axioms shardTransport1543
end c82f4c29f

-- Original draft: clause:sha256:d4f90680dd7e47508ee124a72d6b00915602c366e15e554c6bb137b64fdb6c52
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c93c4509a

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

def rule : EnumeratedObligationRule := { preamble := "In conducting the review and analysis under subparagraph (A), the Secretary", verb := "shall consider", items := ["(i) the relevant safety record under the waiver or suspension", "(ii) the likelihood that other entities would have similar safety outcomes", "(iii) the materials submitted in the applications, including any comments regarding such materials", "(iv) related rulemaking activity"], scope := ["(B)", "Factors .—"], crossRefs := [] }

theorem shardTransport1533 :
    readEnumerated rule = ("In conducting the review and analysis under subparagraph (A), the Secretary", "shall consider", ["(i) the relevant safety record under the waiver or suspension", "(ii) the likelihood that other entities would have similar safety outcomes", "(iii) the materials submitted in the applications, including any comments regarding such materials", "(iv) related rulemaking activity"], ["(B)", "Factors .—"], []) := rfl

#print axioms shardTransport1533
end c93c4509a

-- Original draft: clause:sha256:da728237b9d1df31a5c41c083b7483d71e47869c75b5ff35b4dcbde6805d2977
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace c69d29154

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) provide timely public notice of any request for a waiver under this subsection or for a suspension under subpart E of part 211 of title 49, Code of Federal Regulations, or successor regulations", "(B) make available the application for such waiver or suspension and any nonconfidential underlying data to interested parties", "(C) provide the public with notice and a reasonable opportunity to comment on a proposed waiver or suspension under this subsection before making a final decision", "(D) publish on a publicly accessible website the reasons for granting each such waiver or suspension"], scope := ["(2)", "Notice required .—"], crossRefs := ["this subsection", "title 49"] }

theorem shardTransport1531 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) provide timely public notice of any request for a waiver under this subsection or for a suspension under subpart E of part 211 of title 49, Code of Federal Regulations, or successor regulations", "(B) make available the application for such waiver or suspension and any nonconfidential underlying data to interested parties", "(C) provide the public with notice and a reasonable opportunity to comment on a proposed waiver or suspension under this subsection before making a final decision", "(D) publish on a publicly accessible website the reasons for granting each such waiver or suspension"], ["(2)", "Notice required .—"], ["this subsection", "title 49"]) := rfl

#print axioms shardTransport1531
end c69d29154

-- Original draft: clause:sha256:ec4a811007e86517a339e14f887a376cc9c9f3d5569c29a77fba297d6877e12f
-- 49 U.S.C. § 20103 (kernel_status=pass)
namespace ceeab1dd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_plus_issue_orders", conditions := ["actor_qualifier_1f34198c6530", "adjunct_d900d97a27d9", "locative_76cf78a603b5", "purpose_55f40bc68170", "scope_3be8b5847429", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_plus_issue_orders",
      ["actor_qualifier_1f34198c6530", "adjunct_d900d97a27d9", "locative_76cf78a603b5", "purpose_55f40bc68170", "scope_3be8b5847429", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1524
end ceeab1dd6

-- Registration of usc:us:49:20103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20103
