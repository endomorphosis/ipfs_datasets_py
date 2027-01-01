-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067e45d0febe52d4631a634ee1319a49e9896bf9c3fd0795cb6f16c8fae6ed9d
-- 15 U.S.C. § 7004 (kernel_status=pass)
namespace c386025ab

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

def rule : CanonicalRule := { modality := "P", actor := "performance_standards_a_accuracy_record_integrity_accessibility_despite_paragraph_2_c_iii_a_federal_regulatory_agency_alt_state_regulatory_agency", action := "interpret", object := "toward_specify_performance_standards", conditions := ["recipient_assure_accuracy_record_integrity_plus_accessibility_of_records_thatm_arem_required", "recipient_be_retained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7389 :
    readRule rule = ("P", "performance_standards_a_accuracy_record_integrity_accessibility_despite_paragraph_2_c_iii_a_federal_regulatory_agency_alt_state_regulatory_agency",
      "interpret", "toward_specify_performance_standards",
      ["recipient_assure_accuracy_record_integrity_plus_accessibility_of_records_thatm_arem_required", "recipient_be_retained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7389
end c386025ab

-- Original draft: clause:sha256:12c4ba2faa8e0f1d8b9a149a4b01fd57dc928011d32eaf9cb0dd85e903319dcd
-- 15 U.S.C. § 7004 (kernel_status=pass)
namespace c40693002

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

def rule : CanonicalRule := { modality := "P", actor := "paper_alt_printed_form_despite_subsection_c_1_a_federal_regulatory_agency_alt_state_regulatory_agency", action := "interpret", object := "toward_require_retention_of_a_record", conditions := ["condition_07afaf14d100", "condition_22a0dc896d3c", "locative_f6eb569513ff", "purpose_db7bc8b23229", "recipient_38570abb88dd", "recipient_6d93a702df05", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7392 :
    readRule rule = ("P", "paper_alt_printed_form_despite_subsection_c_1_a_federal_regulatory_agency_alt_state_regulatory_agency",
      "interpret", "toward_require_retention_of_a_record",
      ["condition_07afaf14d100", "condition_22a0dc896d3c", "locative_f6eb569513ff", "purpose_db7bc8b23229", "recipient_38570abb88dd", "recipient_6d93a702df05", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7392
end c40693002

-- Original draft: clause:sha256:3eabf76bac1792a9dc83065939f53b2b951524c518e929b7f2ac9d8e764cb262
-- 15 U.S.C. § 7004 (kernel_status=pass)
namespace c7f979adc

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

def rule : CanonicalRule := { modality := "F", actor := "electronic_letters", action := "hold", object := "any_contract", conditions := ["actor_qualifier_of_agency_the_federal_communications_commission", "adjunct_commission_s_rules", "locative_its_formation_alt_authorization", "purpose_preferred_carrier_change_thatm_otherwisem_complies", "purpose_telecommunications_service_alt_letter_of_agency", "recipient_be_legally_ineffective_invalid_alt_unenforceable_solely_because_24f7d48e", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7395 :
    readRule rule = ("F", "electronic_letters",
      "hold", "any_contract",
      ["actor_qualifier_of_agency_the_federal_communications_commission", "adjunct_commission_s_rules", "locative_its_formation_alt_authorization", "purpose_preferred_carrier_change_thatm_otherwisem_complies", "purpose_telecommunications_service_alt_letter_of_agency", "recipient_be_legally_ineffective_invalid_alt_unenforceable_solely_because_24f7d48e", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7395
end c7f979adc

-- Original draft: clause:sha256:5e366e88d2c2307c7aeb805dd55e498a3ffcd51e40f12ccf526bb84a35df6348
-- 15 U.S.C. § 7004 (kernel_status=pass)
namespace c9b5df104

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

def rule : CanonicalRule := { modality := "P", actor := "preservation", action := "interpret", object := "with_respect", conditions := ["actor_qualifier_of_existing_rulemaking_authority_1_use_of_authority_toward_interpret", "adjunct_a_the_issuance_of_regulations_pursuant", "condition_order_alt_guidance_issued", "condition_paragraph_2_plus_subsection_c_a_federal_regulatory_67e724d6", "locative_federal_register", "manner_federal_regulatory_agency", "manner_statute", "purpose_rulemaking_under_any_other_statute", "recipient_extent_such_agency_ism_authorized", "recipient_issue_orders_alt_guidance_the_issuance_of_orders_da300e70", "recipient_statute_alt_b", "recipient_such_statute", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7387 :
    readRule rule = ("P", "preservation",
      "interpret", "with_respect",
      ["actor_qualifier_of_existing_rulemaking_authority_1_use_of_authority_toward_interpret", "adjunct_a_the_issuance_of_regulations_pursuant", "condition_order_alt_guidance_issued", "condition_paragraph_2_plus_subsection_c_a_federal_regulatory_67e724d6", "locative_federal_register", "manner_federal_regulatory_agency", "manner_statute", "purpose_rulemaking_under_any_other_statute", "recipient_extent_such_agency_ism_authorized", "recipient_issue_orders_alt_guidance_the_issuance_of_orders_da300e70", "recipient_statute_alt_b", "recipient_such_statute", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7387
end c9b5df104

-- Original draft: clause:sha256:91f5084c91293af928b5d382db1bbb8b9cff840208e221eef583df185f78abd2
-- 15 U.S.C. § 7004 (kernel_status=pass)
namespace cd5fd56e3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to grant any Federal regulatory agency or State regulatory agency authority to require use of a particular type of software or hardware in order to comply with", scope := [], crossRefs := [] }

theorem shardTransport7391 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to grant any Federal regulatory agency or State regulatory agency authority to require use of a particular type of software or hardware in order to comply with", [], []) := rfl

#print axioms shardTransport7391
end cd5fd56e3

-- Original draft: clause:sha256:ab3c1ba1b5e8d5e5f1934a67eecccb764e42c635180d6fd68240f3e86920996c
-- 15 U.S.C. § 7004 (kernel_status=pass)
namespace cfede310f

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

def rule : ConstitutiveRule := { preamble := "Additional limitations (1) Reimposing paper prohibited Nothing in subsection (b) (other than paragraph (3)(B) thereof)", verb := "shall be construed", complement := "to grant any Federal regulatory agency or State regulatory agency authority to impose or reimpose any requirement that a record be in a tangible printed or paper form", scope := ["(c)"], crossRefs := [] }

theorem shardTransport7394 :
    readConstitutive rule = ("Additional limitations (1) Reimposing paper prohibited Nothing in subsection (b) (other than paragraph (3)(B) thereof)", "shall be construed", "to grant any Federal regulatory agency or State regulatory agency authority to impose or reimpose any requirement that a record be in a tangible printed or paper form", ["(c)"], []) := rfl

#print axioms shardTransport7394
end cfede310f

-- Original draft: clause:sha256:b47fa1826d2f584b6420d086e66f7160cdb903adb8221e93328a5b202b961e00
-- 15 U.S.C. § 7004 (kernel_status=pass)
namespace c2338d536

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_interpretation_authority_despite_paragraph_1_a_federal_regulatory_agency", action := "adopt", object := "any_regulation_order_alt_guidance", conditions := ["adjunct_317d80b77024", "adjunct_3eb55df7a388", "adjunct_5da878409800", "adjunct_f1d93d6e4549", "adjunct_f829808868ae", "locative_001c16677bdc", "locative_01ef69f99f0a", "locative_3fe966d3cb8e", "manner_a7e2d26e8d15", "object_qualifier_4249a1a0ce3a", "purpose_383858f82296", "purpose_b13ffd62023d", "recipient_03da144fdf52", "recipient_094bbd8c5a4c", "recipient_15491f2f667f", "recipient_8eb481923341", "recipient_933bf6ec5c79", "scope_0e77e68ba547"], exceptions := ["exception_82c16c43783c", "exception_e04e61d1fad7"], temporal := [] }

theorem shardTransport7388 :
    readRule rule = ("F", "limitations_on_interpretation_authority_despite_paragraph_1_a_federal_regulatory_agency",
      "adopt", "any_regulation_order_alt_guidance",
      ["adjunct_317d80b77024", "adjunct_3eb55df7a388", "adjunct_5da878409800", "adjunct_f1d93d6e4549", "adjunct_f829808868ae", "locative_001c16677bdc", "locative_01ef69f99f0a", "locative_3fe966d3cb8e", "manner_a7e2d26e8d15", "object_qualifier_4249a1a0ce3a", "purpose_383858f82296", "purpose_b13ffd62023d", "recipient_03da144fdf52", "recipient_094bbd8c5a4c", "recipient_15491f2f667f", "recipient_8eb481923341", "recipient_933bf6ec5c79", "scope_0e77e68ba547"], ["exception_82c16c43783c", "exception_e04e61d1fad7"],
      []) := rfl

#print axioms shardTransport7388
end c2338d536

-- Original draft: clause:sha256:c41970c20a15dc5446a00a4723d663c0fc725b331e81022c822f9eb9861f5032
-- 15 U.S.C. § 7004 (kernel_status=pass)
namespace c203c1bc4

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

def rule : ConstitutiveRule := { preamble := "Exceptions for actions by government as market participant Paragraph (2)(C)(iii)", verb := "shall not apply", complement := "to the statutes, regulations, or other rules of law governing procurement by the Federal or any State government, or any agency or instrumentality thereof", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7393 :
    readConstitutive rule = ("Exceptions for actions by government as market participant Paragraph (2)(C)(iii)", "shall not apply", "to the statutes, regulations, or other rules of law governing procurement by the Federal or any State government, or any agency or instrumentality thereof", ["(4)"], []) := rfl

#print axioms shardTransport7393
end c203c1bc4

-- Original draft: clause:sha256:d510335eef4755ff0cdde7f55c7485691367e78a711a7a21908cba77f0a0d4a3
-- 15 U.S.C. § 7004 (kernel_status=pass)
namespace c10706dea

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

def rule : CanonicalRule := { modality := "P", actor := "such_performance_standards", action := "be_specified", object := "in_a_manner", conditions := ["condition_1b820089d9e6", "condition_44c301b6cbc6", "locative_771ddfa3cd12", "object_qualifier_e318a8093682", "recipient_e337962e27cc"], exceptions := [], temporal := [] }

theorem shardTransport7390 :
    readRule rule = ("P", "such_performance_standards",
      "be_specified", "in_a_manner",
      ["condition_1b820089d9e6", "condition_44c301b6cbc6", "locative_771ddfa3cd12", "object_qualifier_e318a8093682", "recipient_e337962e27cc"], [],
      []) := rfl

#print axioms shardTransport7390
end c10706dea

-- Registration of usc:us:15:7004 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7004
