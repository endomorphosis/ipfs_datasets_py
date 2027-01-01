-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:271b7cf8a4877fb972dab578aa365455819bfa659ec4e2026f251fa94ef47a40
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c775b24c8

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

def rule : EnumeratedObligationRule := { preamble := "Sanctuary proposal (1) Notice In proposing to designate a national marine sanctuary, the Secretary", verb := "shall", items := ["(A) issue, in the Federal Register, a notice of the proposal, proposed regulations that may be necessary and reasonable to implement the proposal, and a summary of the draft management plan", "(B) provide notice of the proposal in newspapers of general circulation or electronic media in the communities that may be affected by the proposal", "(C) no later than the day on which the notice required under subparagraph (A) is submitted to the Office of the Federal Register, submit a copy of that notice and the draft sanctuary designation documents prepared pursuant to paragraph (2), including an executive summary, to the Committee on Resources of the House of Representatives, the Committee on Commerce, Science, and Transportation of the Senate, and the Governor of each State in which any part of the proposed sanctuary would be located"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1177 :
    readEnumerated rule = ("Sanctuary proposal (1) Notice In proposing to designate a national marine sanctuary, the Secretary", "shall", ["(A) issue, in the Federal Register, a notice of the proposal, proposed regulations that may be necessary and reasonable to implement the proposal, and a summary of the draft management plan", "(B) provide notice of the proposal in newspapers of general circulation or electronic media in the communities that may be affected by the proposal", "(C) no later than the day on which the notice required under subparagraph (A) is submitted to the Office of the Federal Register, submit a copy of that notice and the draft sanctuary designation documents prepared pursuant to paragraph (2), including an executive summary, to the Committee on Resources of the House of Representatives, the Committee on Commerce, Science, and Transportation of the Senate, and the Governor of each State in which any part of the proposed sanctuary would be located"], ["(a)"], []) := rfl

#print axioms shardTransport1177
end c775b24c8

-- Original draft: clause:sha256:31ac884ea9a4f26d507268aee7fb0eac90b9be135a88e7b134eb1270ee00cfbd
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace cf882e25c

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

def rule : ConstitutiveRule := { preamble := "Limitation on application Paragraph (1)", verb := "does not apply", complement := "to any sanctuary designation documents for— (A) a Thunder Bay National Marine Sanctuary; or (B) a Northwestern Hawaiian Islands National Marine Sanctuary", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1200 :
    readConstitutive rule = ("Limitation on application Paragraph (1)", "does not apply", "to any sanctuary designation documents for— (A) a Thunder Bay National Marine Sanctuary; or (B) a Northwestern Hawaiian Islands National Marine Sanctuary", ["(3)"], []) := rfl

#print axioms shardTransport1200
end cf882e25c

-- Original draft: clause:sha256:3eb7af6a21c31d3a8c5a8bf3654e439e8726afc2a9c3d7801a958fe8920134cf
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c7bbf87d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_other_appropriate_fishery_management_authorities", conditions := ["adjunct_rights_alt_responsibilities", "discourse_also", "locative_drafting_any_sanctuary_fishing_regulations"], exceptions := [], temporal := ["within_a_proposed_sanctuary_at_the_earliest_practicable_stage"] }

theorem shardTransport1185 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_other_appropriate_fishery_management_authorities",
      ["adjunct_rights_alt_responsibilities", "discourse_also", "locative_drafting_any_sanctuary_fishing_regulations"], [],
      ["within_a_proposed_sanctuary_at_the_earliest_practicable_stage"]) := rfl

#print axioms shardTransport1185
end c7bbf87d9

-- Original draft: clause:sha256:440b5d98a83410d7a3343b75f409600debe43f96ce748178d8f155d193964f7c
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c4575bb23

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

def rule : CanonicalRule := { modality := "O", actor := "sanctuary_designation_documents_the_secretary", action := "prepare", object := "plus_make_available", conditions := ["adjunct_proposal_thatm_include_the_following_a_a_draft_environmental_impact_statement_pursuant", "recipient_national_environmental_policy_act_of_1969_et_seq", "recipient_public_sanctuary_designation_documents", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("O", "sanctuary_designation_documents_the_secretary",
      "prepare", "plus_make_available",
      ["adjunct_proposal_thatm_include_the_following_a_a_draft_environmental_impact_statement_pursuant", "recipient_national_environmental_policy_act_of_1969_et_seq", "recipient_public_sanctuary_designation_documents", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1178
end c4575bb23

-- Original draft: clause:sha256:52351dc9dcfa859ea5d3e343f5b9882e462f83c82971e709f9a257df431ee90a
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace ce2ecb51a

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

def rule : CanonicalRule := { modality := "P", actor := "terms_of_designation", action := "be_modified", object := "modified", conditions := ["condition_only", "manner_same_procedures", "manner_whichm_the_original_designation_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("P", "terms_of_designation",
      "be_modified", "modified",
      ["condition_only", "manner_same_procedures", "manner_whichm_the_original_designation_ism_made"], [],
      []) := rfl

#print axioms shardTransport1180
end ce2ecb51a

-- Original draft: clause:sha256:740fde7713bcca3a7a4a91083520c2399e6f6f7cab1a497838573a868071b330
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c6075d3fb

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

def rule : CanonicalRule := { modality := "O", actor := "taking_effect", action := "publish", object := "in_the_federal_register_notice_of_the_designation_together", conditions := ["actor_qualifier_of_designations_1_notice_in_designating_a_national_marine_sanctuary_the_secretary", "adjunct_final_regulations", "manner_law_plus_submit_such_notice", "recipient_congress", "recipient_implement_the_designation_plus_any_other_matters_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("O", "taking_effect",
      "publish", "in_the_federal_register_notice_of_the_designation_together",
      ["actor_qualifier_of_designations_1_notice_in_designating_a_national_marine_sanctuary_the_secretary", "adjunct_final_regulations", "manner_law_plus_submit_such_notice", "recipient_congress", "recipient_implement_the_designation_plus_any_other_matters_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1187
end c6075d3fb

-- Original draft: clause:sha256:78555ec6bd847924bae9f00eb2cb3a6261e93d0256005e3ac5d247700c79b6ae
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c5fc96ada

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "provide", object := "secretary", conditions := ["adjunct_written_statement_explaining_the_reasons", "condition_cond_the_agency_head_decides_non_toward_follow_the_alternatives", "purpose_thatm_decision"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "agency_head",
      "provide", "secretary",
      ["adjunct_written_statement_explaining_the_reasons", "condition_cond_the_agency_head_decides_non_toward_follow_the_alternatives", "purpose_thatm_decision"], [],
      []) := rfl

#print axioms shardTransport1196
end c5fc96ada

-- Original draft: clause:sha256:81826e56442c0d3a0f07d2e2b6713a6244e01e92c74c0e1f5cb43625a029b337
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace cf892c306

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

def rule : CanonicalRule := { modality := "F", actor := "notice_of_designation", action := "occur", object := "till_the_expiration_of_the_period", conditions := ["cross_reference_a_6", "purpose_committee_action"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("F", "notice_of_designation",
      "occur", "till_the_expiration_of_the_period",
      ["cross_reference_a_6", "purpose_committee_action"], [],
      []) := rfl

#print axioms shardTransport1191
end cf892c306

-- Original draft: clause:sha256:8fabfa725b3fc7190e966a66684641a9a384500a42bd8695a13ff4ca72d248d8
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c25249d63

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

def rule : CanonicalRule := { modality := "O", actor := "any_amendments_toward_the_fishing_regulations", action := "be_drafted", object := "approved_plus", conditions := ["locative_same_manner_asm_the_original_regulations", "object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("O", "any_amendments_toward_the_fishing_regulations",
      "be_drafted", "approved_plus",
      ["locative_same_manner_asm_the_original_regulations", "object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport1184
end c25249d63

-- Original draft: clause:sha256:900fc45e22723bf6c1633e690eab721b1d2f3339d5ce5b5e875e5b3393d59bd1
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace ca670fe6c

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

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure_by_the_secretary_of_such_information", action := "be", object := "consistent_with_national_security_regulations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("O", "public_disclosure_by_the_secretary_of_such_information",
      "be", "consistent_with_national_security_regulations",
      [], [],
      []) := rfl

#print axioms shardTransport1179
end ca670fe6c

-- Original draft: clause:sha256:914357382816f1a160d2f3aa50c3e11d8126c44eee587bfca57e0d301095294e
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace ca8c1eb1d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "fishing_regulations", conditions := ["adjunct_respect", "condition_council_declines", "condition_council_declines_toward_make_a_determination_with_respect_db6d2bf8", "locative_timely_manner", "manner_secretary_alt_fails", "purpose_regulations_makes_a_determination_whichm_ism_rejected", "recipient_make_a_determination", "recipient_need", "recipient_prepare_the_draft_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("O", "secretary",
      "prepare", "fishing_regulations",
      ["adjunct_respect", "condition_council_declines", "condition_council_declines_toward_make_a_determination_with_respect_db6d2bf8", "locative_timely_manner", "manner_secretary_alt_fails", "purpose_regulations_makes_a_determination_whichm_ism_rejected", "recipient_make_a_determination", "recipient_need", "recipient_prepare_the_draft_regulations"], [],
      []) := rfl

#print axioms shardTransport1183
end ca8c1eb1d

-- Original draft: clause:sha256:a78e19e16826a2af427251ae1fadf69a7da933f0c9502b48d8725a50e1022a5e
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c20338c39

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

def rule : CanonicalRule := { modality := "O", actor := "draft_regulations_prepared_by_the_council_alt_a_council_determination", action := "be_accepted", object := "plus", conditions := ["actor_qualifier_thatm_regulations_arem_non_necessary_pursuant_toward_this_paragraph", "manner_secretary", "object_qualifier_issued_asm_proposed_regulations", "recipient_fulfill_the_purposes_plus_policies_of_this_chapter_22b1ef00"], exceptions := ["exception_secretary_finds_thatm_the_council_s_action_fails"], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("O", "draft_regulations_prepared_by_the_council_alt_a_council_determination",
      "be_accepted", "plus",
      ["actor_qualifier_thatm_regulations_arem_non_necessary_pursuant_toward_this_paragraph", "manner_secretary", "object_qualifier_issued_asm_proposed_regulations", "recipient_fulfill_the_purposes_plus_policies_of_this_chapter_22b1ef00"], ["exception_secretary_finds_thatm_the_council_s_action_fails"],
      []) := rfl

#print axioms shardTransport1181
end c20338c39

-- Original draft: clause:sha256:b51a428364cf43ededfb1ea7016156b18e2634db4b84ebc3f7d6e26cdd172ea1
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c8dfc7887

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

def rule : ConstitutiveRule := { preamble := "The exercise of a lease, permit, license, or right", verb := "is subject to", complement := "regulation by the Secretary consistent with the purposes for which the sanctuary is designated", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1194 :
    readConstitutive rule = ("The exercise of a lease, permit, license, or right", "is subject to", "regulation by the Secretary consistent with the purposes for which the sanctuary is designated", ["(2)"], []) := rfl

#print axioms shardTransport1194
end c8dfc7887

-- Original draft: clause:sha256:b6be25bad202c4f50e3146451a05f7dbc608207ca1b9ac45db68c8219f8060b0
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c5878f275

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "advise", object := "public", conditions := ["adjunct_respect", "object_qualifier_of_the_availability_of_the_final_management_plan_623ae0d1", "recipient_such_sanctuary"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "secretary",
      "advise", "public",
      ["adjunct_respect", "object_qualifier_of_the_availability_of_the_final_management_plan_623ae0d1", "recipient_such_sanctuary"], [],
      []) := rfl

#print axioms shardTransport1188
end c5878f275

-- Original draft: clause:sha256:c66db07072befaf6bda342dadcb5fd8d53300b4563c8fbb74610d179f288adba
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c9f222a71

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_designation", action := "publish", object := "in_the_federal_register_any_sanctuary_designation_notice_alt_regulations_proposing", conditions := ["actor_qualifier_16aa045cbb13", "adjunct_d874a0df0520", "condition_7d27d80c73e4", "locative_0e4366a5329c", "locative_972eb2c25aac", "locative_9bb2514a9e96", "locative_c654c6fd9ef4", "locative_c7ff4197da1e", "purpose_15a38e7fda83", "purpose_b487480f01b7", "purpose_df4943405dd7", "recipient_515d24e13683", "recipient_7b19a14d004f", "scope_e3eebb9cbb21"], exceptions := ["exception_6b1b497c3d6e", "exception_c1650b77cf54"], temporal := ["after_the_date_thatm_the_finding_ism_made", "within_10_years"] }

theorem shardTransport1198 :
    readRule rule = ("F", "limitation_on_designation",
      "publish", "in_the_federal_register_any_sanctuary_designation_notice_alt_regulations_proposing",
      ["actor_qualifier_16aa045cbb13", "adjunct_d874a0df0520", "condition_7d27d80c73e4", "locative_0e4366a5329c", "locative_972eb2c25aac", "locative_9bb2514a9e96", "locative_c654c6fd9ef4", "locative_c7ff4197da1e", "purpose_15a38e7fda83", "purpose_b487480f01b7", "purpose_df4943405dd7", "recipient_515d24e13683", "recipient_7b19a14d004f", "scope_e3eebb9cbb21"], ["exception_6b1b497c3d6e", "exception_c1650b77cf54"],
      ["after_the_date_thatm_the_finding_ism_made", "within_10_years"]) := rfl

#print axioms shardTransport1198
end c9f222a71

-- Original draft: clause:sha256:ce0c8c0dae30712856d9ebcebe2ea2cb6d44a028f07b2e54ac628716acb85a7d
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c9c96ab57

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

def rule : ConstitutiveRule := { preamble := "Access and valid rights (1) Nothing in this chapter", verb := "shall be construed", complement := "as terminating or granting to the Secretary the right to terminate any valid lease, permit, license, or right of subsistence use or of access that is in existence on the date of designation of any national marine sanctuary", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1193 :
    readConstitutive rule = ("Access and valid rights (1) Nothing in this chapter", "shall be construed", "as terminating or granting to the Secretary the right to terminate any valid lease, permit, license, or right of subsistence use or of access that is in existence on the date of designation of any national marine sanctuary", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1193
end c9c96ab57

-- Original draft: clause:sha256:cf727fcdf4d847260492bdb9cded628ae36ad5d8cac7ca80fb95a23b148ac331
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c31878b21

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_cond_the_secretary_does_non_submit_the_findings_required_by_paragraph_1_prior_february_1_2004_the_secretary", action := "submit", object := "toward_the_congress", conditions := ["adjunct_respect", "condition_secretary_does_non_submit_the_findings_required_by_54cc1e2b", "manner_all_existing_sanctuaries", "recipient_whether_the_requirements_of_subparagraphs_a_plus_b_fc410c04", "scope_2"], exceptions := [], temporal := ["before_october_1_2004_a_finding"] }

theorem shardTransport1199 :
    readRule rule = ("O", "deadline_cond_the_secretary_does_non_submit_the_findings_required_by_paragraph_1_prior_february_1_2004_the_secretary",
      "submit", "toward_the_congress",
      ["adjunct_respect", "condition_secretary_does_non_submit_the_findings_required_by_54cc1e2b", "manner_all_existing_sanctuaries", "recipient_whether_the_requirements_of_subparagraphs_a_plus_b_fc410c04", "scope_2"], [],
      ["before_october_1_2004_a_finding"]) := rfl

#print axioms shardTransport1199
end c31878b21

-- Original draft: clause:sha256:d3fffe7c6c811fec88ee13fcc20fe873af74ebeac897de7fa2ac47a49ea278aa
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c36534f76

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

def rule : CanonicalRule := { modality := "O", actor := "regional_fishery_management_council", action := "use", object := "asm_guidance_the_national_standards", conditions := ["adjunct_goals_plus_objectives_of_the_proposed_designation", "object_qualifier_of_section_301_a_of_the_magnuson_stevens_act", "recipient_extent_thatm_the_standards_arem_consistent_plus_compatible", "unclassified_prefix_in_preparing_the_draft_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("O", "regional_fishery_management_council",
      "use", "asm_guidance_the_national_standards",
      ["adjunct_goals_plus_objectives_of_the_proposed_designation", "object_qualifier_of_section_301_a_of_the_magnuson_stevens_act", "recipient_extent_thatm_the_standards_arem_consistent_plus_compatible", "unclassified_prefix_in_preparing_the_draft_regulations"], [],
      []) := rfl

#print axioms shardTransport1182
end c36534f76

-- Original draft: clause:sha256:e06ad3a22b9fd43bcf3892bd3d988d780e53f391ff9dc54c7c5b54b743d2fa47
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c20fdb814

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "non_later_thanm_such_date", conditions := ["locative_federal_register_findings_regarding_why_such_notice_hasm_non_beenm_published"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "secretary",
      "publish", "non_later_thanm_such_date",
      ["locative_federal_register_findings_regarding_why_such_notice_hasm_non_beenm_published"], [],
      []) := rfl

#print axioms shardTransport1190
end c20fdb814

-- Original draft: clause:sha256:e1d8643fcec5a314ce8a712d60830b29265ae7744edfc7eb1daaade2c035a0bd
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace cdc86fc0b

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal", action := "withdraw", object := "entire_designation", conditions := ["actor_qualifier_of_designation_cond_the_secretary_considers", "actor_qualifier_thatm_actions_taken_under_paragraph_1_will_affect_ffb95b8f", "condition_secretary_considers_thatm_actions_taken_under_paragraph_1_8cb7c227", "locative_manner_thatm_the_goals_plus_objectives_of_the_0878d745", "locative_manner_thatm_the_goals_plus_objectives_of_the_a368a3bb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("P", "withdrawal",
      "withdraw", "entire_designation",
      ["actor_qualifier_of_designation_cond_the_secretary_considers", "actor_qualifier_thatm_actions_taken_under_paragraph_1_will_affect_ffb95b8f", "condition_secretary_considers_thatm_actions_taken_under_paragraph_1_8cb7c227", "locative_manner_thatm_the_goals_plus_objectives_of_the_0878d745", "locative_manner_thatm_the_goals_plus_objectives_of_the_a368a3bb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1192
end cdc86fc0b

-- Original draft: clause:sha256:ecd176bfde13b4ec7c561ea199cc22dafedd81e760814c8b78af9a800ac737c3
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c49e9f84c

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_follow_alternative_cond_the_head", action := "prevent", object := "plus_mitigate_further_damage_plus_restore_alt_replace_the_sanctuary_resource", conditions := ["actor_qualifier_of_a_federal_agency_takes_an_action", "condition_head_of_a_federal_agency_takes_an_action", "locative_destruction_of", "locative_destruction_of_loss_of_alt_injury", "locative_manner_approved", "manner_promptly", "manner_secretary", "manner_secretary_plus_such_action_results", "recipient_sanctuary_resource_the_head_of_the_agency", "scope_4"], exceptions := ["exception_alternative_recommended"], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("O", "failure_toward_follow_alternative_cond_the_head",
      "prevent", "plus_mitigate_further_damage_plus_restore_alt_replace_the_sanctuary_resource",
      ["actor_qualifier_of_a_federal_agency_takes_an_action", "condition_head_of_a_federal_agency_takes_an_action", "locative_destruction_of", "locative_destruction_of_loss_of_alt_injury", "locative_manner_approved", "manner_promptly", "manner_secretary", "manner_secretary_plus_such_action_results", "recipient_sanctuary_resource_the_head_of_the_agency", "scope_4"], ["exception_alternative_recommended"],
      []) := rfl

#print axioms shardTransport1197
end c49e9f84c

-- Original draft: clause:sha256:ecde01806b9d695fc0dd3dd1e1383d0a6c3564dd16b0c1480133a94f5a777878
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c03b94c85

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

def rule : CanonicalRule := { modality := "O", actor := "response_toward_recommendations_the_agency_head", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_whomarker_receives_the_secretary_s_recommended_alternatives_under_paragraph_2", "adjunct_alternatives", "manner_promptly", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "response_toward_recommendations_the_agency_head",
      "consult", "with_the_secretary",
      ["actor_qualifier_whomarker_receives_the_secretary_s_recommended_alternatives_under_paragraph_2", "adjunct_alternatives", "manner_promptly", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1195
end c03b94c85

-- Original draft: clause:sha256:f3bca5d3e254494f5cb62c3243963922218a5c9852292c843e62c57331f9f9c6
-- 16 U.S.C. § 1434 (kernel_status=pass)
namespace c0422ad7c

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

def rule : CanonicalRule := { modality := "O", actor := "either_committee_issues_a_report_concerning_matters_addressed", action := "consider", object := "this_report", conditions := ["condition_cond_inside_the_forty_five_day_period_of_aa0c1bca", "locative_documents_the_secretary", "recipient_designate_the_national_marine_sanctuary"], exceptions := [], temporal := ["before_publishing_a_notice"] }

theorem shardTransport1186 :
    readRule rule = ("O", "either_committee_issues_a_report_concerning_matters_addressed",
      "consider", "this_report",
      ["condition_cond_inside_the_forty_five_day_period_of_aa0c1bca", "locative_documents_the_secretary", "recipient_designate_the_national_marine_sanctuary"], [],
      ["before_publishing_a_notice"]) := rfl

#print axioms shardTransport1186
end c0422ad7c

-- Registration of usc:us:16:1434 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1434
