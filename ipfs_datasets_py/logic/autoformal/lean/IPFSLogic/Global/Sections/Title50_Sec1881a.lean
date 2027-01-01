-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1881a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0221f68c9b5cabe26bf98b60ec5d4bee6ba4f18f1523d72a69ca7259b7a13b6b
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c2062c7ff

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

def rule : CanonicalRule := { modality := "O", actor := "orders_a_approval_cond_the_court_finds", action := "enter", object := "order_approving_the_certification_plus_the_use", conditions := ["actor_coordination_minimization_plus_querying_procedures_adopted", "actor_qualifier_thatm_a_certification_submitted_in_accordance_with_subsection_61224bc2", "adjunct_fourth_amendment", "adjunct_requirements_of_those_subsections_plus", "condition_acquisition_authorized_pursuant", "condition_court_finds_thatm_a_certification_submitted_in_accordance_c348702f", "cross_reference_c_2_of_the_procedures", "manner_subsections_d_e_plus_f_1_arem_consistent", "object_qualifier_alt_continued_use", "purpose_acquisition", "recipient_constitution_of_the_united_states_the_court", "recipient_determination", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "orders_a_approval_cond_the_court_finds",
      "enter", "order_approving_the_certification_plus_the_use",
      ["actor_coordination_minimization_plus_querying_procedures_adopted", "actor_qualifier_thatm_a_certification_submitted_in_accordance_with_subsection_61224bc2", "adjunct_fourth_amendment", "adjunct_requirements_of_those_subsections_plus", "condition_acquisition_authorized_pursuant", "condition_court_finds_thatm_a_certification_submitted_in_accordance_c348702f", "cross_reference_c_2_of_the_procedures", "manner_subsections_d_e_plus_f_1_arem_consistent", "object_qualifier_alt_continued_use", "purpose_acquisition", "recipient_constitution_of_the_united_states_the_court", "recipient_determination", "scope_3"], [],
      []) := rfl

#print axioms shardTransport479
end c2062c7ff

-- Original draft: clause:sha256:07ce1d4a2db625126eb6e8e06a70c244c24b2ff1b241aab0960c7dfc6649e8ed
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c5ac5a327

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

def rule : DefinitionRule := { terms := ["query"], verb := "means", body := "the use of one or more terms to retrieve the unminimized contents or noncontents located in electronic and data storage systems of communications of or concerning United States persons obtained through acquisitions authorized under subsection (a)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport447 :
    readDefinition rule = (["query"], "means", "the use of one or more terms to retrieve the unminimized contents or noncontents located in electronic and data storage systems of communications of or concerning United States persons obtained through acquisitions authorized under subsection (a)", ["(B)"], []) := rfl

#print axioms shardTransport447
end c5ac5a327

-- Original draft: clause:sha256:16817b0f5fba8af85cd4404661647ad50e5012bf758bfed9af67a784db4e434c
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace ce3672eb7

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_despite_any_other_provision", action := "authorize", object := "jointly", conditions := ["actor_qualifier_of_law_upon_the_issuance_of_an_order_5bd47180", "adjunct_effective_date_of_the_authorization_the_targeting_of_persons_reasonably_believed", "cross_reference_c_2_the_attorney_general_plus_the_director_of_national_intelligence", "purpose_period_of_up", "recipient_1_year", "recipient_acquire_foreign_intelligence_information", "recipient_be_located_outside_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("P", "authorization_despite_any_other_provision",
      "authorize", "jointly",
      ["actor_qualifier_of_law_upon_the_issuance_of_an_order_5bd47180", "adjunct_effective_date_of_the_authorization_the_targeting_of_persons_reasonably_believed", "cross_reference_c_2_the_attorney_general_plus_the_director_of_national_intelligence", "purpose_period_of_up", "recipient_1_year", "recipient_acquire_foreign_intelligence_information", "recipient_be_located_outside_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport425
end ce3672eb7

-- Original draft: clause:sha256:1a48e3642677470ec118691386ace92d66871806524c61d8c577eeaf31fe6596
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace cfe393277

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

def rule : CanonicalRule := { modality := "O", actor := "filing_plus_review_all_petitions", action := "be_filed", object := "under_seal", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "filing_plus_review_all_petitions",
      "be_filed", "under_seal",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport487
end cfe393277

-- Original draft: clause:sha256:1bbaf1c255295dd4359fdb3c2fdeba112da03d98fb1e1cfb4f78a03c9aa66458
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace cdfc8237e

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_certifications_plus_procedures_1_in_general_a_1f1eb510", "manner_subsection_g_1_plus_the_targeting_minimization_plus_querying_procedures_adopted", "manner_subsections_d_e_plus_f_1_plus_amendments", "recipient_review_a_certification_submitted", "recipient_such_certification_alt_such_procedures", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "judicial_review",
      "havem", "jurisdiction",
      ["actor_qualifier_of_certifications_plus_procedures_1_in_general_a_1f1eb510", "manner_subsection_g_1_plus_the_targeting_minimization_plus_querying_procedures_adopted", "manner_subsections_d_e_plus_f_1_plus_amendments", "recipient_review_a_certification_submitted", "recipient_such_certification_alt_such_procedures", "scope_j"], [],
      []) := rfl

#print axioms shardTransport473
end cdfc8237e

-- Original draft: clause:sha256:1c938ddd560c99082588d4ebd73895791f09f6ebb7d12a12dd339b21138d8328
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c4a8e9d9c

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "provide", object := "guidelines_adopted", conditions := ["actor_qualifier_of_guidelines_the_attorney_general", "adjunct_judiciary_of_the_senate_plus_the_house_of_6271807a", "manner_paragraph_1", "recipient_a_the_congressional_intelligence_committees_b_the_committees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "submission",
      "provide", "guidelines_adopted",
      ["actor_qualifier_of_guidelines_the_attorney_general", "adjunct_judiciary_of_the_senate_plus_the_house_of_6271807a", "manner_paragraph_1", "recipient_a_the_congressional_intelligence_committees_b_the_committees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport450
end c4a8e9d9c

-- Original draft: clause:sha256:1e462024491af6656da98d5e097b44bdc2f02df15ab7aa3a8401fbe69728a5bb
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace ce9941452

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "retain", object := "directive_alt_an_order", conditions := ["actor_qualifier_of_records_the_attorney_general_plus_the_director_of_national_intelligence", "adjunct_date", "adjunct_whichm_such_directive_alt_such_order_ism_issued", "cross_reference_this_section", "object_qualifier_issued", "purpose_period_of_non_less_thanm_10_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("O", "retention",
      "retain", "directive_alt_an_order",
      ["actor_qualifier_of_records_the_attorney_general_plus_the_director_of_national_intelligence", "adjunct_date", "adjunct_whichm_such_directive_alt_such_order_ism_issued", "cross_reference_this_section", "object_qualifier_issued", "purpose_period_of_non_less_thanm_10_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport488
end ce9941452

-- Original draft: clause:sha256:1e474ecc25a70b200f17521aa838f94b73246784224c0a8d33defb0d86ad4cdd
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace cf2842bbe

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_a_appeal_toward_the_court", action := "file", object := "petition", conditions := ["actor_qualifier_of_review_the_government_alt_an_electronic_communication_5213e18a", "adjunct_foreign_intelligence_surveillance_court_of_review", "purpose_review_of_a_decision_issued_pursuant", "recipient_paragraph_4_alt_5", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("P", "appeal_a_appeal_toward_the_court",
      "file", "petition",
      ["actor_qualifier_of_review_the_government_alt_an_electronic_communication_5213e18a", "adjunct_foreign_intelligence_surveillance_court_of_review", "purpose_review_of_a_decision_issued_pursuant", "recipient_paragraph_4_alt_5", "scope_6"], [],
      []) := rfl

#print axioms shardTransport469
end cf2842bbe

-- Original draft: clause:sha256:248acbbea3135dda1bac4c02f695cb569a71c46b100674f755ef39e5747f5a7b
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c2b80d0e7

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

def rule : EnumeratedObligationRule := { preamble := "Targeting procedures (1) Requirement to adopt The Attorney General, in consultation with the Director of National Intelligence,", verb := "shall adopt targeting procedures that are reasonably designed to", items := ["(A) ensure that any acquisition authorized under subsection (a) is limited to targeting persons reasonably believed to be located outside the United States", "(B) prevent the intentional acquisition of any communication as to which the sender and all intended recipients are known at the time of the acquisition to be located in the United States"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport430 :
    readEnumerated rule = ("Targeting procedures (1) Requirement to adopt The Attorney General, in consultation with the Director of National Intelligence,", "shall adopt targeting procedures that are reasonably designed to", ["(A) ensure that any acquisition authorized under subsection (a) is limited to targeting persons reasonably believed to be located outside the United States", "(B) prevent the intentional acquisition of any communication as to which the sender and all intended recipients are known at the time of the acquisition to be located in the United States"], ["(d)"], []) := rfl

#print axioms shardTransport430
end c2b80d0e7

-- Original draft: clause:sha256:2745160dc72e57d8ac7db56090c37c01016d61ba5c4fcb1230174b30bf111bc2
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c8186a2ce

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

def rule : CanonicalRule := { modality := "O", actor := "queries_1_procedures_required_a_requirement_toward_adopt_the_attorney_general", action := "adopt", object := "querying_procedures_consistent", conditions := ["adjunct_director_of_national_intelligence", "adjunct_requirements_of_the_fourth_amendment", "cross_reference_a", "locative_consultation", "purpose_information_collected_pursuant", "recipient_authorization", "recipient_constitution_of_the_united_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("O", "queries_1_procedures_required_a_requirement_toward_adopt_the_attorney_general",
      "adopt", "querying_procedures_consistent",
      ["adjunct_director_of_national_intelligence", "adjunct_requirements_of_the_fourth_amendment", "cross_reference_a", "locative_consultation", "purpose_information_collected_pursuant", "recipient_authorization", "recipient_constitution_of_the_united_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport435
end c8186a2ce

-- Original draft: clause:sha256:2db07e672482b6c53a0a1970376fb646fad755b840e0264bcf9d08c1789d9b64
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace cd142196a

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

def rule : CanonicalRule := { modality := "O", actor := "time_period", action := "complete", object := "such_review_plus_issue_an_order_under_paragraph_3", conditions := ["adjunct_whichm_such_certification_plus_such_procedures_arem_submitted", "purpose_review_the_court", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport475 :
    readRule rule = ("O", "time_period",
      "complete", "such_review_plus_issue_an_order_under_paragraph_3",
      ["adjunct_whichm_such_certification_plus_such_procedures_arem_submitted", "purpose_review_the_court", "scope_b"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport475
end cd142196a

-- Original draft: clause:sha256:2fca09b0262c36b604bc5a85087828e167c2c6bfe08454da5df5c33c145a45cd
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c0661abdc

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "such_review", conditions := ["actor_qualifier_151afacd0317", "actor_qualifier_7d24ddeb2582", "cross_reference_d0e888cfe34e", "manner_ebe335eb71e9", "object_quantifier_bec1687971e3", "recipient_8dc9daec38e2", "recipient_f1672f8d8407", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "use",
      "use", "such_review",
      ["actor_qualifier_151afacd0317", "actor_qualifier_7d24ddeb2582", "cross_reference_d0e888cfe34e", "manner_ebe335eb71e9", "object_quantifier_bec1687971e3", "recipient_8dc9daec38e2", "recipient_f1672f8d8407", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport491
end c0661abdc

-- Original draft: clause:sha256:387d0dff81934e24e10822d5dbf73d52750110895d61be4acf427fcca8e00fdc
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c24b58a26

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

def rule : CanonicalRule := { modality := "O", actor := "national_security_considerations", action := "give", object := "due_regard", conditions := ["locative_f489e003e398", "recipient_913b3bebe370", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "national_security_considerations",
      "give", "due_regard",
      ["locative_f489e003e398", "recipient_913b3bebe370", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport441
end c24b58a26

-- Original draft: clause:sha256:3b3bf2fac858264eb363e91dbaa83f42668ffdb4cd9e9c6f4ebf75fb9874f03e
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c6550dfe2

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_court", action := "review", object := "following_a_certification_a_certification", conditions := ["manner_subsection_h", "object_qualifier_submitted", "recipient_determine_whether_the_certification_contains_all_the_required_elements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "review_the_court",
      "review", "following_a_certification_a_certification",
      ["manner_subsection_h", "object_qualifier_submitted", "recipient_determine_whether_the_certification_contains_all_the_required_elements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport478
end c6550dfe2

-- Original draft: clause:sha256:3f4989562a1f39382000a8da856197d9edde7cf7387169184d803306ffc13d32
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace cf8307e3c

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

def rule : CanonicalRule := { modality := "O", actor := "notification_requirement", action := "notify", object := "member", conditions := ["discourse_bb8c8605c55d", "object_qualifier_eb4b7743d35e", "purpose_08b50a0470d7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "notification_requirement",
      "notify", "member",
      ["discourse_bb8c8605c55d", "object_qualifier_eb4b7743d35e", "purpose_08b50a0470d7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport440
end cf8307e3c

-- Original draft: clause:sha256:449159ae0e7a3db23f391ec9cdaf9ca13a3b8fa822b4f5ff1386ec7c89a12a13
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c592b4f04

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

def rule : CanonicalRule := { modality := "O", actor := "storage", action := "be_configured", object := "in_a_manner", conditions := ["actor_qualifier_2fda5face105", "actor_qualifier_b25bdc589a92", "adjunct_e292e95a027f", "condition_b3c837bf4785", "condition_ff423e23ba66", "cross_reference_d0e888cfe34e", "object_qualifier_19411ffc484c", "recipient_522e5c4cf7e6", "recipient_927b475955f5", "recipient_f81ed9cb3296", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "storage",
      "be_configured", "in_a_manner",
      ["actor_qualifier_2fda5face105", "actor_qualifier_b25bdc589a92", "adjunct_e292e95a027f", "condition_b3c837bf4785", "condition_ff423e23ba66", "cross_reference_d0e888cfe34e", "object_qualifier_19411ffc484c", "recipient_522e5c4cf7e6", "recipient_927b475955f5", "recipient_f81ed9cb3296", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport443
end c592b4f04

-- Original draft: clause:sha256:45a96006392d34bb0c985dae61e4d37fb87cf8e479aaf1948265f23efe43554a
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c177303be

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "conduct", object := "initial_review_of_a_petition", conditions := ["object_qualifier_filed_under_subparagraph_a", "purpose_initial_review_a_judge", "scope_d"], exceptions := [], temporal := ["after_being_assigned_such_petition", "within_5_days"] }

theorem shardTransport459 :
    readRule rule = ("O", "procedures",
      "conduct", "initial_review_of_a_petition",
      ["object_qualifier_filed_under_subparagraph_a", "purpose_initial_review_a_judge", "scope_d"], [],
      ["after_being_assigned_such_petition", "within_5_days"]) := rfl

#print axioms shardTransport459
end c177303be

-- Original draft: clause:sha256:4bc9c91283705cf114dcef5d6f20db423c52dc8fd1a46ad05bd2892063d60cad
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c4a0523f2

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_a_appeal_toward_the_court", action := "file", object := "petition", conditions := ["actor_qualifier_of_review_the_government", "adjunct_foreign_intelligence_surveillance_court_of_review", "cross_reference_this_subsection", "purpose_review_of_an_order", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("P", "appeal_a_appeal_toward_the_court",
      "file", "petition",
      ["actor_qualifier_of_review_the_government", "adjunct_foreign_intelligence_surveillance_court_of_review", "cross_reference_this_subsection", "purpose_review_of_an_order", "scope_4"], [],
      []) := rfl

#print axioms shardTransport481
end c4a0523f2

-- Original draft: clause:sha256:4e24619290c24d21498ae44a99a962c2713e8116a9f0479dbe79aa32eb2d2d9d
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c435144c6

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_the_attorney_general_plus_the_director", action := "submit", object := "toward_the_court_a_certification", conditions := ["actor_qualifier_of_national_intelligence_make_a_determination", "condition_attorney_general_plus_the_director_of_national_intelligence_make_a_determination", "cross_reference_a", "cross_reference_a_the_attorney_general_plus_the_director_of_national_intelligence", "cross_reference_c_2_plus_time_does_non_permit_the_submission_of_a_certification", "cross_reference_this_subsection", "locative_none_event_later_thanm_7_days", "purpose_such_authorization_asm_soon_asm_practicable_but", "recipient_implementation_of_an_authorization", "scope_b"], exceptions := [], temporal := ["after_such_determination_ism_made"] }

theorem shardTransport452 :
    readRule rule = ("O", "exception_cond_the_attorney_general_plus_the_director",
      "submit", "toward_the_court_a_certification",
      ["actor_qualifier_of_national_intelligence_make_a_determination", "condition_attorney_general_plus_the_director_of_national_intelligence_make_a_determination", "cross_reference_a", "cross_reference_a_the_attorney_general_plus_the_director_of_national_intelligence", "cross_reference_c_2_plus_time_does_non_permit_the_submission_of_a_certification", "cross_reference_this_subsection", "locative_none_event_later_thanm_7_days", "purpose_such_authorization_asm_soon_asm_practicable_but", "recipient_implementation_of_an_authorization", "scope_b"], [],
      ["after_such_determination_ism_made"]) := rfl

#print axioms shardTransport452
end c435144c6

-- Original draft: clause:sha256:51425e31b7a4d52f9a098006eb82890765ab6f20d8eba9c817acfcd5ba133db4
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace ca35cab3d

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_review", action := "provide", object := "record_a_written_statement_of_the_reasons", conditions := ["purpose_decision", "scope_for_any_decision_under_this_subparagraph_affirming_reversing_07d333af", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "court_of_review",
      "provide", "record_a_written_statement_of_the_reasons",
      ["purpose_decision", "scope_for_any_decision_under_this_subparagraph_affirming_reversing_07d333af", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport483
end ca35cab3d

-- Original draft: clause:sha256:5218cbd619cbc63002e26c490a0066bd439175224ddf6721857f5a9ebfaacf22
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace ce4651534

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "provide", object := "simultaneously", conditions := ["adjunct_order", "cross_reference_this_subsection", "locative_support_of_an_order", "purpose_order", "purpose_record_a_written_statement_of_the_reasons", "purpose_written_statement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "requirement",
      "provide", "simultaneously",
      ["adjunct_order", "cross_reference_this_subsection", "locative_support_of_an_order", "purpose_order", "purpose_record_a_written_statement_of_the_reasons", "purpose_written_statement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport480
end ce4651534

-- Original draft: clause:sha256:536fb45d6d6336f30550235fd36437a07dfb2f7bd40dfa3c46113ef13e98b3d2
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c0c913cfb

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

def rule : CanonicalRule := { modality := "O", actor := "annual_review_a_requirement_toward_conduct_the_head", action := "conduct", object := "annual_review", conditions := ["actor_qualifier_4e1a5d64f588", "adjunct_59be621d3ec1", "cross_reference_d0e888cfe34e", "recipient_6905ce05c85d", "recipient_6ad032e795ac", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "annual_review_a_requirement_toward_conduct_the_head",
      "conduct", "annual_review",
      ["actor_qualifier_4e1a5d64f588", "adjunct_59be621d3ec1", "cross_reference_d0e888cfe34e", "recipient_6905ce05c85d", "recipient_6ad032e795ac", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport489
end c0c913cfb

-- Original draft: clause:sha256:562c201754c416a361722a3fdefe3beb0be8d2ee31c0bd62e82bf4fb0b2b37a0
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c3312ea9e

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

def rule : CanonicalRule := { modality := "O", actor := "vetting", action := "ensure", object := "procedures_enable_the_vetting_of_all_non_united_states_persons", conditions := ["actor_qualifier_of_non_united_states_persons_for_any_procedures_9eea2a73", "actor_qualifier_under_paragraph_1_a_the_attorney_general_in_a50a0636", "cross_reference_this_chapter", "object_qualifier_whomarker_arem_being_processed", "purpose_travel", "recipient_united_states_using_terms_thatm_do_non_qualify_472f09a4", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "vetting",
      "ensure", "procedures_enable_the_vetting_of_all_non_united_states_persons",
      ["actor_qualifier_of_non_united_states_persons_for_any_procedures_9eea2a73", "actor_qualifier_under_paragraph_1_a_the_attorney_general_in_a50a0636", "cross_reference_this_chapter", "object_qualifier_whomarker_arem_being_processed", "purpose_travel", "recipient_united_states_using_terms_thatm_do_non_qualify_472f09a4", "scope_6"], [],
      []) := rfl

#print axioms shardTransport448
end c3312ea9e

-- Original draft: clause:sha256:5d3135f6f1cc1dd7ec4542d9669da1467c395237c227b1ee1b036f43588b9633
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace cd065a089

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_review", action := "provide", object := "written_statement", conditions := ["purpose_decision_under_this_subparagraph", "purpose_record_of_the_reasons"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("O", "court_of_review",
      "provide", "written_statement",
      ["purpose_decision_under_this_subparagraph", "purpose_record_of_the_reasons"], [],
      []) := rfl

#print axioms shardTransport471
end cd065a089

-- Original draft: clause:sha256:6016b4a32e5333aa92ffd387b73268e0a0a4886fa93957dedecb4229634e75f4
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace cf8b2dff0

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_plus_security", action := "maintain", object := "record_of_a_proceeding", conditions := ["actor_qualifier_of_records_plus_proceedings_1_standards_the_foreign_intelligence_surveillance_court", "adjunct_attorney_general_plus_the_director_of_national_intelligence", "cross_reference_this_section", "locative_consultation", "manner_chief_justice_of_the_united_states", "purpose_decision_under_security_measures_adopted", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "maintenance_plus_security",
      "maintain", "record_of_a_proceeding",
      ["actor_qualifier_of_records_plus_proceedings_1_standards_the_foreign_intelligence_surveillance_court", "adjunct_attorney_general_plus_the_director_of_national_intelligence", "cross_reference_this_section", "locative_consultation", "manner_chief_justice_of_the_united_states", "purpose_decision_under_security_measures_adopted", "scope_l"], [],
      []) := rfl

#print axioms shardTransport486
end cf8b2dff0

-- Original draft: clause:sha256:6a13c2715b1c4d84525aff80da39966ea4566bd839695cef7265fc8cea1743c5
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c664db43e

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "be_conducted", object := "in_accordance_with_a_the_targeting_plus_minimization_procedures_adopted", conditions := ["actor_qualifier_of_acquisition_1_in_general_an_acquisition_authorized", "condition_only", "cross_reference_a", "manner_subsection_h_such_certification", "manner_subsections_d_plus_e_plus_b_upon_submission_of_a_certification", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "conduct",
      "be_conducted", "in_accordance_with_a_the_targeting_plus_minimization_procedures_adopted",
      ["actor_qualifier_of_acquisition_1_in_general_an_acquisition_authorized", "condition_only", "cross_reference_a", "manner_subsection_h_such_certification", "manner_subsections_d_plus_e_plus_b_upon_submission_of_a_certification", "scope_c"], [],
      []) := rfl

#print axioms shardTransport426
end c664db43e

-- Original draft: clause:sha256:7002e1835ab1687913d58b685606e143cbe8e9f18e3183527e8ec2cd6f920f96
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c26e9d899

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "such_review", conditions := ["actor_qualifier_151afacd0317", "actor_qualifier_7d24ddeb2582", "adjunct_0eb27b935d48", "adjunct_48f5bbae7ed8", "adjunct_e0c437c8e36a", "recipient_bc91b7445184", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "provision",
      "provide", "such_review",
      ["actor_qualifier_151afacd0317", "actor_qualifier_7d24ddeb2582", "adjunct_0eb27b935d48", "adjunct_48f5bbae7ed8", "adjunct_e0c437c8e36a", "recipient_bc91b7445184", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport492
end c26e9d899

-- Original draft: clause:sha256:70d52aab219c1b5076ee9395f62a2a3e680b158f724d510d4ccd1dcb0d2e58a2
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c6fe832a8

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

def rule : CanonicalRule := { modality := "O", actor := "continued_effect_any_directive_non_explicitly_modified_alt_set_aside", action := "remain", object := "in_full_effect", conditions := ["actor_qualifier_under_this_paragraph", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "continued_effect_any_directive_non_explicitly_modified_alt_set_aside",
      "remain", "in_full_effect",
      ["actor_qualifier_under_this_paragraph", "scope_f"], [],
      []) := rfl

#print axioms shardTransport464
end c6fe832a8

-- Original draft: clause:sha256:71f16982b2a8d06c3e05e5650cb6060b32382a01047d444c3c0630ec230ae8b4
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c7aaeef5c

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

def rule : ConstitutiveRule := { preamble := "Exception for exigent circumstances Paragraph (1)", verb := "does not apply", complement := "if the Director of the Federal Bureau of Investigation decides it is necessary due to exigent circumstances and provides notification within three business days to the congressional intelligence committees, the Speaker and minority leader of the House of Representatives, and the majority and minority leaders of the Senate", scope := ["(2)"], crossRefs := [] }

theorem shardTransport494 :
    readConstitutive rule = ("Exception for exigent circumstances Paragraph (1)", "does not apply", "if the Director of the Federal Bureau of Investigation decides it is necessary due to exigent circumstances and provides notification within three business days to the congressional intelligence committees, the Speaker and minority leader of the House of Representatives, and the majority and minority leaders of the Senate", ["(2)"], []) := rfl

#print axioms shardTransport494
end c7aaeef5c

-- Original draft: clause:sha256:7570f9189dd4835ed4a601b7eaa6e131539a4273dcd8c134e856af981e93113c
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c19fc5e09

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_political_appointees_inside_the_process_toward_approve_federal_bureau", action := "prohibit", object := "any_political_personnel_such", conditions := ["actor_qualifier_of_investigation_queries_the_procedures", "adjunct_inclusion", "adjunct_senate_confirmation_noncareer_senior_executive_service_appointment_alt_schedule_c_excepted_appointment", "adjunct_senate_confirmation_presidential_appointment", "locative_federal_bureau_of_investigation_s_prior_approval_process_under_clause_ii", "manner_office_of_personnel_management_asm_presidential_appointment", "object_qualifier_asm_those_classified", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("O", "prohibition_on_political_appointees_inside_the_process_toward_approve_federal_bureau",
      "prohibit", "any_political_personnel_such",
      ["actor_qualifier_of_investigation_queries_the_procedures", "adjunct_inclusion", "adjunct_senate_confirmation_noncareer_senior_executive_service_appointment_alt_schedule_c_excepted_appointment", "adjunct_senate_confirmation_presidential_appointment", "locative_federal_bureau_of_investigation_s_prior_approval_process_under_clause_ii", "manner_office_of_personnel_management_asm_presidential_appointment", "object_qualifier_asm_those_classified", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport445
end c19fc5e09

-- Original draft: clause:sha256:7a631afd627451693c445a3bd8be47017fc37f6dbf88f44d88d47a950c1f30fb
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c8c14ac84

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

def rule : CanonicalRule := { modality := "O", actor := "assignment_the_presiding_judge", action := "assign", object := "petition", conditions := ["actor_qualifier_of_the_court", "locative_pool_established_under", "object_qualifier_filed_under_subparagraph_a", "recipient_1_of_the_judges_serving", "scope_b"], exceptions := [], temporal := ["after_the_filing_of_such_petition", "within_24_hours"] }

theorem shardTransport466 :
    readRule rule = ("O", "assignment_the_presiding_judge",
      "assign", "petition",
      ["actor_qualifier_of_the_court", "locative_pool_established_under", "object_qualifier_filed_under_subparagraph_a", "recipient_1_of_the_judges_serving", "scope_b"], [],
      ["after_the_filing_of_such_petition", "within_24_hours"]) := rfl

#print axioms shardTransport466
end c8c14ac84

-- Original draft: clause:sha256:7b9a3008feae719282ef9e7eba0c844cf15e8dafa6152fa27cb41e8c61b7b779
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c2f29b4dc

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

def rule : EnumeratedObligationRule := { preamble := "Publication The Director of National Intelligence, in consultation with the Attorney General,", verb := "shall", items := ["(A) conduct a declassification review of any minimization procedures adopted or amended in accordance with paragraph (1)", "(B) consistent with such review, and not later than 180 days after conducting such review, make such minimization procedures publicly available to the greatest extent practicable, which may be in redacted form"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport434 :
    readEnumerated rule = ("Publication The Director of National Intelligence, in consultation with the Attorney General,", "shall", ["(A) conduct a declassification review of any minimization procedures adopted or amended in accordance with paragraph (1)", "(B) consistent with such review, and not later than 180 days after conducting such review, make such minimization procedures publicly available to the greatest extent practicable, which may be in redacted form"], ["(3)"], []) := rfl

#print axioms shardTransport434
end c2f29b4dc

-- Original draft: clause:sha256:879c135b53dc63ee223cca87f0c9fa60c589b21091c42b9a1b39619b1f0cb8eb
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace ce2f07f44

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "provide", object := "written_statement", conditions := ["purpose_determination_under_this_paragraph", "purpose_record_of_the_reasons"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "judge",
      "provide", "written_statement",
      ["purpose_determination_under_this_paragraph", "purpose_record_of_the_reasons"], [],
      []) := rfl

#print axioms shardTransport467
end ce2f07f44

-- Original draft: clause:sha256:8cc90f3915b790d3d9184253559605dbba33631f0d8f0e66adfdf8a88b5cacfc
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c4580e2c6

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_the_minimization_procedures_adopted", action := "be_subject", object := "subject", conditions := ["manner_paragraph_1", "recipient_judicial_review_pursuant", "recipient_subsection_j", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "judicial_review_the_minimization_procedures_adopted",
      "be_subject", "subject",
      ["manner_paragraph_1", "recipient_judicial_review_pursuant", "recipient_subsection_j", "scope_2"], [],
      []) := rfl

#print axioms shardTransport433
end c4580e2c6

-- Original draft: clause:sha256:975cd69762ca1e0753d0b456b8f0b3103a6509b8e49a402409891fa00305d5ff
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c4875bc43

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

def rule : CanonicalRule := { modality := "P", actor := "certiorari_toward_the_supreme_court_the_government_alt_an_electronic_communication_service_provider_receiving_a_directive_issued_pursuant_toward_paragraph_1", action := "file", object := "petition", conditions := ["purpose_review_of_a_decision_of_the_court_of_574250b0", "purpose_writ_of_certiorari", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("P", "certiorari_toward_the_supreme_court_the_government_alt_an_electronic_communication_service_provider_receiving_a_directive_issued_pursuant_toward_paragraph_1",
      "file", "petition",
      ["purpose_review_of_a_decision_of_the_court_of_574250b0", "purpose_writ_of_certiorari", "scope_b"], [],
      []) := rfl

#print axioms shardTransport472
end c4875bc43

-- Original draft: clause:sha256:9ce7d3043c23a0d85b3f39e9ce21e0c4647646fc6e82bde37e3de5847b11c72f
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c6df3b2fd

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_certain_information_available_toward_federal_bureau", action := "ingest", object := "unminimized_information_acquired", conditions := ["actor_qualifier_of_investigation_1_restriction_the_federal_bureau_of_investigation", "cross_reference_this_section", "locative_its_analytic_repositories", "manner_federal_bureau_of_investigation", "recipient_existing_open_predicated_full_national_security_investigation", "scope_n"], exceptions := ["exception_targeted_person_ism_relevant", "exception_targeted_person_ism_relevant_toward_an_existing"], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("F", "restriction_on_certain_information_available_toward_federal_bureau",
      "ingest", "unminimized_information_acquired",
      ["actor_qualifier_of_investigation_1_restriction_the_federal_bureau_of_investigation", "cross_reference_this_section", "locative_its_analytic_repositories", "manner_federal_bureau_of_investigation", "recipient_existing_open_predicated_full_national_security_investigation", "scope_n"], ["exception_targeted_person_ism_relevant", "exception_targeted_person_ism_relevant_toward_an_existing"],
      []) := rfl

#print axioms shardTransport493
end c6df3b2fd

-- Original draft: clause:sha256:a65d722d29fa9edbfa68c91f0d689c4a0fca4cbdb69ca40494e70b031188bb90
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c996500ae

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

def rule : CanonicalRule := { modality := "O", actor := "minimization_procedures_1_requirement_toward_adopt_the_attorney_general", action := "adopt", object := "minimization_procedures", conditions := ["adjunct_director_of_national_intelligence", "cross_reference_a", "locative_consultation", "object_qualifier_thatm_meet_the_definition_of_minimization_procedures_under_alt_asm_appropriate", "purpose_acquisitions_authorized", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "minimization_procedures_1_requirement_toward_adopt_the_attorney_general",
      "adopt", "minimization_procedures",
      ["adjunct_director_of_national_intelligence", "cross_reference_a", "locative_consultation", "object_qualifier_thatm_meet_the_definition_of_minimization_procedures_under_alt_asm_appropriate", "purpose_acquisitions_authorized", "scope_e"], [],
      []) := rfl

#print axioms shardTransport432
end c996500ae

-- Original draft: clause:sha256:ae8472efc03f0921b16f87f5dac09668c094701d18d0a214421a2c7e3330573e
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c9b963274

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

def rule : CanonicalRule := { modality := "O", actor := "assignment_the_presiding_judge", action := "assign", object := "petition", conditions := ["actor_qualifier_of_the_court", "locative_pool_established_under", "object_qualifier_filed_under_subparagraph_a", "recipient_1_of_the_judges_serving", "scope_b"], exceptions := [], temporal := ["after_the_filing_of_such_petition", "within_24_hours"] }

theorem shardTransport458 :
    readRule rule = ("O", "assignment_the_presiding_judge",
      "assign", "petition",
      ["actor_qualifier_of_the_court", "locative_pool_established_under", "object_qualifier_filed_under_subparagraph_a", "recipient_1_of_the_judges_serving", "scope_b"], [],
      ["after_the_filing_of_such_petition", "within_24_hours"]) := rfl

#print axioms shardTransport458
end c9b963274

-- Original draft: clause:sha256:b2b0b96745fdf7df0d39f7f2a05b5cc658fc90cdbbfc6d57aabff5535fbf1c4b
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace ca8007123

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in subchapter I", verb := "shall be construed", complement := "to require an application for a court order under such subchapter for an acquisition that is targeted in accordance with this section at a person reasonably believed to be located outside the United States", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport429 :
    readConstitutive rule = ("Construction Nothing in subchapter I", "shall be construed", "to require an application for a court order under such subchapter for an acquisition that is targeted in accordance with this section at a person reasonably believed to be located outside the United States", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport429
end ca8007123

-- Original draft: clause:sha256:b34bc3453bbc4c3ed9a2a2878bf9ec836ab40ca7e6b0d6717311c8d64cba854b
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c2c6dc46a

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

def rule : CanonicalRule := { modality := "O", actor := "certification_1", action := "provide", object := "toward_the_foreign_intelligence_surveillance_court_a_written_certification_plus_any_supporting_affidavit", conditions := ["condition_subparagraph_b_prior", "cross_reference_a_the_attorney_general_plus_the_director_of_national_intelligence", "locative_general_a_requirement", "manner_this_subsection", "object_qualifier_under_oath_plus_under_seal", "recipient_implementation_of_an_authorization", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "certification_1",
      "provide", "toward_the_foreign_intelligence_surveillance_court_a_written_certification_plus_any_supporting_affidavit",
      ["condition_subparagraph_b_prior", "cross_reference_a_the_attorney_general_plus_the_director_of_national_intelligence", "locative_general_a_requirement", "manner_this_subsection", "object_qualifier_under_oath_plus_under_seal", "recipient_implementation_of_an_authorization", "scope_h"], [],
      []) := rfl

#print axioms shardTransport451
end c2c6dc46a

-- Original draft: clause:sha256:b59488df8d5617bb5c3186ab155e1cd27acc2830de9154d651483f4ddde29642
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c3d4cfc23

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

def rule : CanonicalRule := { modality := "O", actor := "review_a_certification", action := "be_subject", object := "subject", conditions := ["actor_qualifier_submitted_in_accordance_with_this_subsection", "recipient_judicial_review_pursuant", "recipient_subsection_j", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "review_a_certification",
      "be_subject", "subject",
      ["actor_qualifier_submitted_in_accordance_with_this_subsection", "recipient_judicial_review_pursuant", "recipient_subsection_j", "scope_6"], [],
      []) := rfl

#print axioms shardTransport455
end c3d4cfc23

-- Original draft: clause:sha256:b944af7e80ecf2fe3607d3d389c844ab56b2d08fc85c07b2571dfb124e381cf2
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c86f59805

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "provide", object := "written_statement", conditions := ["purpose_determination_under_this_subparagraph", "purpose_record_of_the_reasons"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "judge",
      "provide", "written_statement",
      ["purpose_determination_under_this_subparagraph", "purpose_record_of_the_reasons"], [],
      []) := rfl

#print axioms shardTransport463
end c86f59805

-- Original draft: clause:sha256:c1bf72e7c95d38151dbd0171c04753393088cb6f692d74b0c8522325b226ab13
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c69f9f249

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_the_procedures_adopted", action := "be_subject", object := "subject", conditions := ["manner_subparagraph_a", "recipient_judicial_review_pursuant", "recipient_subsection_j", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("O", "judicial_review_the_procedures_adopted",
      "be_subject", "subject",
      ["manner_subparagraph_a", "recipient_judicial_review_pursuant", "recipient_subsection_j", "scope_c"], [],
      []) := rfl

#print axioms shardTransport436
end c69f9f249

-- Original draft: clause:sha256:c401bcd6173f77933e2e5e53da365cc9cb5dec8e6829627d3aee31f0ef2190ff
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace cd3655b6d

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

def rule : CanonicalRule := { modality := "P", actor := "contempt", action := "be_punished", object := "punished", conditions := ["actor_qualifier_issued_under_this_paragraph", "actor_qualifier_of_court_failure_toward_obey_an_order", "manner_court", "object_qualifier_asm_contempt_of_court", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("P", "contempt",
      "be_punished", "punished",
      ["actor_qualifier_issued_under_this_paragraph", "actor_qualifier_of_court_failure_toward_obey_an_order", "manner_court", "object_qualifier_asm_contempt_of_court", "scope_d"], [],
      []) := rfl

#print axioms shardTransport468
end cd3655b6d

-- Original draft: clause:sha256:c52fe8177ad72f9114079710c80906d990fe5ef9edb001605b6176001ca0cd70
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c48f25122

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions_imposed_on_federal_bureau", action := "obtain", object := "prior_approval", conditions := ["actor_qualifier_of_investigation_a_limits_on_authorizations_of_united_ec80c954", "adjunct_acquisitions_authorized", "adjunct_federal_bureau_of_investigation_supervisor_alt_employee_of_38a26ff5", "cross_reference_a", "purpose_any_query_of_such_unminimized_contents_alt_noncontents_1e35403e", "recipient_access_unminimized_contents_alt_noncontents_obtained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "restrictions_imposed_on_federal_bureau",
      "obtain", "prior_approval",
      ["actor_qualifier_of_investigation_a_limits_on_authorizations_of_united_ec80c954", "adjunct_acquisitions_authorized", "adjunct_federal_bureau_of_investigation_supervisor_alt_employee_of_38a26ff5", "cross_reference_a", "purpose_any_query_of_such_unminimized_contents_alt_noncontents_1e35403e", "recipient_access_unminimized_contents_alt_noncontents_obtained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport438
end c48f25122

-- Original draft: clause:sha256:c568294aea228cd41a241c794217171899e332ff5762a3b7aeb31dfde0d0e13f
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace cee580fd0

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

def rule : CanonicalRule := { modality := "P", actor := "change", action := "advance", object := "alt_delay_the_effective_date_referred", conditions := ["locative_623dcf939e9b", "locative_75e14f16b44d", "manner_6f2f6e49812b", "manner_e77a91ea79d8", "purpose_a5239f722c23", "recipient_663ea1bfffe5", "recipient_70c4169895b3", "recipient_99acc73f9c82", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("P", "change",
      "advance", "alt_delay_the_effective_date_referred",
      ["locative_623dcf939e9b", "locative_75e14f16b44d", "manner_6f2f6e49812b", "manner_e77a91ea79d8", "purpose_a5239f722c23", "recipient_663ea1bfffe5", "recipient_70c4169895b3", "recipient_99acc73f9c82", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport453
end cee580fd0

-- Original draft: clause:sha256:c783ecf719c23c0373d6a396155893be47f6aaabcc426ac730a2167a6e33ba5c
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c4da4f1ec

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_review", action := "havem", object := "jurisdiction", conditions := ["recipient_consider_such_petition"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("O", "court_of_review",
      "havem", "jurisdiction",
      ["recipient_consider_such_petition"], [],
      []) := rfl

#print axioms shardTransport482
end c4da4f1ec

-- Original draft: clause:sha256:c884e019b3f185d0b0a687724ac1e18f0a6b553f44997b6c99c0e2eca42fbf83
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace ce869c144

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

def rule : CanonicalRule := { modality := "P", actor := "certiorari_toward_the_supreme_court_the_government", action := "file", object := "petition", conditions := ["purpose_review_of_a_decision_of_the_court_of_574250b0", "purpose_writ_of_certiorari", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("P", "certiorari_toward_the_supreme_court_the_government",
      "file", "petition",
      ["purpose_review_of_a_decision_of_the_court_of_574250b0", "purpose_writ_of_certiorari", "scope_d"], [],
      []) := rfl

#print axioms shardTransport484
end ce869c144

-- Original draft: clause:sha256:cb0dd1f2611e12e5e119169e084f3ed899a8be748617c1bc00169dd613044745
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace cae651381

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "affirm", object := "modify_alt_set_aside_the_directive", conditions := ["actor_qualifier_thatm_a_petition_filed_under_subparagraph_a_requires_plenary_review_the_judge", "condition_judge_determines", "condition_judge_determines_thatm_a_petition_filed_under_subparagraph_a_requires_plenary_review", "object_qualifier_thatm_ism_the_subject_of_such_petition", "purpose_plenary_review", "scope_e"], exceptions := [], temporal := ["after_being_assigned_such_petition", "within_30_days"] }

theorem shardTransport461 :
    readRule rule = ("O", "procedures",
      "affirm", "modify_alt_set_aside_the_directive",
      ["actor_qualifier_thatm_a_petition_filed_under_subparagraph_a_requires_plenary_review_the_judge", "condition_judge_determines", "condition_judge_determines_thatm_a_petition_filed_under_subparagraph_a_requires_plenary_review", "object_qualifier_thatm_ism_the_subject_of_such_petition", "purpose_plenary_review", "scope_e"], [],
      ["after_being_assigned_such_petition", "within_30_days"]) := rfl

#print axioms shardTransport461
end cae651381

-- Original draft: clause:sha256:cbc3069ae4261058f9ec9c0a0ddc768fd26a437457c90ce6401c21314f0fd87d
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c59965ce4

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "any_amendment_under_this_subparagraph_under_the_procedures_set_forth", conditions := ["locative_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("O", "court",
      "review", "any_amendment_under_this_subparagraph_under_the_procedures_set_forth",
      ["locative_this_subsection"], [],
      []) := rfl

#print axioms shardTransport476
end c59965ce4

-- Original draft: clause:sha256:cdcb623eba49ad041ee9707d5c8d6025300a8ad988ba804f5a26b5deda68c946
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c138d6d89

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

def rule : CanonicalRule := { modality := "O", actor := "annual_review", action := "provide", object := "with_respect", conditions := ["adjunct_978b82d8f4c2", "cross_reference_61d99a6871fc", "cross_reference_914bedd53da7", "locative_12dc839958d5", "locative_50ca73461d32", "locative_600641694c4a", "locative_6f874715b9b4", "manner_36eb7f5e375e", "manner_c04990032a2c", "manner_c1aa008b265d", "manner_f3638eb50116", "purpose_e2abfb7e0f25", "recipient_001dd2d6ae1f", "recipient_02b41fe87696", "recipient_52809f6c1137", "recipient_663ea1bfffe5", "recipient_780deab50145", "recipient_99b43df09293", "recipient_bfd6cb73db94", "recipient_f02d35240ea6"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "annual_review",
      "provide", "with_respect",
      ["adjunct_978b82d8f4c2", "cross_reference_61d99a6871fc", "cross_reference_914bedd53da7", "locative_12dc839958d5", "locative_50ca73461d32", "locative_600641694c4a", "locative_6f874715b9b4", "manner_36eb7f5e375e", "manner_c04990032a2c", "manner_c1aa008b265d", "manner_f3638eb50116", "purpose_e2abfb7e0f25", "recipient_001dd2d6ae1f", "recipient_02b41fe87696", "recipient_52809f6c1137", "recipient_663ea1bfffe5", "recipient_780deab50145", "recipient_99b43df09293", "recipient_bfd6cb73db94", "recipient_f02d35240ea6"], [],
      []) := rfl

#print axioms shardTransport490
end c138d6d89

-- Original draft: clause:sha256:d2a7853c042a84d6ff7e9fde608b05419f3e5b2581d3c2b77994d863efb65474
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c8194fd15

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

def rule : CanonicalRule := { modality := "P", actor := "contempt", action := "be_punished", object := "punished", conditions := ["actor_qualifier_issued_under_this_paragraph", "actor_qualifier_of_court_failure_toward_obey_an_order", "manner_court", "object_qualifier_asm_contempt_of_court", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("P", "contempt",
      "be_punished", "punished",
      ["actor_qualifier_issued_under_this_paragraph", "actor_qualifier_of_court_failure_toward_obey_an_order", "manner_court", "object_qualifier_asm_contempt_of_court", "scope_g"], [],
      []) := rfl

#print axioms shardTransport465
end c8194fd15

-- Original draft: clause:sha256:d3ebf40f0650804a551c8484685e9e5789845354adb4e12643421fce49d75910
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c1f063774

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "adopt", object := "guidelines", conditions := ["adjunct_director_of_national_intelligence", "adjunct_limitations", "adjunct_limitations_1_requirement", "locative_consultation", "locative_subsection_b_plus_b_thatm_an_application", "manner_this_chapter", "purpose_compliance", "purpose_court_order_ism_filed_asm_required", "recipient_adopt_the_attorney_general", "recipient_ensure_a_compliance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "guidelines",
      "adopt", "guidelines",
      ["adjunct_director_of_national_intelligence", "adjunct_limitations", "adjunct_limitations_1_requirement", "locative_consultation", "locative_subsection_b_plus_b_thatm_an_application", "manner_this_chapter", "purpose_compliance", "purpose_court_order_ism_filed_asm_required", "recipient_adopt_the_attorney_general", "recipient_ensure_a_compliance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport449
end c1f063774

-- Original draft: clause:sha256:d7599e4745f7c3c8fd7d0e3eefd511efec78d32e161b5f20fe50ccc1f02fbec0
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c3c784067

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_government", action := "compensate", object := "at_the_prevailing_rate_an_electronic_communication_service_provider", conditions := ["manner_directive_issued_pursuant", "purpose_providing_information_facilities_alt_assistance", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "compensation_the_government",
      "compensate", "at_the_prevailing_rate_an_electronic_communication_service_provider",
      ["manner_directive_issued_pursuant", "purpose_providing_information_facilities_alt_assistance", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport457
end c3c784067

-- Original draft: clause:sha256:dbad9cd24217aaa95b0c95bc4e81f1d355138c01f250834a43a59f8cb26e9205
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c1411dca3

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

def rule : CanonicalRule := { modality := "P", actor := "timing", action := "make", object := "determination_under_paragraph_2_a", conditions := ["actor_qualifier_of_determination_the_attorney_general_plus_the_director_of_national_intelligence", "cross_reference_j_of_such_certification_ism_pending", "manner_amending_a_certification_pursuant", "manner_subsection_h_alt_b", "recipient_subsection_j_1_c_at_any_time", "scope_3"], exceptions := [], temporal := ["before_the_submission_of_a_certification", "during_whichm_judicial_review"] }

theorem shardTransport428 :
    readRule rule = ("P", "timing",
      "make", "determination_under_paragraph_2_a",
      ["actor_qualifier_of_determination_the_attorney_general_plus_the_director_of_national_intelligence", "cross_reference_j_of_such_certification_ism_pending", "manner_amending_a_certification_pursuant", "manner_subsection_h_alt_b", "recipient_subsection_j_1_c_at_any_time", "scope_3"], [],
      ["before_the_submission_of_a_certification", "during_whichm_judicial_review"]) := rfl

#print axioms shardTransport428
end c1411dca3

-- Original draft: clause:sha256:e007cd14e511d9371d82583f5bc81b98a36c41a42ae379bfed773042d14e23a7
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c145cacbe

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "provide", object := "written_statement", conditions := ["condition_upon_making_a_determination_under_this_subparagraph_alt_promptly_thereafter", "purpose_record_of_the_reasons", "purpose_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "judge",
      "provide", "written_statement",
      ["condition_upon_making_a_determination_under_this_subparagraph_alt_promptly_thereafter", "purpose_record_of_the_reasons", "purpose_such_determination"], [],
      []) := rfl

#print axioms shardTransport460
end c145cacbe

-- Original draft: clause:sha256:e1e1220fcf67dad6ddd6f8b8cd4c77ef1362405462408ebd42257ff1beb3a4c4
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c5d1e43df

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority", action := "waive", object := "one_alt_more_of_the_requirements_specified", conditions := ["actor_qualifier_7c5a0ea45010", "adjunct_aed6a81676a6", "adjunct_fc63e6f3dc2c", "condition_36ee78b81a14", "condition_6cbcf8ae9f23", "locative_284d96d00c00", "locative_443e90abf6cc", "locative_e6451e882d1c", "purpose_a10fd73acd2c", "recipient_d9dca338d779", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("P", "waiver_authority",
      "waive", "one_alt_more_of_the_requirements_specified",
      ["actor_qualifier_7c5a0ea45010", "adjunct_aed6a81676a6", "adjunct_fc63e6f3dc2c", "condition_36ee78b81a14", "condition_6cbcf8ae9f23", "locative_284d96d00c00", "locative_443e90abf6cc", "locative_e6451e882d1c", "purpose_a10fd73acd2c", "recipient_d9dca338d779", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport444
end c5d1e43df

-- Original draft: clause:sha256:e27da2b65710228157d205713eeef2774267f5dcac3686bbb037ada210096cfe
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace ce473c32d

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "copy_of_a_certification", conditions := ["actor_qualifier_of_certification_the_attorney_general_alt_a_designee_of_the_attorney_general", "cross_reference_this_subsection", "object_qualifier_made", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "maintenance",
      "maintain", "copy_of_a_certification",
      ["actor_qualifier_of_certification_the_attorney_general_alt_a_designee_of_the_attorney_general", "cross_reference_this_subsection", "object_qualifier_made", "scope_5"], [],
      []) := rfl

#print axioms shardTransport454
end ce473c32d

-- Original draft: clause:sha256:e403a2703a7c04a528370687132255808781273b1e9ce77a291a549618b4f3da
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c5f423603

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_proceedings_1_expedited_judicial_proceedings_judicial_proceedings", action := "be_conducted", object := "asm_expeditiously", conditions := ["cross_reference_this_section", "object_qualifier_asm_possible", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "judicial_proceedings_1_expedited_judicial_proceedings_judicial_proceedings",
      "be_conducted", "asm_expeditiously",
      ["cross_reference_this_section", "object_qualifier_asm_possible", "scope_k"], [],
      []) := rfl

#print axioms shardTransport485
end c5f423603

-- Original draft: clause:sha256:e7a7073a034c06880b9aca68df2650aeb3f220cd13f424326e8db3062fe2e7d1
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c8bd0c51d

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_plus_the_director", action := "authorize", object := "use", conditions := ["actor_qualifier_of_national_intelligence", "object_qualifier_of_an_amended_certification_alt_amended_procedures_pending_090c53b6"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("P", "attorney_general_plus_the_director",
      "authorize", "use",
      ["actor_qualifier_of_national_intelligence", "object_qualifier_of_an_amended_certification_alt_amended_procedures_pending_090c53b6"], [],
      []) := rfl

#print axioms shardTransport477
end c8bd0c51d

-- Original draft: clause:sha256:ea3f9270e49a9b10eca5e130c51e59ef1d949384efb4af654bbb1f58c66625d0
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c48b34072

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_the_procedures_adopted", action := "be_subject", object := "subject", conditions := ["manner_paragraph_1", "recipient_judicial_review_pursuant", "recipient_subsection_j", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "judicial_review_the_procedures_adopted",
      "be_subject", "subject",
      ["manner_paragraph_1", "recipient_judicial_review_pursuant", "recipient_subsection_j", "scope_2"], [],
      []) := rfl

#print axioms shardTransport431
end c48b34072

-- Original draft: clause:sha256:ed5b9fff3ae8a5a049f9207efdb8b3b35e47d28e5476bb4b1cfce91ffb47aced
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace cc3ba9369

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

def rule : CanonicalRule := { modality := "O", actor := "federal_bureau", action := "keep", object := "record", conditions := ["actor_qualifier_cc208cc07e8d", "object_qualifier_f1eb8bb4b3cc", "scope_0af5cede8671"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("O", "federal_bureau",
      "keep", "record",
      ["actor_qualifier_cc208cc07e8d", "object_qualifier_f1eb8bb4b3cc", "scope_0af5cede8671"], [],
      []) := rfl

#print axioms shardTransport442
end cc3ba9369

-- Original draft: clause:sha256:f24107c8903fccfca95a57751978703d600119064703e90e4c0ca9045d637f45
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c801a0e4c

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "immediately", object := "affirm_alt_affirm", conditions := ["adjunct_directive", "adjunct_modifications_the_directive_plus_order_the_recipient", "condition_cond_the_judge_does_non_set_aside_the_directive", "locative_its_entirety_alt_asm_modified", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "judge",
      "immediately", "affirm_alt_affirm",
      ["adjunct_directive", "adjunct_modifications_the_directive_plus_order_the_recipient", "condition_cond_the_judge_does_non_set_aside_the_directive", "locative_its_entirety_alt_asm_modified", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport462
end c801a0e4c

-- Original draft: clause:sha256:f307677d2c53703d353f4f42df9a5792f5ed18e450a09b1335a7f12b5756c9c4
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace c8fe88fda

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

def rule : CanonicalRule := { modality := "P", actor := "determination_a_determination", action := "be_lost", object := "alt_non_timely_acquired_plus_time_does_non_permit_the_issuance", conditions := ["actor_qualifier_under_this_paragraph_plus_for_purposes_of_subsection_a_ism_a_determination", "adjunct_immediate_implementation_of_an_authorization", "cross_reference_a_intelligence_important", "manner_attorney_general_plus_the_director_of_national_intelligence_07b9e1de", "object_qualifier_of_an_order_pursuant", "recipient_implementation_of_such_authorization", "recipient_national_security_of_the_united_states", "recipient_subsection_j_3_prior", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("P", "determination_a_determination",
      "be_lost", "alt_non_timely_acquired_plus_time_does_non_permit_the_issuance",
      ["actor_qualifier_under_this_paragraph_plus_for_purposes_of_subsection_a_ism_a_determination", "adjunct_immediate_implementation_of_an_authorization", "cross_reference_a_intelligence_important", "manner_attorney_general_plus_the_director_of_national_intelligence_07b9e1de", "object_qualifier_of_an_order_pursuant", "recipient_implementation_of_such_authorization", "recipient_national_security_of_the_united_states", "recipient_subsection_j_3_prior", "scope_2"], [],
      []) := rfl

#print axioms shardTransport427
end c8fe88fda

-- Original draft: clause:sha256:f4c23c905bb8164c78cb2427766557c8362aca8cc650c0ea172fed692a12671b
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace cb82176a7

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_conduct", action := "prohibit", object := "queries_of_information_acquired", conditions := ["actor_qualifier_of_queries", "actor_qualifier_thatm_arem_solely_designed_toward_find_plus_extract_9fcfbe1c", "adjunct_authorizations_of_united_states_person_queries_the_querying_procedures_adopted_pursuant", "cross_reference_a_thatm_arem_solely_designed", "purpose_federal_bureau_of_investigation", "recipient_find_plus_extract_evidence_of_criminal_activity", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "prohibition_on_conduct",
      "prohibit", "queries_of_information_acquired",
      ["actor_qualifier_of_queries", "actor_qualifier_thatm_arem_solely_designed_toward_find_plus_extract_9fcfbe1c", "adjunct_authorizations_of_united_states_person_queries_the_querying_procedures_adopted_pursuant", "cross_reference_a_thatm_arem_solely_designed", "purpose_federal_bureau_of_investigation", "recipient_find_plus_extract_evidence_of_criminal_activity", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport437
end cb82176a7

-- Original draft: clause:sha256:fc75401e803fb04ed2f32474154b27f1f88f346d3173dfa2a322b0e3b0a86c5b
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace cc5fef48f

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_accountability_standards_the_director", action := "issue", object := "minimum_accountability_standards", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "cross_reference_this_section", "object_qualifier_thatm_set_forth_escalating_consequences", "purpose_noncompliant_querying_of_united_states_person_terms", "scope_4"], exceptions := [], temporal := ["within_the_contents_of_communications_thatm_werem_acquired"] }

theorem shardTransport446 :
    readRule rule = ("O", "minimum_accountability_standards_the_director",
      "issue", "minimum_accountability_standards",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "cross_reference_this_section", "object_qualifier_thatm_set_forth_escalating_consequences", "purpose_noncompliant_querying_of_united_states_person_terms", "scope_4"], [],
      ["within_the_contents_of_communications_thatm_werem_acquired"]) := rfl

#print axioms shardTransport446
end cc5fef48f

-- Original draft: clause:sha256:ff5acfd7c2f6e07ed6b3593887635d1a15973e93324ed8f3b5289362371873fd
-- 50 U.S.C. § 1881a (kernel_status=pass)
namespace cf9c4e371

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

def rule : CanonicalRule := { modality := "P", actor := "directives_plus_judicial_review", action := "direct", object := "in_writing_an_electronic_communication_service_provider", conditions := ["actor_qualifier_74b3443c6a51", "adjunct_05bac205707c", "adjunct_08053d73dfa5", "adjunct_f4a85c11ef58", "cross_reference_e6d270521635", "locative_26d5f06afe5e", "manner_109a93eae2bf", "manner_7172e5791f07", "recipient_389e30da5a31", "recipient_63f6704df24a", "recipient_91e7cbf49868", "recipient_b7e66f2c139c", "recipient_da03906a7690", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("P", "directives_plus_judicial_review",
      "direct", "in_writing_an_electronic_communication_service_provider",
      ["actor_qualifier_74b3443c6a51", "adjunct_05bac205707c", "adjunct_08053d73dfa5", "adjunct_f4a85c11ef58", "cross_reference_e6d270521635", "locative_26d5f06afe5e", "manner_109a93eae2bf", "manner_7172e5791f07", "recipient_389e30da5a31", "recipient_63f6704df24a", "recipient_91e7cbf49868", "recipient_b7e66f2c139c", "recipient_da03906a7690", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport456
end cf9c4e371

-- Registration of usc:us:50:1881a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1881a
