-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083dddbf6a42cb2c78bc120a8bfcac9ce38d870fd321380c0d53a1f8715f746b
-- 26 U.S.C. § 6231 (kernel_status=pass)
namespace c0c4d566d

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

def rule : ConstitutiveRule := { preamble := "The first sentence", verb := "shall apply", complement := "to any proceeding with respect to an administrative adjustment request filed by a partnership under section 6227", scope := [], crossRefs := ["section 6227"] }

theorem shardTransport8408 :
    readConstitutive rule = ("The first sentence", "shall apply", "to any proceeding with respect to an administrative adjustment request filed by a partnership under section 6227", [], ["section 6227"]) := rfl

#print axioms shardTransport8408
end c0c4d566d

-- Original draft: clause:sha256:09a451b661b8de3f58365074a19d04e9e5534f98ec8d4555cd93167405e13272
-- 26 U.S.C. § 6231 (kernel_status=pass)
namespace c72e93282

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

def rule : CanonicalRule := { modality := "O", actor := "any_notice", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_of_a_final_partnership_adjustment", "condition_mailed", "condition_mailed_toward_the_last_known_address_of_the_83f3b7c8", "condition_partnership_hasm_terminated_its_existence", "recipient_last_known_address_of_the_partnership_representative_alt_the_partnership_even"], exceptions := [], temporal := [] }

theorem shardTransport8407 :
    readRule rule = ("O", "any_notice",
      "be_sufficient", "sufficient",
      ["actor_qualifier_of_a_final_partnership_adjustment", "condition_mailed", "condition_mailed_toward_the_last_known_address_of_the_83f3b7c8", "condition_partnership_hasm_terminated_its_existence", "recipient_last_known_address_of_the_partnership_representative_alt_the_partnership_even"], [],
      []) := rfl

#print axioms shardTransport8407
end c72e93282

-- Original draft: clause:sha256:18b0f1c156350d1fa15ce880fdf542dfa81caa6fc7917d33792ba5513fb7f4f7
-- 26 U.S.C. § 6231 (kernel_status=pass)
namespace c110d8ec8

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

def rule : CanonicalRule := { modality := "F", actor := "further_notices_restricted_cond_the_secretary_mails_a_notice", action := "mail", object := "another_such_notice", conditions := ["actor_qualifier_of_a_final_partnership_adjustment_toward_any_partnership_c447b330", "adjunct_respect", "condition_secretary_mails_a_notice_of_a_final_partnership_adjustment", "cross_reference_section_6234", "locative_absence_of_a_showing_of_fraud_malfeasance_alt_cafecf65", "purpose_any_partnership_taxable_year_plus_the_partnership_files_a_petition", "recipient_any_partnership", "recipient_such_notice", "recipient_such_partnership", "recipient_such_taxable_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8411 :
    readRule rule = ("F", "further_notices_restricted_cond_the_secretary_mails_a_notice",
      "mail", "another_such_notice",
      ["actor_qualifier_of_a_final_partnership_adjustment_toward_any_partnership_c447b330", "adjunct_respect", "condition_secretary_mails_a_notice_of_a_final_partnership_adjustment", "cross_reference_section_6234", "locative_absence_of_a_showing_of_fraud_malfeasance_alt_cafecf65", "purpose_any_partnership_taxable_year_plus_the_partnership_files_a_petition", "recipient_any_partnership", "recipient_such_notice", "recipient_such_partnership", "recipient_such_taxable_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8411
end c110d8ec8

-- Original draft: clause:sha256:1fe6e9973a8f9d4d7383a717a57f739ade7d824f45230d10bd758861fe1f3143
-- 26 U.S.C. § 6231 (kernel_status=pass)
namespace c3ddf7983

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

def rule : CanonicalRule := { modality := "F", actor := "notice", action := "be_mailed", object := "earlier_thanm_270_days", conditions := ["actor_qualifier_of_final_partnership_adjustment_a_in_general_exceptm_toward_the_extent", "actor_qualifier_thatm_the_partnership_elects_toward_waive_the_application_04dcc228", "adjunct_whichm_the_notice_of_the_proposed_partnership_adjustment_ism_mailed", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport8410 :
    readRule rule = ("F", "notice",
      "be_mailed", "earlier_thanm_270_days",
      ["actor_qualifier_of_final_partnership_adjustment_a_in_general_exceptm_toward_the_extent", "actor_qualifier_thatm_the_partnership_elects_toward_waive_the_application_04dcc228", "adjunct_whichm_the_notice_of_the_proposed_partnership_adjustment_ism_mailed", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport8410
end c3ddf7983

-- Original draft: clause:sha256:2e096a4b174c06e2fc3a1ba271046c18a94069551c9be4f48cba206eb76dffea
-- 26 U.S.C. § 6231 (kernel_status=pass)
namespace cd9612731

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

def rule : CanonicalRule := { modality := "F", actor := "timing", action := "be_mailed", object := "later_thanm_the_date_determined", conditions := ["actor_qualifier_of_notices_1_notice_of_proposed_partnership_adjustment_1321f1be", "adjunct_regard", "cross_reference_section_6235", "recipient_paragraphs_2_plus_3_of_subsection_a_thereof", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8409 :
    readRule rule = ("F", "timing",
      "be_mailed", "later_thanm_the_date_determined",
      ["actor_qualifier_of_notices_1_notice_of_proposed_partnership_adjustment_1321f1be", "adjunct_regard", "cross_reference_section_6235", "recipient_paragraphs_2_plus_3_of_subsection_a_thereof", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8409
end cd9612731

-- Original draft: clause:sha256:d43350213d2a83271eb7d51c4446c42c0699e8277a2c295cf438d84a07272e1d
-- 26 U.S.C. § 6231 (kernel_status=pass)
namespace c107eaf6c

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall mail to the partnership and the partnership representative", items := ["(1) notice of any administrative proceeding initiated at the partnership level with respect to an adjustment of any partnership-related item for any partnership taxable year, or any partner’s distributive share thereof", "(2) notice of any proposed partnership adjustment resulting from such proceeding", "(3) notice of any final partnership adjustment resulting from such proceeding"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8406 :
    readEnumerated rule = ("In general The Secretary", "shall mail to the partnership and the partnership representative", ["(1) notice of any administrative proceeding initiated at the partnership level with respect to an adjustment of any partnership-related item for any partnership taxable year, or any partner’s distributive share thereof", "(2) notice of any proposed partnership adjustment resulting from such proceeding", "(3) notice of any final partnership adjustment resulting from such proceeding"], ["(a)"], []) := rfl

#print axioms shardTransport8406
end c107eaf6c

-- Registration of usc:us:26:6231 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6231
