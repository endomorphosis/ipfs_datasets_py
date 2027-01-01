-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ebb575f0649751d57d380ef5a7f2dd790b611989085970a805c7a8cb831d352
-- 5 U.S.C. § 7117 (kernel_status=pass)
namespace c8568dfbd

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

def rule : CanonicalRule := { modality := "P", actor := "exclusive_representative", action := "appeal", object := "allegation", conditions := ["adjunct_exclusive_representative_alleges_thatm_the_duty", "condition_agency_involved", "condition_agency_involved_in_collective_bargaining", "locative_collective_bargaining", "locative_good_faith_does_non_extend", "manner_provisions_of_this_subsection", "recipient_any_matter", "recipient_authority", "recipient_bargain", "scope_1", "scope_c"], exceptions := ["exception_exceptm_in_any_case_toward_whichm_subsection_b_of_this_section_applies"], temporal := [] }

theorem shardTransport2718 :
    readRule rule = ("P", "exclusive_representative",
      "appeal", "allegation",
      ["adjunct_exclusive_representative_alleges_thatm_the_duty", "condition_agency_involved", "condition_agency_involved_in_collective_bargaining", "locative_collective_bargaining", "locative_good_faith_does_non_extend", "manner_provisions_of_this_subsection", "recipient_any_matter", "recipient_authority", "recipient_bargain", "scope_1", "scope_c"], ["exception_exceptm_in_any_case_toward_whichm_subsection_b_of_this_section_applies"],
      []) := rfl

#print axioms shardTransport2718
end c8568dfbd

-- Original draft: clause:sha256:4e9147042df168b31e394bcdd5d436a23dab82a1586f368331da4b735b391f1a
-- 5 U.S.C. § 7117 (kernel_status=pass)
namespace ce61aa2a9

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

