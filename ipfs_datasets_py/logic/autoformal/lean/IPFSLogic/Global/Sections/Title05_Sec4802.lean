-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115af410ea8be128ded3902d925886f8287e24ba50c08fa304bbe2a975622057
-- 5 U.S.C. § 4802 (kernel_status=pass)
namespace cb3979ac3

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_the_office_of_personnel_management", conditions := ["locative_implementation_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("O", "commission",
      "consult", "with_the_office_of_personnel_management",
      ["locative_implementation_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1303
end cb3979ac3

-- Original draft: clause:sha256:1c50b53f71fda99a95eba8e610cb9453bb61131e1a87ce70d2b20ee76f9e08e6
-- 5 U.S.C. § 4802 (kernel_status=pass)
namespace c02ceb7a2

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

def rule : CanonicalRule := { modality := "P", actor := "rates", action := "be_set", object := "plus_adjusted", conditions := ["actor_qualifier_of_basic_pay_for_all_employees_of_the_commission", "adjunct_regard", "manner_commission", "recipient_provisions_of_chapter_51_alt_subchapter_iii_of_chapter_53", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("P", "rates",
      "be_set", "plus_adjusted",
      ["actor_qualifier_of_basic_pay_for_all_employees_of_the_commission", "adjunct_regard", "manner_commission", "recipient_provisions_of_chapter_51_alt_subchapter_iii_of_chapter_53", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1300
end c02ceb7a2

-- Original draft: clause:sha256:421f24dd9f4f6b0b158e123bfb802cd272d663a097797d55c09c5538efea241a
-- 5 U.S.C. § 4802 (kernel_status=pass)
namespace caae4e829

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "provide", object := "additional_compensation_plus_benefits", conditions := ["condition_non_then_being_provided", "condition_non_then_being_provided_couldm_be_provided", "condition_same_type_of_compensation_alt_benefits_arem_then_077db79b", "condition_same_type_of_compensation_alt_benefits_arem_then_being_provided", "cross_reference_section_1206", "manner_any_agency_referred", "manner_such_an_agency_under_applicable_provisions_of_law_rule_alt_regulation", "recipient_employees_of_the_commission", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("P", "commission",
      "provide", "additional_compensation_plus_benefits",
      ["condition_non_then_being_provided", "condition_non_then_being_provided_couldm_be_provided", "condition_same_type_of_compensation_alt_benefits_arem_then_077db79b", "condition_same_type_of_compensation_alt_benefits_arem_then_being_provided", "cross_reference_section_1206", "manner_any_agency_referred", "manner_such_an_agency_under_applicable_provisions_of_law_rule_alt_regulation", "recipient_employees_of_the_commission", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1301
end caae4e829

-- Original draft: clause:sha256:a98dce32342edde214f4f1bab114d59d76dfdf00ce994d244a3e1c246edb9b80
-- 5 U.S.C. § 4802 (kernel_status=pass)
namespace ccaa38841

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Securities and Exchange Commission", scope := ["(a)", "In this section"], crossRefs := [] }

theorem shardTransport1298 :
    readDefinition rule = (["Commission"], "means", "the Securities and Exchange Commission", ["(a)", "In this section"], []) := rfl

#print axioms shardTransport1298
end ccaa38841

-- Original draft: clause:sha256:b72a08f9c434f485091c4fbada3ec3ac15372a374263e77868088c5ffe42bea6
-- 5 U.S.C. § 4802 (kernel_status=pass)
namespace cabf34c2b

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "appoint", object := "plus_fix_the_compensation_of_such_officers_attorneys_economists_examiners", conditions := ["cross_reference_section_3", "object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_other_employees", "purpose_carrying_out_its_functions_under_the_securities_laws_asm_defined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("P", "commission",
      "appoint", "plus_fix_the_compensation_of_such_officers_attorneys_economists_examiners",
      ["cross_reference_section_3", "object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_other_employees", "purpose_carrying_out_its_functions_under_the_securities_laws_asm_defined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1299
end cabf34c2b

-- Original draft: clause:sha256:c686e98037059a223da8ad32078a68c3cd771a4d09580782d3354b9d6fcaf4ef
-- 5 U.S.C. § 4802 (kernel_status=pass)
namespace c8d1443b2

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "consistent", conditions := ["adjunct_merit_system_principles", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "this_section",
      "be_administered", "consistent",
      ["adjunct_merit_system_principles", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1304
end c8d1443b2

-- Original draft: clause:sha256:d9a0f5e420f18f8aba8af24fdd5959633df0300349d1db9129efb229b10b0fc5
-- 5 U.S.C. § 4802 (kernel_status=pass)
namespace caa034c32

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_plus_seek", conditions := ["adjunct_the_agencies_referred", "cross_reference_section_1206", "recipient_maintain_comparability", "recipient_toward", "unclassified_prefix_in_setting_plus_adjusting_the_total_amount_of_9207eb1c"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("O", "commission",
      "consult", "with_plus_seek",
      ["adjunct_the_agencies_referred", "cross_reference_section_1206", "recipient_maintain_comparability", "recipient_toward", "unclassified_prefix_in_setting_plus_adjusting_the_total_amount_of_9207eb1c"], [],
      []) := rfl

#print axioms shardTransport1302
end caa034c32

-- Registration of usc:us:5:4802 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4802
