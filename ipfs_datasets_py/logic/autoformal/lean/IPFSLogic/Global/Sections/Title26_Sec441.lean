-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21367299220948f4ad44eda28faec0d50599876cc37250100b7c446f9a6ba4eb
-- 26 U.S.C. § 441 (kernel_status=pass)
namespace c05e5d10a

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall apply", complement := "to taxable years ending after the date of the enactment of this title", scope := [], crossRefs := ["this title"] }

theorem shardTransport5400 :
    readConstitutive rule = ("This paragraph", "shall apply", "to taxable years ending after the date of the enactment of this title", [], ["this title"]) := rfl

#print axioms shardTransport5400
end c05e5d10a

-- Original draft: clause:sha256:241bc31d180d2e1dbdd6700941e5362204a6547bab948a20ba18478ee926e1f5
-- 26 U.S.C. § 441 (kernel_status=pass)
namespace c5e4d6e55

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

def rule : ConstitutiveRule := { preamble := "In the case of any taxpayer who has made the election provided by subsection (f) the term", verb := "means", complement := "the annual period (varying from 52 to 53 weeks) so elected", scope := [], crossRefs := [] }

theorem shardTransport5398 :
    readConstitutive rule = ("In the case of any taxpayer who has made the election provided by subsection (f) the term", "means", "the annual period (varying from 52 to 53 weeks) so elected", [], []) := rfl

#print axioms shardTransport5398
end c5e4d6e55

-- Original draft: clause:sha256:494c916a2d5f345ea62211134401db8daaeb824e843d7fd41d61112f338a6631
-- 26 U.S.C. § 441 (kernel_status=pass)
namespace cef60ff4c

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

def rule : EnumeratedObligationRule := { preamble := "Personal service corporation For purposes of this subsection, the term “personal service corporation” has the meaning given such term by section 269A(b)(1), except that section 269A(b)(2)", verb := "shall be applied", items := ["(A) by substituting “any” for “more than 10 percent”", "(B) by substituting “any” for “50 percent or more in value” in section 318(a)(2)(C)"], scope := ["(2)"], crossRefs := ["section 269a(b)(1)", "section 269a(b)(2)", "section 318(a)(2)(c)", "this subsection"] }

theorem shardTransport5406 :
    readEnumerated rule = ("Personal service corporation For purposes of this subsection, the term “personal service corporation” has the meaning given such term by section 269A(b)(1), except that section 269A(b)(2)", "shall be applied", ["(A) by substituting “any” for “more than 10 percent”", "(B) by substituting “any” for “50 percent or more in value” in section 318(a)(2)(C)"], ["(2)"], ["section 269a(b)(1)", "section 269a(b)(2)", "section 318(a)(2)(c)", "this subsection"]) := rfl

#print axioms shardTransport5406
end cef60ff4c

-- Original draft: clause:sha256:4a727cece1cc22e1c2cbed6f1cad4d508d59c846e795b26743fdba97723f74de
-- 26 U.S.C. § 441 (kernel_status=pass)
namespace c8d1c7db3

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

