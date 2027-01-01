-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c2f196f6382916c5b1a42eeb0b45d641af9ce990db1cb0b46431e76a88053b6
-- 50 U.S.C. § 4024 (kernel_status=pass)
namespace c8d08ac64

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subsection (a)", verb := "does not apply", complement := "to a servicemember entitled to participate in employer-offered insurance benefits pursuant to the provisions of chapter 43 of title 38", scope := ["(c)"], crossRefs := ["chapter 43", "title 38"] }

theorem shardTransport2813 :
    readConstitutive rule = ("Exceptions Subsection (a)", "does not apply", "to a servicemember entitled to participate in employer-offered insurance benefits pursuant to the provisions of chapter 43 of title 38", ["(c)"], ["chapter 43", "title 38"]) := rfl

#print axioms shardTransport2813
end c8d08ac64

-- Original draft: clause:sha256:af7ab58512df9a6bb9f3e1810b4d7976b5aff2a18c18d37f98a4d670a45e15cf
-- 50 U.S.C. § 4024 (kernel_status=pass)
namespace c7b43e4c4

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_filed", object := "non_later_thanm_120_days", conditions := ["adjunct_military_service", "cross_reference_this_section", "purpose_applying", "purpose_reinstatement_an_application", "scope_d"], exceptions := [], temporal := ["after_the_date_of_the_termination_of_alt_release"] }

theorem shardTransport2814 :
    readRule rule = ("O", "time",
      "be_filed", "non_later_thanm_120_days",
      ["adjunct_military_service", "cross_reference_this_section", "purpose_applying", "purpose_reinstatement_an_application", "scope_d"], [],
      ["after_the_date_of_the_termination_of_alt_release"]) := rfl

#print axioms shardTransport2814
end c7b43e4c4

-- Original draft: clause:sha256:bc1a6bdfca871063eb6cd4bcd086c9e3eaa382301432e70b015b248a66ae9a6c
-- 50 U.S.C. § 4024 (kernel_status=pass)
namespace ccf17be50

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_premium_increases_1_premium_protection_the_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_the_premium_for_health_insurance_coverage", "actor_qualifier_thatm_wasm_terminated_by_a_servicemember_plus_required_ca771aba", "purpose_balance_of_the_period", "purpose_such_coverage", "purpose_whichm_coverage_wouldm_havem_beenm_continued_had_the_coverage_non_beenm_terminated", "recipient_amount_greater_thanm_the_amount_chargeable", "scope_e"], exceptions := [], temporal := ["before_the_termination"] }

theorem shardTransport2815 :
    readRule rule = ("F", "limitation_on_premium_increases_1_premium_protection_the_amount",
      "be_increased", "increased",
      ["actor_qualifier_of_the_premium_for_health_insurance_coverage", "actor_qualifier_thatm_wasm_terminated_by_a_servicemember_plus_required_ca771aba", "purpose_balance_of_the_period", "purpose_such_coverage", "purpose_whichm_coverage_wouldm_havem_beenm_continued_had_the_coverage_non_beenm_terminated", "recipient_amount_greater_thanm_the_amount_chargeable", "scope_e"], [],
      ["before_the_termination"]) := rfl

#print axioms shardTransport2815
end ccf17be50

-- Original draft: clause:sha256:f34b126c55e6b961fa483f5baa24709e486be5851c6011d56f8768259dec4fe5
-- 50 U.S.C. § 4024 (kernel_status=pass)
namespace ca8a0607e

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

def rule : CanonicalRule := { modality := "O", actor := "reinstatement", action := "be_entitled", object := "upon_termination_alt_release", conditions := ["actor_qualifier_of_health_insurance_a_servicemember_whomarker", "adjunct_date", "adjunct_day", "adjunct_such_service", "discourse_also", "locative_effect", "locative_ism_entitled", "manner_reason_of_military_service_asm_defined", "recipient_reinstatement_of_any_health_insurance_thatm_1_wasm", "recipient_rights_plus_protections_of_this_chapter", "scope_a"], exceptions := [], temporal := ["before_such_service_commenced_plus_2_wasm_terminated_effective", "during_the_period_of_such_service"] }

theorem shardTransport2811 :
    readRule rule = ("O", "reinstatement",
      "be_entitled", "upon_termination_alt_release",
      ["actor_qualifier_of_health_insurance_a_servicemember_whomarker", "adjunct_date", "adjunct_day", "adjunct_such_service", "discourse_also", "locative_effect", "locative_ism_entitled", "manner_reason_of_military_service_asm_defined", "recipient_reinstatement_of_any_health_insurance_thatm_1_wasm", "recipient_rights_plus_protections_of_this_chapter", "scope_a"], [],
      ["before_such_service_commenced_plus_2_wasm_terminated_effective", "during_the_period_of_such_service"]) := rfl

#print axioms shardTransport2811
end ca8a0607e

-- Original draft: clause:sha256:fa5bd74d78ff95b2767dad6edf0bd7b81a456d05a9e08e811bf2edc00c6c5d6d
-- 50 U.S.C. § 4024 (kernel_status=pass)
namespace ca0e8284f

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_alt_waiting_period_the_reinstatement", action := "be_subject", object := "subject", conditions := ["actor_qualifier_3c18bf110d7f", "actor_qualifier_cf236a4020d4", "condition_30997b6a7ff8", "condition_c363d7e84298", "locative_74945d5c6747", "locative_d58e237db510", "locative_ed57e00e4fa6", "manner_897b8d394728", "purpose_226061b33e62", "recipient_621e36b4655b", "recipient_b5cc8d5dbee7", "recipient_f40c13eb91c6", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_alt", "during_the_period_of_coverage_plus_3", "during_the_period_of_such_service_2_an_exclusion_alt_a_waiting_period_wouldm_non_havem_beenm_imposed", "within_the_meaning_of"] }

theorem shardTransport2812 :
    readRule rule = ("F", "exclusion_alt_waiting_period_the_reinstatement",
      "be_subject", "subject",
      ["actor_qualifier_3c18bf110d7f", "actor_qualifier_cf236a4020d4", "condition_30997b6a7ff8", "condition_c363d7e84298", "locative_74945d5c6747", "locative_d58e237db510", "locative_ed57e00e4fa6", "manner_897b8d394728", "purpose_226061b33e62", "recipient_621e36b4655b", "recipient_b5cc8d5dbee7", "recipient_f40c13eb91c6", "scope_8cca9bdc8360"], [],
      ["before_alt", "during_the_period_of_coverage_plus_3", "during_the_period_of_such_service_2_an_exclusion_alt_a_waiting_period_wouldm_non_havem_beenm_imposed", "within_the_meaning_of"]) := rfl

#print axioms shardTransport2812
end ca0e8284f

-- Registration of usc:us:50:4024 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4024
