-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1557a06e38bded6732938d3a869ca479eb212ee5acaf7d56dee964135d85efb6
-- 15 U.S.C. § 3416 (kernel_status=pass)
namespace ca11ef835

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

def rule : ConstitutiveRule := { preamble := "Unless the Commission acts upon such application for rehearing within 30 days after it is filed, such application", verb := "shall be deemed", complement := "to have been denied", scope := [], crossRefs := [] }

theorem shardTransport4067 :
    readConstitutive rule = ("Unless the Commission acts upon such application for rehearing within 30 days after it is filed, such application", "shall be deemed", "to have been denied", [], []) := rfl

#print axioms shardTransport4067
end ca11ef835

-- Original draft: clause:sha256:187e3a7c51a86429dddc366217a9aa88f9e197f9fb88fa2634e53784b42401e6
-- 15 U.S.C. § 3416 (kernel_status=pass)
namespace c2c6eb013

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "grant", object := "alt_deny_the_requested_rehearing_alt_modify_the_original_order", conditions := ["adjunct_further_hearing", "condition_upon_the_filing_of_such_application"], exceptions := [], temporal := [] }

theorem shardTransport4066 :
    readRule rule = ("P", "commission",
      "grant", "alt_deny_the_requested_rehearing_alt_modify_the_original_order",
      ["adjunct_further_hearing", "condition_upon_the_filing_of_such_application"], [],
      []) := rfl

#print axioms shardTransport4066
end c2c6eb013