def rule : CanonicalRule := { modality := "O", actor := "voting_power", action := "be_determined", object := "on_the_basis", conditions := ["actor_qualifier_determined_for_purposes_of_this_subsection_voting_power", "object_qualifier_of_total_combined_voting_power_of_all_classes_99cb6a6c", "recipient_vote", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5404 :
    readRule rule = ("O", "voting_power",
      "be_determined", "on_the_basis",
      ["actor_qualifier_determined_for_purposes_of_this_subsection_voting_power", "object_qualifier_of_total_combined_voting_power_of_all_classes_99cb6a6c", "recipient_vote", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5404
end c8d1c7db3

-- Original draft: clause:sha256:4ca72926ceb29839fbb9799c81c3682b33762c942b6ce9906d4134a9dc6b63ec
-- 26 U.S.C. § 441 (kernel_status=pass)
namespace cae326cf2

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_year", action := "be_the", object := "taxable_year_of", conditions := ["actor_qualifier_of_disc_s_1_in_general_for_purposes_e18204d1", "adjunct_same_12_month_taxable_year_whomarker_hasm_the_5c0483ea", "object_qualifier_thatm_shareholder_alt_group_of_shareholders", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5403 :
    readRule rule = ("O", "taxable_year",
      "be_the", "taxable_year_of",
      ["actor_qualifier_of_disc_s_1_in_general_for_purposes_e18204d1", "adjunct_same_12_month_taxable_year_whomarker_hasm_the_5c0483ea", "object_qualifier_thatm_shareholder_alt_group_of_shareholders", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5403
end cae326cf2

-- Original draft: clause:sha256:576a515b1785105ef0cd67ba95ca731312ca5cc0f69bdee363718451ceb16d0e
-- 26 U.S.C. § 441 (kernel_status=pass)
namespace c66c0cc01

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_such_group", "condition_cond_a_corporation_ism_a_member_of_an_8aec4093", "locative_determining_whether_such_corporation_ism_a_personal_service_corporation"], exceptions := [], temporal := [] }

theorem shardTransport5407 :
    readRule rule = ("O", "all_members",
      "be_taken", "into_account",
      ["actor_qualifier_of_such_group", "condition_cond_a_corporation_ism_a_member_of_an_8aec4093", "locative_determining_whether_such_corporation_ism_a_personal_service_corporation"], [],
      []) := rfl

#print axioms shardTransport5407
end c66c0cc01

-- Original draft: clause:sha256:7b7cb3f11b338c2c9646d5deaa7ccb69a0ba8b2409cc4c06539eec61d643494a
-- 26 U.S.C. § 441 (kernel_status=pass)
namespace c2f95eb14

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_year", action := "be_the", object := "calendar_year", conditions := ["actor_qualifier_0f11cf0e7926", "purpose_afc2d52ec6c4", "purpose_b3dbd3c5ad40", "recipient_d8d2f47058fb", "scope_272ab01808c9"], exceptions := ["exception_3fe067d70fd3"], temporal := [] }

theorem shardTransport5405 :
    readRule rule = ("O", "taxable_year",
      "be_the", "calendar_year",
      ["actor_qualifier_0f11cf0e7926", "purpose_afc2d52ec6c4", "purpose_b3dbd3c5ad40", "recipient_d8d2f47058fb", "scope_272ab01808c9"], ["exception_3fe067d70fd3"],
      []) := rfl

#print axioms shardTransport5405
end c2f95eb14

-- Original draft: clause:sha256:9e835e7d73172880fce7f2a3ca1402fd8653ed4c55a85d28741a77aaf676d00b
-- 26 U.S.C. § 441 (kernel_status=pass)
namespace c94a3551a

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "by", object := "regulation_provide_terms_plus_conditions", conditions := ["actor_coordination_2177a677b129", "purpose_3145829a5b8b", "purpose_e6862d9e4a43", "recipient_cb869a07b52c", "scope_46f789d1efee", "temporal_d7310e628c29"], exceptions := [], temporal := [] }

theorem shardTransport5401 :
    readRule rule = ("P", "special_rule",
      "by", "regulation_provide_terms_plus_conditions",
      ["actor_coordination_2177a677b129", "purpose_3145829a5b8b", "purpose_e6862d9e4a43", "recipient_cb869a07b52c", "scope_46f789d1efee", "temporal_d7310e628c29"], [],
      []) := rfl

#print axioms shardTransport5401
end c94a3551a

-- Original draft: clause:sha256:a9047b5b3cb7f39a6ce2c95cfc8172475f910458c290f5bce562cfa1556925dd
-- 26 U.S.C. § 441 (kernel_status=pass)
namespace cefbb53d2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_16b68cd75c20", "purpose_3145829a5b8b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5402 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_16b68cd75c20", "purpose_3145829a5b8b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5402
end cefbb53d2

-- Original draft: clause:sha256:b30d061dad6738874830cc07e7c2e63512cd8dcd993d0a363e50b0deccdf3714
-- 26 U.S.C. § 441 (kernel_status=pass)
namespace c2997a9ff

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_computed", object := "on_the_basis_of_the_taxpayer_s_taxable_year", conditions := ["actor_qualifier_of_taxable_income_taxable_income", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5397 :
    readRule rule = ("O", "computation",
      "be_computed", "on_the_basis_of_the_taxpayer_s_taxable_year",
      ["actor_qualifier_of_taxable_income_taxable_income", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5397
end c2997a9ff

-- Original draft: clause:sha256:f84c1a567fb8e76b1ba4db3703c6f63a0dfbcadc743b32ffb595727f936395f5
-- 26 U.S.C. § 441 (kernel_status=pass)
namespace cc42c5dd6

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "in", object := "accordance", conditions := ["actor_qualifier_of_year_consisting_of_52_53_weeks_1_19854534", "actor_qualifier_whichm_varies_from_52_toward_53_weeks_plus_ends_always", "adjunct_regulations_prescribed_under_paragraph_3_elect", "adjunct_same_day_of_the_week_plus_ends_always_a", "adjunct_whatever_date_such_same_day_of_the_week_falls_whichm_ism_nearest", "adjunct_whatever_date_such_same_day_of_the_week_last_occurs", "basis_annual_period", "basis_such_annual_period", "locative_calendar_month_alt_b", "locative_keeping_his_books_regularly_computes_his_income", "purpose_purposes_of_this_subtitle", "recipient_compute_his_taxable_income", "recipient_last_day_of_a_calendar_month", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5399 :
    readRule rule = ("P", "election",
      "in", "accordance",
      ["actor_qualifier_of_year_consisting_of_52_53_weeks_1_19854534", "actor_qualifier_whichm_varies_from_52_toward_53_weeks_plus_ends_always", "adjunct_regulations_prescribed_under_paragraph_3_elect", "adjunct_same_day_of_the_week_plus_ends_always_a", "adjunct_whatever_date_such_same_day_of_the_week_falls_whichm_ism_nearest", "adjunct_whatever_date_such_same_day_of_the_week_last_occurs", "basis_annual_period", "basis_such_annual_period", "locative_calendar_month_alt_b", "locative_keeping_his_books_regularly_computes_his_income", "purpose_purposes_of_this_subtitle", "recipient_compute_his_taxable_income", "recipient_last_day_of_a_calendar_month", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5399
end cc42c5dd6

-- Registration of usc:us:26:441 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec441
