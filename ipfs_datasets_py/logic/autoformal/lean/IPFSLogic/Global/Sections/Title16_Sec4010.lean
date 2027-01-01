-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae1629e8cb5e26533c491953edfec7d1eea59602dee30fdce5656e4506fec11
-- 16 U.S.C. § 4010 (kernel_status=pass)
namespace ce5fdfb04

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

def rule : EnumeratedObligationRule := { preamble := "Activities of a council (1) Each council", verb := "shall", items := ["(A) Adopt a seal which shall be judicially noticed", "(B) implement all terms of its charter", "(C) prepare and submit to the Secretary, for review and approval under , a marketing and promotion plan and amendments to such plan which contain descriptions of the projected consumer education, research, and other marketing and promotion activities of the council", "(D) implement and administer an approved marketing and promotion plan and amendments to such plan", "(E) determine the assessments to be made under and administer the collection of such assessments to finance council expenses described in paragraph (2) of this subsection", "(F) receive, investigate and report to the Secretary accounts of violations of rules or orders relating to assessments collected under , or quality standard requirements established under subsection (c) of this section", "(G) prepare and submit to the Secretary, for review and approval under , a budget (on a fiscal year basis) of the anticipated expenses and disbursements of the council, including— (i) all administrative and contractual expenses", "(ii) the probable costs of consumer education, research, and other marketing and promotion plans or projects", "(iii) the costs of the collection of assessments", "(iv) the expense of repayment of the costs of each referendum conducted in regard to the council", "(H) maintain books and records, prepare and submit to the Secretary such reports from time to time as may be necessary for appropriate accounting with respect to the receipt and disbursement of funds entrusted to it, and cause a complete audit report to be submitted to the Secretary at the end of each fiscal year", "(I) reimburse the Secretary for the expenses incurred for the conduct of the referendum to establish the council or any subsequent referendum to terminate the council that fails", "(J) prepare and submit to the Secretary from time to time such reports or proposals as the council determines appropriate to further the purposes of this chapter"], scope := ["(a)"], crossRefs := ["this chapter", "this section", "this subsection"] }

theorem shardTransport4668 :
    readEnumerated rule = ("Activities of a council (1) Each council", "shall", ["(A) Adopt a seal which shall be judicially noticed", "(B) implement all terms of its charter", "(C) prepare and submit to the Secretary, for review and approval under , a marketing and promotion plan and amendments to such plan which contain descriptions of the projected consumer education, research, and other marketing and promotion activities of the council", "(D) implement and administer an approved marketing and promotion plan and amendments to such plan", "(E) determine the assessments to be made under and administer the collection of such assessments to finance council expenses described in paragraph (2) of this subsection", "(F) receive, investigate and report to the Secretary accounts of violations of rules or orders relating to assessments collected under , or quality standard requirements established under subsection (c) of this section", "(G) prepare and submit to the Secretary, for review and approval under , a budget (on a fiscal year basis) of the anticipated expenses and disbursements of the council, including— (i) all administrative and contractual expenses", "(ii) the probable costs of consumer education, research, and other marketing and promotion plans or projects", "(iii) the costs of the collection of assessments", "(iv) the expense of repayment of the costs of each referendum conducted in regard to the council", "(H) maintain books and records, prepare and submit to the Secretary such reports from time to time as may be necessary for appropriate accounting with respect to the receipt and disbursement of funds entrusted to it, and cause a complete audit report to be submitted to the Secretary at the end of each fiscal year", "(I) reimburse the Secretary for the expenses incurred for the conduct of the referendum to establish the council or any subsequent referendum to terminate the council that fails", "(J) prepare and submit to the Secretary from time to time such reports or proposals as the council determines appropriate to further the purposes of this chapter"], ["(a)"], ["this chapter", "this section", "this subsection"]) := rfl

#print axioms shardTransport4668
end ce5fdfb04

-- Original draft: clause:sha256:0f35041362f39604f2ef7fd3abe600050ce6d708e463d3ebe7b97256746af633
-- 16 U.S.C. § 4010 (kernel_status=pass)
namespace c6e578661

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

