-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086b8a3482b58eee7b7b7873fb05b0ab515734b3fe1093a3276a0821fe5b47a7
-- 26 U.S.C. § 7811 (kernel_status=pass)
namespace c49fcfbcb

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

def rule : CanonicalRule := { modality := "P", actor := "terms", action := "require", object := "secretary", conditions := ["actor_qualifier_of_a_taxpayer_assistance_order_the_terms_of_a_taxpayer_assistance_order", "adjunct_respect", "adjunct_taking_any_action", "locative_such_order", "manner_law_alt_refrain", "manner_national_taxpayer_advocate", "recipient_bankruptcy_plus_receiverships_c_chapter_78_relating", "recipient_cease_any_action_take_any_action_asm_permitted", "recipient_collection_b_subchapter_b_of_chapter_70_relating", "recipient_discovery_of_liability_plus_enforcement_of_title_alt_6d4e5dfe", "recipient_release_property_of_the_taxpayer_levied_upon_alt_2", "recipient_taxpayer_under_a_chapter_64_relating", "scope_b"], exceptions := [], temporal := ["within_a_specified_time_period_1"] }

theorem shardTransport10605 :
    readRule rule = ("P", "terms",
      "require", "secretary",
      ["actor_qualifier_of_a_taxpayer_assistance_order_the_terms_of_a_taxpayer_assistance_order", "adjunct_respect", "adjunct_taking_any_action", "locative_such_order", "manner_law_alt_refrain", "manner_national_taxpayer_advocate", "recipient_bankruptcy_plus_receiverships_c_chapter_78_relating", "recipient_cease_any_action_take_any_action_asm_permitted", "recipient_collection_b_subchapter_b_of_chapter_70_relating", "recipient_discovery_of_liability_plus_enforcement_of_title_alt_6d4e5dfe", "recipient_release_property_of_the_taxpayer_levied_upon_alt_2", "recipient_taxpayer_under_a_chapter_64_relating", "scope_b"], [],
      ["within_a_specified_time_period_1"]) := rfl

#print axioms shardTransport10605
end c49fcfbcb

-- Original draft: clause:sha256:21b5b6bc444d8d5a483398c011015bf1665b6ddc59646448a851bcfbf91abac7
-- 26 U.S.C. § 7811 (kernel_status=pass)
namespace c60cc84d2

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_running_of_period_of_limitation_the_running_479aa7cf", "adjunct_date_of_the_national_taxpayer_advocate_s_decision", "adjunct_date_of_the_taxpayer_s_application", "adjunct_respect", "cross_reference_a_plus_ending", "locative_subsection_b", "locative_taxpayer_assistance_order_issued_pursuant", "manner_national_taxpayer_advocate", "purpose_1_the_period_beginning", "recipient_any_action_described", "recipient_such_application", "recipient_such_application_plus_2_any_period_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10606 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_running_of_period_of_limitation_the_running_479aa7cf", "adjunct_date_of_the_national_taxpayer_advocate_s_decision", "adjunct_date_of_the_taxpayer_s_application", "adjunct_respect", "cross_reference_a_plus_ending", "locative_subsection_b", "locative_taxpayer_assistance_order_issued_pursuant", "manner_national_taxpayer_advocate", "purpose_1_the_period_beginning", "recipient_any_action_described", "recipient_such_application", "recipient_such_application_plus_2_any_period_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10606
end c60cc84d2

-- Original draft: clause:sha256:86f6ed2f21b5878ab76f286e6643c7fa27f0876eb5cd1bb4583b31c7b8bae06e
-- 26 U.S.C. § 7811 (kernel_status=pass)
namespace ca9acb7de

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

def rule : ConstitutiveRule := { preamble := "Determination of hardship For purposes of paragraph (1), a significant hardship", verb := "shall include", complement := "— (A) an immediate threat of adverse action; (B) a delay of more than 30 days in resolving taxpayer account problems; (C) the incurring by the taxpayer of significant costs (including fees for professional representation) if relief is not granted; or (D) irreparable injury to, or a long-term adverse impact on, the taxpayer if relief is not granted", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10604 :
    readConstitutive rule = ("Determination of hardship For purposes of paragraph (1), a significant hardship", "shall include", "— (A) an immediate threat of adverse action; (B) a delay of more than 30 days in resolving taxpayer account problems; (C) the incurring by the taxpayer of significant costs (including fees for professional representation) if relief is not granted; or (D) irreparable injury to, or a long-term adverse impact on, the taxpayer if relief is not granted", ["(2)"], []) := rfl

#print axioms shardTransport10604
end ca9acb7de

-- Original draft: clause:sha256:f889828950ff00ae99d696413cd390a71181f8e275d8e86df7c909e1a74e6881
-- 26 U.S.C. § 7811 (kernel_status=pass)
namespace ca6533489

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

def rule : ConstitutiveRule := { preamble := "Application to persons performing services under a qualified tax collection contract Any order issued or action taken by the National Taxpayer Advocate pursuant to this section", verb := "shall apply", complement := "to persons performing services under a qualified tax collection contract (as defined in section 6306(b)) to the same extent and in the same manner as such order or action applies to the Secretary", scope := ["(g)"], crossRefs := ["section 6306(b))", "this section"] }

theorem shardTransport10607 :
    readConstitutive rule = ("Application to persons performing services under a qualified tax collection contract Any order issued or action taken by the National Taxpayer Advocate pursuant to this section", "shall apply", "to persons performing services under a qualified tax collection contract (as defined in section 6306(b)) to the same extent and in the same manner as such order or action applies to the Secretary", ["(g)"], ["section 6306(b))", "this section"]) := rfl

#print axioms shardTransport10607
end ca6533489

-- Registration of usc:us:26:7811 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7811