-- Original draft: clause:sha256:6895fda36841da55405c1fe0705b5c5aa01373e5541ea057320c02e1cbb2a7cd
-- 15 U.S.C. § 3416 (kernel_status=pass)
namespace c024c4d3b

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "havem", object := "exclusive_original_jurisdiction", conditions := ["actor_qualifier_of_emergency_orders_exceptm", "adjunct_respect", "cross_reference_section_3361", "purpose_federal_circuit", "recipient_enforcement_of_orders_alt_subpenas_under_the_united_states_court_of_appeals", "recipient_review_all_civil_cases_plus_controversies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4073 :
    readRule rule = ("O", "judicial_review",
      "havem", "exclusive_original_jurisdiction",
      ["actor_qualifier_of_emergency_orders_exceptm", "adjunct_respect", "cross_reference_section_3361", "purpose_federal_circuit", "recipient_enforcement_of_orders_alt_subpenas_under_the_united_states_court_of_appeals", "recipient_review_all_civil_cases_plus_controversies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4073
end c024c4d3b

-- Original draft: clause:sha256:6ba269066587f0d70ac5931c808bdb36f4bb4849e2e739767bbaf3483ca2af61
-- 15 U.S.C. § 3416 (kernel_status=pass)
namespace c81d34097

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_any_person", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_whomarker_ism_a_party_toward_a_proceeding_under_7d9cff2d", "locative_united_states_court_of_appeals", "locative_whichm_the_party", "purpose_any_circuit", "purpose_district_of_columbia_circuit", "recipient_whichm_such_order_relates_ism_located_alt_hasm_ed335c57", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4068 :
    readRule rule = ("P", "judicial_review_any_person",
      "obtain", "review_of_such_order",
      ["actor_qualifier_whomarker_ism_a_party_toward_a_proceeding_under_7d9cff2d", "locative_united_states_court_of_appeals", "locative_whichm_the_party", "purpose_any_circuit", "purpose_district_of_columbia_circuit", "recipient_whichm_such_order_relates_ism_located_alt_hasm_ed335c57", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4068
end c81d34097

-- Original draft: clause:sha256:a1db2276ce61a0692ed958c1a1990580a0db53938fb661bfd90417f599545df0
-- 15 U.S.C. § 3416 (kernel_status=pass)
namespace cef2b1f84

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

def rule : CanonicalRule := { modality := "O", actor := "any_application", action := "set", object := "forth_the_specific_ground_upon", conditions := ["object_qualifier_whichm_such_application_ism_based", "purpose_rehearing"], exceptions := [], temporal := [] }

theorem shardTransport4065 :
    readRule rule = ("O", "any_application",
      "set", "forth_the_specific_ground_upon",
      ["object_qualifier_whichm_such_application_ism_based", "purpose_rehearing"], [],
      []) := rfl

#print axioms shardTransport4065
end cef2b1f84

-- Original draft: clause:sha256:a6acc1e90d8db1ed531728816c61b61ab6105bba34e230b6ecaa48e54e420ffa
-- 15 U.S.C. § 3416 (kernel_status=pass)
namespace c1717bc03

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "file", object := "with_the_court_its_recommendation", conditions := ["condition_any", "discourse_also", "purpose_modification_alt_setting_aside_of_the_original_order"], exceptions := [], temporal := [] }

theorem shardTransport4071 :
    readRule rule = ("O", "commission",
      "file", "with_the_court_its_recommendation",
      ["condition_any", "discourse_also", "purpose_modification_alt_setting_aside_of_the_original_order"], [],
      []) := rfl

#print axioms shardTransport4071
end c1717bc03

-- Original draft: clause:sha256:aee2f010f6112982ee44c0965384ca58e85b55424da2b2daf0e51f333b46f891
-- 15 U.S.C. § 3416 (kernel_status=pass)
namespace c639d8689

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

def rule : ConstitutiveRule := { preamble := "If any party", verb := "shall apply", complement := "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for failure to adduce such evidence in the proceedings before the Commission, the court may order such additional evidence to be taken before the Commission and to be adduced upon the hearing in such manner and upon such terms and conditions as the court deems proper", scope := [], crossRefs := [] }

theorem shardTransport4070 :
    readConstitutive rule = ("If any party", "shall apply", "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for failure to adduce such evidence in the proceedings before the Commission, the court may order such additional evidence to be taken before the Commission and to be adduced upon the hearing in such manner and upon such terms and conditions as the court deems proper", [], []) := rfl

#print axioms shardTransport4070
end c639d8689

-- Original draft: clause:sha256:b4410bbe746bd6ad06e6166fd8ecd8d3cb3f9c3a34de0b79cf2606fcbd528698
-- 15 U.S.C. § 3416 (kernel_status=pass)
namespace cf17b3325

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

def rule : ConstitutiveRule := { preamble := "Orders (1) In general The provisions of this subsection", verb := "shall apply", complement := "to judicial review of any order, within the meaning of (other than an order assessing a civil penalty under or any order under or any order under ), issued under this chapter and to any final agency action under this chapter required to be made on the record after an opportunity for an agency hearing", scope := ["(a)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport4064 :
    readConstitutive rule = ("Orders (1) In general The provisions of this subsection", "shall apply", "to judicial review of any order, within the meaning of (other than an order assessing a civil penalty under or any order under or any order under ), issued under this chapter and to any final agency action under this chapter required to be made on the record after an opportunity for an agency hearing", ["(a)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport4064
end cf17b3325

-- Original draft: clause:sha256:da3725749d316bb22b2badec32ae38e03167eb182a1e33c9ec36adabdb264e50
-- 15 U.S.C. § 3416 (kernel_status=pass)
namespace cf644473e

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_plus_decree", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_9a250c41", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport4072 :
    readRule rule = ("O", "judgment_plus_decree",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_9a250c41", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], [],
      []) := rfl

#print axioms shardTransport4072
end cf644473e

-- Original draft: clause:sha256:ef5eaba3a2b175469f70d3910f51c386ca03c909e41d4cf96080297f16730660
-- 15 U.S.C. § 3416 (kernel_status=pass)
namespace c1defc30a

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_obtained", object := "obtained", conditions := ["adjunct_application", "locative_part", "locative_such_court_of_appeals", "locative_whole_alt", "manner_filing_a_written_petition_requesting", "object_qualifier_thatm_such_order_be_modified_alt_set_aside", "purpose_rehearing_required_under_paragraph_2"], exceptions := [], temporal := ["after_the_final_action_of_the_commission", "within_60_days"] }

theorem shardTransport4069 :
    readRule rule = ("O", "review",
      "be_obtained", "obtained",
      ["adjunct_application", "locative_part", "locative_such_court_of_appeals", "locative_whole_alt", "manner_filing_a_written_petition_requesting", "object_qualifier_thatm_such_order_be_modified_alt_set_aside", "purpose_rehearing_required_under_paragraph_2"], [],
      ["after_the_final_action_of_the_commission", "within_60_days"]) := rfl

#print axioms shardTransport4069
end c1defc30a

-- Registration of usc:us:15:3416 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3416
