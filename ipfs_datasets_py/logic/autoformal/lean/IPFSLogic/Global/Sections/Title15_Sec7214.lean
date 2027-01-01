-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037b635bf95214b159a52f4b127581df0a78791cee7065a139abcd9e2fa9e158
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace cd21ba97d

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

def rule : EnumeratedObligationRule := { preamble := "Disclosure to Commission The Commission", verb := "shall", items := ["(A) identify each covered issuer that, with respect to the preparation of the audit report on the financial statement of the covered issuer that is included in a report described in paragraph (1)(A) filed by the covered issuer, retains a registered public accounting firm that has a branch or office that— (i) is located in a foreign jurisdiction", "(ii) the Board is unable to inspect or investigate completely because of a position taken by an authority in a foreign jurisdiction, as determined by the Board", "(B) require each covered issuer identified under subparagraph (A) to, in accordance with the rules issued by the Commission under paragraph (4), submit to the Commission documentation that establishes that the covered issuer is not owned or controlled by a governmental entity in the foreign jurisdiction described in subparagraph (A)(i)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7825 :
    readEnumerated rule = ("Disclosure to Commission The Commission", "shall", ["(A) identify each covered issuer that, with respect to the preparation of the audit report on the financial statement of the covered issuer that is included in a report described in paragraph (1)(A) filed by the covered issuer, retains a registered public accounting firm that has a branch or office that— (i) is located in a foreign jurisdiction", "(ii) the Board is unable to inspect or investigate completely because of a position taken by an authority in a foreign jurisdiction, as determined by the Board", "(B) require each covered issuer identified under subparagraph (A) to, in accordance with the rules issued by the Commission under paragraph (4), submit to the Commission documentation that establishes that the covered issuer is not owned or controlled by a governmental entity in the foreign jurisdiction described in subparagraph (A)(i)"], ["(2)"], []) := rfl

#print axioms shardTransport7825
end cd21ba97d

-- Original draft: clause:sha256:05a09f80aa9af08773379508d612237be1c0b52e139bf3a3a0cc4131638fb6d6
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace c1a9c788e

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "end", object := "prohibition", conditions := ["actor_qualifier_of_initial_prohibition_cond_later_the_commission_imposes_ff7d7102", "actor_qualifier_thatm_the_covered_issuer_hasm_retained_a_registered_10757ec5", "cross_reference_this_section", "recipient_satisfaction_of_the_commission_the_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7827 :
    readRule rule = ("O", "removal",
      "end", "prohibition",
      ["actor_qualifier_of_initial_prohibition_cond_later_the_commission_imposes_ff7d7102", "actor_qualifier_thatm_the_covered_issuer_hasm_retained_a_registered_10757ec5", "cross_reference_this_section", "recipient_satisfaction_of_the_commission_the_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7827
end c1a9c788e

-- Original draft: clause:sha256:1e8042c102b0d56fabff7e2ad49b2e7dd841a72d0877bb125a24d15a0bb29fe1
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace cdbba381b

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "provide", object := "procedure", conditions := ["manner_registered_public_accounting_firm_under_inspection", "purpose_review_of_plus_response", "purpose_review_the_rules_of_the_board", "recipient_draft_inspection_report", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7821 :
    readRule rule = ("O", "procedures",
      "provide", "procedure",
      ["manner_registered_public_accounting_firm_under_inspection", "purpose_review_of_plus_response", "purpose_review_the_rules_of_the_board", "recipient_draft_inspection_report", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7821
end cdbba381b

-- Original draft: clause:sha256:380c9f81f13e4ec1933f2816a452a5b91e38b3bfa8ef2f19e2dbecc23f978c2e
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace cef674a8d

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

def rule : CanonicalRule := { modality := "O", actor := "any_rules", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_board_pursuant_toward_this_paragraph", "manner_commission_pursuant", "purpose_public_notice_plus_comment", "recipient_prior_approval", "recipient_toward", "scope_c"], exceptions := [], temporal := ["before_the_rules_become_effective_including_an_opportunity"] }

theorem shardTransport7815 :
    readRule rule = ("O", "any_rules",
      "be_subject", "subject",
      ["actor_qualifier_of_the_board_pursuant_toward_this_paragraph", "manner_commission_pursuant", "purpose_public_notice_plus_comment", "recipient_prior_approval", "recipient_toward", "scope_c"], [],
      ["before_the_rules_become_effective_including_an_opportunity"]) := rfl

#print axioms shardTransport7815
end cef674a8d

-- Original draft: clause:sha256:3e41b1ffb7afa1fd8d813a8d9d48f3e1890e5043e808d00b1ce93cd6ea0ca0b0
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace c40b85dae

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

def rule : EnumeratedObligationRule := { preamble := "Conduct of inspections In conducting an inspection of a registered public accounting firm under this section, the Board", verb := "shall", items := ["(1) inspect and review selected audit and review engagements of the firm (which may include audit engagements that are the subject of ongoing litigation or other controversy between the firm and 1 or more third parties), performed at various offices and by various associated persons of the firm, as selected by the Board", "(2) evaluate the sufficiency of the quality control system of the firm, and the manner of the documentation and communication of that system by the firm", "(3) perform such other testing of the audit, supervisory, and quality control procedures of the firm as are necessary or appropriate in light of the purpose of the inspection and the responsibilities of the Board"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7819 :
    readEnumerated rule = ("Conduct of inspections In conducting an inspection of a registered public accounting firm under this section, the Board", "shall", ["(1) inspect and review selected audit and review engagements of the firm (which may include audit engagements that are the subject of ongoing litigation or other controversy between the firm and 1 or more third parties), performed at various offices and by various associated persons of the firm, as selected by the Board", "(2) evaluate the sufficiency of the quality control system of the firm, and the manner of the documentation and communication of that system by the firm", "(3) perform such other testing of the audit, supervisory, and quality control procedures of the firm as are necessary or appropriate in light of the purpose of the inspection and the responsibilities of the Board"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7819
end c40b85dae

-- Original draft: clause:sha256:5abfbf984f54f170132ae2c8aac07d9bd521d7448a6fe94626adfff3446a086f
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace cac052cf6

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

def rule : EnumeratedObligationRule := { preamble := "Report A written report of the findings of the Board for each inspection under this section, subject to subsection (h),", verb := "shall be", items := ["(1) transmitted, in appropriate detail, to the Commission and each appropriate State regulatory authority, accompanied by any letter or comments by the Board or the inspector, and any letter of response from the registered public accounting firm", "(2) made available in appropriate detail to the public (subject to , and to the protection of such confidential and proprietary information as the Board may determine to be appropriate, or as may be required by law), except that no portions of the inspection report that deal with criticisms of or potential defects in the quality control systems of the firm under inspection shall be made public if those criticisms or defects are addressed by the firm, to the satisfaction of the Board, not later than 12 months after the date of the inspection report"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport7822 :
    readEnumerated rule = ("Report A written report of the findings of the Board for each inspection under this section, subject to subsection (h),", "shall be", ["(1) transmitted, in appropriate detail, to the Commission and each appropriate State regulatory authority, accompanied by any letter or comments by the Board or the inspector, and any letter of response from the registered public accounting firm", "(2) made available in appropriate detail to the public (subject to , and to the protection of such confidential and proprietary information as the Board may determine to be appropriate, or as may be required by law), except that no portions of the inspection report that deal with criticisms of or potential defects in the quality control systems of the firm under inspection shall be made public if those criticisms or defects are addressed by the firm, to the satisfaction of the Board, not later than 12 months after the date of the inspection report"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport7822
end cac052cf6

-- Original draft: clause:sha256:5f0beffd14e03decc524406ccf2b4d0adf8920a6390240c83507a43abb9a3857
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace cfefda727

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

def rule : CanonicalRule := { modality := "F", actor := "public_accounting_firm", action := "be_required", object := "required", conditions := ["adjunct_board", "adjunct_inspection_program_whichm_maym_be_established", "condition_public_accounting_firm_ism_exempt", "condition_public_accounting_firm_ism_exempt_from_the_inspection_program", "manner_board_under_subparagraph_a", "recipient_register", "scope_d"], exceptions := ["exception_despite_anything_toward_the_contrary_in"], temporal := [] }

theorem shardTransport7816 :
    readRule rule = ("F", "public_accounting_firm",
      "be_required", "required",
      ["adjunct_board", "adjunct_inspection_program_whichm_maym_be_established", "condition_public_accounting_firm_ism_exempt", "condition_public_accounting_firm_ism_exempt_from_the_inspection_program", "manner_board_under_subparagraph_a", "recipient_register", "scope_d"], ["exception_despite_anything_toward_the_contrary_in"],
      []) := rfl

#print axioms shardTransport7816
end cfefda727

-- Original draft: clause:sha256:61d39e375a20b42df01c5bf2e738ee5aea42ecd0122e131767be6a5197e447e6
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace cfcde4bbf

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

def rule : CanonicalRule := { modality := "P", actor := "record_retention_the_rules", action := "require", object := "retention", conditions := ["actor_qualifier_of_the_board", "manner_alt_the_rules_issued_thereunder", "manner_registered_public_accounting_firms", "purpose_inspection_purposes_of_records_whose_retention_ism_non_otherwisem_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7820 :
    readRule rule = ("P", "record_retention_the_rules",
      "require", "retention",
      ["actor_qualifier_of_the_board", "manner_alt_the_rules_issued_thereunder", "manner_registered_public_accounting_firms", "purpose_inspection_purposes_of_records_whose_retention_ism_non_otherwisem_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7820
end cfcde4bbf

-- Original draft: clause:sha256:6c48e73a1f900850c9053fa453229dcd62fcf69ea5ffbc0f53d03e5b95317226
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace cc3219470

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "conduct", object := "special_inspections_at_the_request", conditions := ["object_qualifier_of_the_commission_alt_upon_its_own_motion"], exceptions := [], temporal := [] }

theorem shardTransport7818 :
    readRule rule = ("P", "board",
      "conduct", "special_inspections_at_the_request",
      ["object_qualifier_of_the_commission_alt_upon_its_own_motion"], [],
      []) := rfl

#print axioms shardTransport7818
end cc3219470

-- Original draft: clause:sha256:7b88a8e75f433158315c1db100516a628265634ce9abf8ad5aaa79f36159342b
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace c81e087ba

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

def rule : CanonicalRule := { modality := "O", actor := "trading_prohibition_later_2_years", action := "prohibit", object := "securities_of_the_covered_issuer", conditions := ["actor_qualifier_94570592c3d8", "actor_qualifier_d357df43b3bf", "adjunct_262333fc942c", "adjunct_9af6b4a42081", "adjunct_a6c871d401a8", "adjunct_d6b539785d9e", "condition_fdc2b846a9a2", "recipient_4e63d32dabf0", "recipient_d847a4e10290", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_commission"] }

theorem shardTransport7826 :
    readRule rule = ("O", "trading_prohibition_later_2_years",
      "prohibit", "securities_of_the_covered_issuer",
      ["actor_qualifier_94570592c3d8", "actor_qualifier_d357df43b3bf", "adjunct_262333fc942c", "adjunct_9af6b4a42081", "adjunct_a6c871d401a8", "adjunct_d6b539785d9e", "condition_fdc2b846a9a2", "recipient_4e63d32dabf0", "recipient_d847a4e10290", "scope_46f789d1efee"], [],
      ["within_the_jurisdiction_of_the_commission"]) := rfl

#print axioms shardTransport7826
end c81e087ba

-- Original draft: clause:sha256:82a77c5fde152f6b65e4fd4f742b304aed14ef9fd911b5777742d3d327b6e2d2
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace c4f508d2a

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

def rule : EnumeratedObligationRule := { preamble := "Inspection frequency (1) In general Subject to paragraph (2), inspections required by this section", verb := "shall be conducted", items := ["(A) annually with respect to each registered public accounting firm that regularly provides audit reports for more than 100 issuers", "(B) not less frequently than once every 3 years with respect to each registered public accounting firm that regularly provides audit reports for 100 or fewer issuers"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport7817 :
    readEnumerated rule = ("Inspection frequency (1) In general Subject to paragraph (2), inspections required by this section", "shall be conducted", ["(A) annually with respect to each registered public accounting firm that regularly provides audit reports for more than 100 issuers", "(B) not less frequently than once every 3 years with respect to each registered public accounting firm that regularly provides audit reports for 100 or fewer issuers"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport7817
end c4f508d2a

-- Original draft: clause:sha256:84625d4a0d25f62e0341e98386854a9c6a42bdd5376d6695670b4f2541b89b13
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace c36a0550d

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "allow", object := "for_differentiation_among_classes_of_brokers_plus_dealers", conditions := ["locative_establishing_such_a_program", "object_qualifier_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport7813 :
    readRule rule = ("P", "board",
      "allow", "for_differentiation_among_classes_of_brokers_plus_dealers",
      ["locative_establishing_such_a_program", "object_qualifier_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport7813
end c36a0550d

-- Original draft: clause:sha256:b805ba00016054c8dd0381e8c5c27234e16ed984e1d4624bc459d6eb13b4467d
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace cd6fc904e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_inspections_generally_the_board", action := "conduct", object := "continuing_program_of_inspections", conditions := ["adjunct_4285a1520384", "adjunct_98c3c9336643", "locative_001c16677bdc", "recipient_262bbc395843", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7812 :
    readRule rule = ("O", "in_general_1_inspections_generally_the_board",
      "conduct", "continuing_program_of_inspections",
      ["adjunct_4285a1520384", "adjunct_98c3c9336643", "locative_001c16677bdc", "recipient_262bbc395843", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7812
end cd6fc904e

-- Original draft: clause:sha256:cad212193220bb308b707fc358497a899e52c16ed39589256f631dc1a4ee0d44
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace cfdb11aac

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_reviewable", object := "under_alt_deemed", conditions := ["actor_qualifier_of_review_any_decision_of_the_commission", "adjunct_respect", "purpose_purposes_of", "recipient_be_final_agency_action", "recipient_review_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7823 :
    readRule rule = ("F", "treatment",
      "be_reviewable", "under_alt_deemed",
      ["actor_qualifier_of_review_any_decision_of_the_commission", "adjunct_respect", "purpose_purposes_of", "recipient_be_final_agency_action", "recipient_review_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7823
end cfdb11aac

-- Original draft: clause:sha256:cdb384155ad94427c6e027179b7b01fcc0ea4a18e6559883ed2d6ae8b141f368
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace c45c93c92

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

def rule : CanonicalRule := { modality := "P", actor := "timing_review", action := "be_sought", object := "throughout_the_30_day_period_following_the_date", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_event_giving_rise", "recipient_review_under_subparagraph_a_alt_b_of_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7824 :
    readRule rule = ("P", "timing_review",
      "be_sought", "throughout_the_30_day_period_following_the_date",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_event_giving_rise", "recipient_review_under_subparagraph_a_alt_b_of_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7824
end c45c93c92

-- Original draft: clause:sha256:f1168cac2f65377d649bd7bbc79df332c76514da234b715052f43563c81d7aac
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace ca0a98c65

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

def rule : CanonicalRule := { modality := "O", actor := "recurrence", action := "prohibit", object := "securities_of_the_covered_issuer", conditions := ["actor_qualifier_70936b96f762", "adjunct_0b84f473fa9c", "adjunct_262333fc942c", "adjunct_9af6b4a42081", "adjunct_a6c871d401a8", "adjunct_d6b539785d9e", "recipient_4e63d32dabf0", "recipient_d847a4e10290", "recipient_eeb1803869f5", "scope_ab0531c9d894"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_commission"] }

theorem shardTransport7828 :
    readRule rule = ("O", "recurrence",
      "prohibit", "securities_of_the_covered_issuer",
      ["actor_qualifier_70936b96f762", "adjunct_0b84f473fa9c", "adjunct_262333fc942c", "adjunct_9af6b4a42081", "adjunct_a6c871d401a8", "adjunct_d6b539785d9e", "recipient_4e63d32dabf0", "recipient_d847a4e10290", "recipient_eeb1803869f5", "scope_ab0531c9d894"], [],
      ["within_the_jurisdiction_of_the_commission"]) := rfl

#print axioms shardTransport7828
end ca0a98c65

-- Original draft: clause:sha256:f1631117290eb85ae1e7f355b14f6c46914f913914e18da3faf69150b2062de9
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace ce7aa4a63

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "end", object := "prohibition", conditions := ["actor_qualifier_of_subsequent_prohibition_cond_later_the_end_of_ee958cfa", "actor_qualifier_whichm_the_commission_imposes_a_prohibition", "adjunct_covered_issuer_under_subparagraph_c_the_covered_issuer_certifies", "cross_reference_this_section", "recipient_commission_thatm_the_covered_issuer_will_retain_a_8ff57b5e", "recipient_inspect", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7829 :
    readRule rule = ("O", "removal",
      "end", "prohibition",
      ["actor_qualifier_of_subsequent_prohibition_cond_later_the_end_of_ee958cfa", "actor_qualifier_whichm_the_commission_imposes_a_prohibition", "adjunct_covered_issuer_under_subparagraph_c_the_covered_issuer_certifies", "cross_reference_this_section", "recipient_commission_thatm_the_covered_issuer_will_retain_a_8ff57b5e", "recipient_inspect", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7829
end ce7aa4a63

-- Original draft: clause:sha256:fc9467099d427c91f99672002936f97b8ade5d720bd6fe0e0d8386a5cf5af96a
-- 15 U.S.C. § 7214 (kernel_status=pass)
namespace cf0edc987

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "in_establishing_any_inspection_schedules_whether_differing_schedules_wouldm_be_appropriate", conditions := ["adjunct_respect", "condition_cond_the_board_determines_toward_establish_a_program_fbc1c60c", "purpose_alt_hold_customer_securities_alt_cash_alt_arem_c974b036", "purpose_one_alt_more_brokers_alt_dealers_thatm_do_non_receive_handle", "recipient_registered_public_accounting_firms_thatm_issue_audit_reports_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7814 :
    readRule rule = ("O", "board",
      "consider", "in_establishing_any_inspection_schedules_whether_differing_schedules_wouldm_be_appropriate",
      ["adjunct_respect", "condition_cond_the_board_determines_toward_establish_a_program_fbc1c60c", "purpose_alt_hold_customer_securities_alt_cash_alt_arem_c974b036", "purpose_one_alt_more_brokers_alt_dealers_thatm_do_non_receive_handle", "recipient_registered_public_accounting_firms_thatm_issue_audit_reports_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7814
end cf0edc987

-- Registration of usc:us:15:7214 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7214
