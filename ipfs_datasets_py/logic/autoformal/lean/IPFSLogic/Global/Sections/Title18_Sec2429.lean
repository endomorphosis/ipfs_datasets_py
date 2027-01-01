-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2429
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083aa1d837563317099e050a2f6eab71e3b12fd2221eff68ff51c4407f285d55
-- 18 U.S.C. § 2429 (kernel_status=pass)
namespace c7f4bba32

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_restitution", action := "additionally", object := "require_the_defendant", conditions := ["condition_services_constitute_commercial_sex_acts_asm_defined", "cross_reference_section_1591", "cross_reference_this_section", "recipient_defendant_of_the_victim_s_services", "recipient_pay_the_greater_of_the_gross_income_alt_value", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("O", "order_of_restitution",
      "additionally", "require_the_defendant",
      ["condition_services_constitute_commercial_sex_acts_asm_defined", "cross_reference_section_1591", "cross_reference_this_section", "recipient_defendant_of_the_victim_s_services", "recipient_pay_the_greater_of_the_gross_income_alt_value", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1276
end c7f4bba32

-- Original draft: clause:sha256:106f65281d03ffb65c18bcc5709e768a7c96c592bbcc13931b5ef9f919afd288
-- 18 U.S.C. § 2429 (kernel_status=pass)
namespace cbef0e60e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "restitution", conditions := ["cross_reference_this_chapter", "purpose_any_offense", "scope_a"], exceptions := ["exception_despite_section_3663_alt_3663a_plus_in_addition_df1d8e9c"], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "court",
      "order", "restitution",
      ["cross_reference_this_chapter", "purpose_any_offense", "scope_a"], ["exception_despite_section_3663_alt_3663a_plus_in_addition_df1d8e9c"],
      []) := rfl

#print axioms shardTransport1274
end cbef0e60e

-- Original draft: clause:sha256:54e8f72af9bc3e3a4946f2aabfec4672a1e8c4651a34015bbb501725a0634c7b
-- 18 U.S.C. § 2429 (kernel_status=pass)
namespace cff8528f0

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

def rule : DefinitionRule := { terms := ["victim"], verb := "means", body := "the individual harmed as a result of a crime under this chapter, including, in the case of a victim who is under 18 years of age, incompetent, incapacitated, or deceased, the legal guardian of the victim or a representative of the victim’s estate, or another family member, or any other person appointed as suitable by the court, but in no event shall the defendant be named such representative or guardian", scope := ["(d)", "As used in this section"], crossRefs := ["this chapter"] }

theorem shardTransport1280 :
    readDefinition rule = (["victim"], "means", "the individual harmed as a result of a crime under this chapter, including, in the case of a victim who is under 18 years of age, incompetent, incapacitated, or deceased, the legal guardian of the victim or a representative of the victim’s estate, or another family member, or any other person appointed as suitable by the court, but in no event shall the defendant be named such representative or guardian", ["(d)", "As used in this section"], ["this chapter"]) := rfl

#print axioms shardTransport1280
end cff8528f0

-- Original draft: clause:sha256:735d4e08c756419a3d9d2ce891cf703f610f7ae0031347f357d97fd7e87e5208
-- 18 U.S.C. § 2429 (kernel_status=pass)
namespace c10a3fad9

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_of_property", action := "be_governed", object := "governed", conditions := ["cross_reference_this_section", "manner_provisions", "object_qualifier_of_section_413", "scope_c"], exceptions := ["exception_subsection_d_of_such_section_of_the_controlled_substances_act"], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("O", "forfeiture_of_property",
      "be_governed", "governed",
      ["cross_reference_this_section", "manner_provisions", "object_qualifier_of_section_413", "scope_c"], ["exception_subsection_d_of_such_section_of_the_controlled_substances_act"],
      []) := rfl

#print axioms shardTransport1279
end c10a3fad9

-- Original draft: clause:sha256:74626d18edca1021cbe551c805a2227c3467f22cdc577e0ee47e065908114c82
-- 18 U.S.C. § 2429 (kernel_status=pass)
namespace c2cfd0987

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

def rule : DefinitionRule := { terms := ["full amount of the victim’s losses"], verb := "has the same meaning as", body := "provided in section 2259(b)(3)", scope := ["(3)", "As used in this subsection"], crossRefs := ["section 2259(b)(3)"] }

theorem shardTransport1278 :
    readDefinition rule = (["full amount of the victim’s losses"], "has the same meaning as", "provided in section 2259(b)(3)", ["(3)", "As used in this subsection"], ["section 2259(b)(3)"]) := rfl

#print axioms shardTransport1278
end c2cfd0987

-- Original draft: clause:sha256:8e27315abb5b5fbddc0d3218f7b09168fbd7678346c2a0438c7b8ec3e14ae660
-- 18 U.S.C. § 2429 (kernel_status=pass)
namespace c3ad4f963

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_restitution", action := "be_issued", object := "plus_enforced", conditions := ["cross_reference_section_3663a", "cross_reference_section_3664", "cross_reference_this_section", "locative_same_manner_asm_an_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "order_of_restitution",
      "be_issued", "plus_enforced",
      ["cross_reference_section_3663a", "cross_reference_section_3664", "cross_reference_this_section", "locative_same_manner_asm_an_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1277
end c3ad4f963

-- Registration of usc:us:18:2429 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2429