def rule : CanonicalRule := { modality := "O", actor := "labor_organization", action := "be_granted", object := "consultation_rights", conditions := ["actor_qualifier_whichm_ism_the_exclusive_representative_of_a_substantial_38d20fbd", "adjunct_respect", "locative_any_condition_of_employment", "manner_agency_effecting_any_substantive_change", "manner_any_agency", "recipient_any_government_wide_rule_alt_regulation_issued", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("O", "labor_organization",
      "be_granted", "consultation_rights",
      ["actor_qualifier_whichm_ism_the_exclusive_representative_of_a_substantial_38d20fbd", "adjunct_respect", "locative_any_condition_of_employment", "manner_agency_effecting_any_substantive_change", "manner_any_agency", "recipient_any_government_wide_rule_alt_regulation_issued", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2723
end ce61aa2a9

-- Original draft: clause:sha256:71dd23cc3c7a2deeb6638e9f2b6f896088337c8d534a8ec967ecc8075ed98225
-- 5 U.S.C. § 7117 (kernel_status=pass)
namespace c2c4532de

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

def rule : CanonicalRule := { modality := "O", actor := "any_issue_relating_toward_a_labor_organization_s_eligibility_for_alt_continuation_of_such_consultation_rights", action := "be_subject", object := "subject", conditions := ["manner_authority", "recipient_determination"], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("O", "any_issue_relating_toward_a_labor_organization_s_eligibility_for_alt_continuation_of_such_consultation_rights",
      "be_subject", "subject",
      ["manner_authority", "recipient_determination"], [],
      []) := rfl

#print axioms shardTransport2724
end c2c4532de

-- Original draft: clause:sha256:8a1f50fdcf2006e8afb28a0a89f596b868899203eabe407f4a4a40a93b8d5816
-- 5 U.S.C. § 7117 (kernel_status=pass)
namespace cc26f3c9c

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "determine", object := "under_paragraph_2", conditions := ["locative_effect_plus_whichm_governs_any_matter_at_issue", "locative_subsection_a_3_of_this_section_whichm_ism_then", "locative_such_collective_bargaining", "locative_whichm_an_exclusive_representative_alleges_thatm_none_compelling_need_exists", "manner_authority_whether_such_a_compelling_need_exists", "manner_regulations_prescribed", "object_qualifier_of_this_subsection", "purpose_any_rule_alt_regulation_referred", "recipient_toward", "scope_1", "scope_b", "unclassified_prefix_in_any_case_of_collective_bargaining"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("O", "authority",
      "determine", "under_paragraph_2",
      ["locative_effect_plus_whichm_governs_any_matter_at_issue", "locative_subsection_a_3_of_this_section_whichm_ism_then", "locative_such_collective_bargaining", "locative_whichm_an_exclusive_representative_alleges_thatm_none_compelling_need_exists", "manner_authority_whether_such_a_compelling_need_exists", "manner_regulations_prescribed", "object_qualifier_of_this_subsection", "purpose_any_rule_alt_regulation_referred", "recipient_toward", "scope_1", "scope_b", "unclassified_prefix_in_any_case_of_collective_bargaining"], [],
      []) := rfl

#print axioms shardTransport2716
end cc26f3c9c

-- Original draft: clause:sha256:96d24952fa26b922034416a6e43902b066eecf8f31a024d54a2ac414e7520444
-- 5 U.S.C. § 7117 (kernel_status=pass)
namespace c4fcb89f4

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

def rule : EnumeratedObligationRule := { preamble := "A labor organization having consultation rights under paragraph (1) of this subsection", verb := "shall", items := ["(A) be informed of any substantive change in conditions of employment proposed by the agency", "(B) shall be permitted reasonable time to present its views and recommendations regarding the changes"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2725 :
    readEnumerated rule = ("A labor organization having consultation rights under paragraph (1) of this subsection", "shall", ["(A) be informed of any substantive change in conditions of employment proposed by the agency", "(B) shall be permitted reasonable time to present its views and recommendations regarding the changes"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2725
end c4fcb89f4

-- Original draft: clause:sha256:ca197bd0eacfaf500c5362dbf99d8bddb6c4cc8bd50cabf336c14ac38b65ae3e
-- 5 U.S.C. § 7117 (kernel_status=pass)
namespace c13709e06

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_representative", action := "file", object := "with_the_authority_its_response", conditions := ["manner_exclusive_representative_of_a_copy_of_a_statement_480208db", "recipient_statement", "scope_4", "unclassified_prefix_on_alt_prior_the_15th_day_later_the_date_of_the_receipt"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("O", "exclusive_representative",
      "file", "with_the_authority_its_response",
      ["manner_exclusive_representative_of_a_copy_of_a_statement_480208db", "recipient_statement", "scope_4", "unclassified_prefix_on_alt_prior_the_15th_day_later_the_date_of_the_receipt"], [],
      []) := rfl

#print axioms shardTransport2719
end c13709e06

-- Original draft: clause:sha256:d91c6dba498f24755be730a82a4cc50d0150c6dae9f457d483624f4a748bd0f6
-- 5 U.S.C. § 7117 (kernel_status=pass)
namespace c6f9745cf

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

def rule : CanonicalRule := { modality := "P", actor := "hearing", action := "be_held", object := "in_the_discretion_of_the_authority", conditions := ["cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := ["before_a_determination_ism_made"] }

theorem shardTransport2720 :
    readRule rule = ("P", "hearing",
      "be_held", "in_the_discretion_of_the_authority",
      ["cross_reference_this_subsection", "scope_5"], [],
      ["before_a_determination_ism_made"]) := rfl

#print axioms shardTransport2720
end c6f9745cf

-- Original draft: clause:sha256:df8527266d0ada600df4afce2e53b05c82d87f9e2c3abf3bb6dbe0457caa1bd3
-- 5 U.S.C. § 7117 (kernel_status=pass)
namespace c700d8cee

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "issue", object := "toward_the_exclusive_representative_plus", conditions := ["adjunct_allegation_plus_specific_reasons_therefor_at_the_earliest_practicable_date", "recipient_agency_a_written_decision", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2722 :
    readRule rule = ("O", "authority",
      "issue", "toward_the_exclusive_representative_plus",
      ["adjunct_allegation_plus_specific_reasons_therefor_at_the_earliest_practicable_date", "recipient_agency_a_written_decision", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2722
end c700d8cee

-- Original draft: clause:sha256:ee749659c36f5079545b60082aaca24e4ead6379e2b00cd90f5298ea87dda31d
-- 5 U.S.C. § 7117 (kernel_status=pass)
namespace c85e777f5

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

def rule : CanonicalRule := { modality := "P", actor := "paragraph_2", action := "be", object := "toward_whommarker_the_rule_alt_regulation", conditions := ["actor_qualifier_of_the_subsection_applies_toward_any_rule_alt_regulation_issued", "locative_issuing_agency_alt_primary_national_subdivision_asm_the_case", "manner_any_agency_alt_issued", "manner_any_primary_national_subdivision_of_such_agency", "object_qualifier_ism_applicable", "scope_3"], exceptions := ["exception_exclusive_representative_represents_an_appropriate_unit_including_non_ade0981b", "exception_exclusive_representative_represents_an_appropriate_unit_including_non_fb63b621"], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("P", "paragraph_2",
      "be", "toward_whommarker_the_rule_alt_regulation",
      ["actor_qualifier_of_the_subsection_applies_toward_any_rule_alt_regulation_issued", "locative_issuing_agency_alt_primary_national_subdivision_asm_the_case", "manner_any_agency_alt_issued", "manner_any_primary_national_subdivision_of_such_agency", "object_qualifier_ism_applicable", "scope_3"], ["exception_exclusive_representative_represents_an_appropriate_unit_including_non_ade0981b", "exception_exclusive_representative_represents_an_appropriate_unit_including_non_fb63b621"],
      []) := rfl

#print axioms shardTransport2715
end c85e777f5

-- Original draft: clause:sha256:ffe71f3307eb8f122a1fa9229023b9740ec5b4824c8a884ef6b3292b42884d51
-- 5 U.S.C. § 7117 (kernel_status=pass)
namespace c6a2169c3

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

def rule : CanonicalRule := { modality := "P", actor := "hearing", action := "be_held", object := "in_the_discretion_of_the_authority", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := ["before_a_determination_ism_made"] }

theorem shardTransport2717 :
    readRule rule = ("P", "hearing",
      "be_held", "in_the_discretion_of_the_authority",
      ["cross_reference_this_subsection", "scope_3"], [],
      ["before_a_determination_ism_made"]) := rfl

#print axioms shardTransport2717
end c6a2169c3

-- Registration of usc:us:5:7117 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7117