def rule : CanonicalRule := { modality := "O", actor := "misuse", action := "constitute", object := "violation", conditions := ["actor_qualifier_of_an_official_identification_established", "cross_reference_this_section", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport4675 :
    readRule rule = ("O", "misuse",
      "constitute", "violation",
      ["actor_qualifier_of_an_official_identification_established", "cross_reference_this_section", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport4675
end c6e578661

-- Original draft: clause:sha256:211de0aba354228481f48bcc44606d756cba5c249168c66df776e141db50881c
-- 16 U.S.C. § 4010 (kernel_status=pass)
namespace c6d546b06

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

def rule : CanonicalRule := { modality := "P", actor := "quality_standard_developed", action := "be_adopted", object := "adopted", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "condition_first_approved", "locative_referendum_conducted", "locative_twelve_month_period_immediately_preceding_the_month", "locative_whichm_the_referendum_ism_held_non_less_thanm_fcbab19e", "manner_council", "manner_majority_of_the_members_of_the_council", "manner_majority_of_the_sector_participants_of_the_sector_0dc4040f", "manner_thatm_sector", "manner_thatm_werem_handled", "purpose_for", "scope_2"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport4672 :
    readRule rule = ("P", "quality_standard_developed",
      "be_adopted", "adopted",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "condition_first_approved", "locative_referendum_conducted", "locative_twelve_month_period_immediately_preceding_the_month", "locative_whichm_the_referendum_ism_held_non_less_thanm_fcbab19e", "manner_council", "manner_majority_of_the_members_of_the_council", "manner_majority_of_the_sector_participants_of_the_sector_0dc4040f", "manner_thatm_sector", "manner_thatm_werem_handled", "purpose_for", "scope_2"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport4672
end c6d546b06

-- Original draft: clause:sha256:3e692340a77efbd1c1a7893f706a18342a84f4c9b2269abd4fe56668de7daa8d
-- 16 U.S.C. § 4010 (kernel_status=pass)
namespace c8736257d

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "submit", object := "toward_the_secretary_amendments", conditions := ["actor_qualifier_of_a_charter_a_council", "recipient_text_of_the_council_s_charter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4679 :
    readRule rule = ("P", "amendment",
      "submit", "toward_the_secretary_amendments",
      ["actor_qualifier_of_a_charter_a_council", "recipient_text_of_the_council_s_charter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4679
end c8736257d

-- Original draft: clause:sha256:44585cdbc472ffd1312ffdd736296281990043917b62ca31752aaefe0eb4ef62
-- 16 U.S.C. § 4010 (kernel_status=pass)
namespace c2c9962c3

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

def rule : EnumeratedObligationRule := { preamble := "Funds collected by a council under", verb := "shall be used by the council for", items := ["(A) research, consumer education, and other marketing and promotion activities regarding the quality and marketing of fish and fish products", "(B) other expenses, as described in subsection (a)(1)(G) of this section", "(C) such other expenses for the administration, maintenance, and functioning of the council as may be authorized by the Secretary", "(D) any reserve fund established under subsection (b)(5) of this section and any administrative expenses incurred by the Secretary specified as reimbursable under this chapter"], scope := ["(2)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4669 :
    readEnumerated rule = ("Funds collected by a council under", "shall be used by the council for", ["(A) research, consumer education, and other marketing and promotion activities regarding the quality and marketing of fish and fish products", "(B) other expenses, as described in subsection (a)(1)(G) of this section", "(C) such other expenses for the administration, maintenance, and functioning of the council as may be authorized by the Secretary", "(D) any reserve fund established under subsection (b)(5) of this section and any administrative expenses incurred by the Secretary specified as reimbursable under this chapter"], ["(2)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4669
end c2c9962c3

-- Original draft: clause:sha256:46e9bba9628e7e6682f606e838d76643eb7d6f26ce31fe8925bf973ae6c968de
-- 16 U.S.C. § 4010 (kernel_status=pass)
namespace c83d41e1e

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

def rule : EnumeratedObligationRule := { preamble := "Prior to issuing final regulations under paragraph (4) of this subsection, the Secretary", verb := "shall", items := ["(A) publish the proposed regulations by such means as will result in wide publicity in affected regions", "(B) provide for public comment and the opportunity for a public hearing"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport4676 :
    readEnumerated rule = ("Prior to issuing final regulations under paragraph (4) of this subsection, the Secretary", "shall", ["(A) publish the proposed regulations by such means as will result in wide publicity in affected regions", "(B) provide for public comment and the opportunity for a public hearing"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport4676
end c83d41e1e

-- Original draft: clause:sha256:7308bd1444e7bc31f03b21d6df3e6376215e215402dd7582a9595b31d8681b30
-- 16 U.S.C. § 4010 (kernel_status=pass)
namespace c8f988525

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "develop", object := "plus_file", conditions := ["adjunct_packaging_material_of_the_fish_alt_fish_product", "adjunct_secretary_an_official_identification", "locative_form_of_a_symbol_stamp_label_alt_seal_thatm_will_be_used", "recipient_alt_printed", "recipient_fish_alt_fish_product_alt_ism_affixed", "recipient_indicate_thatm_a_fish_alt_fish_product_meets_fa91d647", "scope_3", "scope_with_respect_toward_a_quality_standard_adopted_under_e479a44e"], exceptions := [], temporal := [] }

theorem shardTransport4673 :
    readRule rule = ("O", "council",
      "develop", "plus_file",
      ["adjunct_packaging_material_of_the_fish_alt_fish_product", "adjunct_secretary_an_official_identification", "locative_form_of_a_symbol_stamp_label_alt_seal_thatm_will_be_used", "recipient_alt_printed", "recipient_fish_alt_fish_product_alt_ism_affixed", "recipient_indicate_thatm_a_fish_alt_fish_product_meets_fa91d647", "scope_3", "scope_with_respect_toward_a_quality_standard_adopted_under_e479a44e"], [],
      []) := rfl

#print axioms shardTransport4673
end c8f988525

-- Original draft: clause:sha256:9add78997d0695bc04d35fa39a98a838707069da5d270dd32b1b3c200b087d22
-- 16 U.S.C. § 4010 (kernel_status=pass)
namespace ccb4349e5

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

def rule : CanonicalRule := { modality := "O", actor := "any_quality_standard_developed", action := "be_consistent", object := "with_the_purposes", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport4671 :
    readRule rule = ("O", "any_quality_standard_developed",
      "be_consistent", "with_the_purposes",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport4671
end ccb4349e5

-- Original draft: clause:sha256:a4092794a99a553b316fd0ee3fc47e15dd615ff1aa211d55dad727e9a3cf8b22
-- 16 U.S.C. § 4010 (kernel_status=pass)
namespace c19e51125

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

def rule : CanonicalRule := { modality := "O", actor := "any_proposed_amendments_toward_a_charter", action := "be_approved", object := "alt_disapproved", conditions := ["adjunct_exception_of", "cross_reference_section_4009_d", "locative_same_manner_asm_the_original_charter_wasm_approved"], exceptions := [], temporal := [] }

theorem shardTransport4680 :
    readRule rule = ("O", "any_proposed_amendments_toward_a_charter",
      "be_approved", "alt_disapproved",
      ["adjunct_exception_of", "cross_reference_section_4009_d", "locative_same_manner_asm_the_original_charter_wasm_approved"], [],
      []) := rfl

#print axioms shardTransport4680
end c19e51125

-- Original draft: clause:sha256:ca46a973c617e9afff16ed55212820a5e73996963819814152471c0e24cda69f
-- 16 U.S.C. § 4010 (kernel_status=pass)
namespace c4ebdd34f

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

def rule : CanonicalRule := { modality := "O", actor := "marketing_plus_promotion_plans_plus_amendments_toward_such_plans_prepared_by_a_council", action := "be_designed", object := "designed", conditions := ["adjunct_consumer_education_research_plus_other_marketing_plus_promotion_activities", "cross_reference_this_section", "locative_domestic_alt_foreign_markets_alt_both", "manner_encouraging_expanding_plus_improving_the_marketing_promotion_plus_21924220", "manner_in_accordance_with", "purpose_fish_plus_fish_products_described", "recipient_increase_the_general_demand", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4670 :
    readRule rule = ("O", "marketing_plus_promotion_plans_plus_amendments_toward_such_plans_prepared_by_a_council",
      "be_designed", "designed",
      ["adjunct_consumer_education_research_plus_other_marketing_plus_promotion_activities", "cross_reference_this_section", "locative_domestic_alt_foreign_markets_alt_both", "manner_encouraging_expanding_plus_improving_the_marketing_promotion_plus_21924220", "manner_in_accordance_with", "purpose_fish_plus_fish_products_described", "recipient_increase_the_general_demand", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4670
end c4ebdd34f

-- Original draft: clause:sha256:ea3d9503b417d3b9c7136b0fa150f2f2069f1bd07ddfa63197d894437d10749d
-- 16 U.S.C. § 4010 (kernel_status=pass)
namespace c84a60d27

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulation", action := "be_repealed", object := "immediately", conditions := ["actor_qualifier_issued_under_paragraph_4_of_this_subsection", "manner_secretary_upon_the_termination_under_of_the_council_9f370d2b", "recipient_whichm_the_regulations_apply", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4678 :
    readRule rule = ("O", "any_regulation",
      "be_repealed", "immediately",
      ["actor_qualifier_issued_under_paragraph_4_of_this_subsection", "manner_secretary_upon_the_termination_under_of_the_council_9f370d2b", "recipient_whichm_the_regulations_apply", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4678
end c84a60d27

-- Original draft: clause:sha256:eba31ad52ca47ddf9092f5bec9460ae4bb3becd64e15aad08a0858e0f7afec15
-- 16 U.S.C. § 4010 (kernel_status=pass)
namespace c68bdf639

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "receive", object := "investigate_plus_report", conditions := ["recipient_secretary_accounts_of_violations_of_regulations_issued_under_52e4b10e", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4677 :
    readRule rule = ("P", "council",
      "receive", "investigate_plus_report",
      ["recipient_secretary_accounts_of_violations_of_regulations_issued_under_52e4b10e", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4677
end c68bdf639

-- Original draft: clause:sha256:eda9941210c1091ad238d43f819624379b21684a5ece06d6f47e3c826e479516
-- 16 U.S.C. § 4010 (kernel_status=pass)
namespace c745dff11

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulation_procedures", conditions := ["adjunct_secretary_under_paragraph_3_of_this_subsection", "purpose_use_of_an_official_identification_filed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4674 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulation_procedures",
      ["adjunct_secretary_under_paragraph_3_of_this_subsection", "purpose_use_of_an_official_identification_filed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4674
end c745dff11

-- Registration of usc:us:16:4010 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4010
