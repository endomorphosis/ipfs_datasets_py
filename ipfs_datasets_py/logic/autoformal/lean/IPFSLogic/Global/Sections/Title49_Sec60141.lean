-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:172c931b9f894d0802e0b4c19321ad96fd37b1e013a830f91184e203fd7f6b4a
-- 49 U.S.C. § 60141 (kernel_status=pass)
namespace cffa8b66f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the Secretary’s authority under this title to regulate the underground storage of gas that is not natural gas", scope := ["(f)", "Statutory Construction .—"], crossRefs := ["this section", "this title"] }

theorem shardTransport8840 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the Secretary’s authority under this title to regulate the underground storage of gas that is not natural gas", ["(f)", "Statutory Construction .—"], ["this section", "this title"]) := rfl

#print axioms shardTransport8840
end cffa8b66f

-- Original draft: clause:sha256:3caa2b64b05e56b0db021b719c4d21b49ab89baa5e04d677575e91a9c43a1078
-- 49 U.S.C. § 60141 (kernel_status=pass)
namespace cf6d40db9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "issue", object := "minimum_safety_standards", conditions := ["actor_qualifier_of_enactment_of_the_pipes_act_of_2016_5c1a1dee", "purpose_underground_natural_gas_storage_facilities", "scope_a", "scope_minimum_safety_standards"], exceptions := [], temporal := [] }

theorem shardTransport8836 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "issue", "minimum_safety_standards",
      ["actor_qualifier_of_enactment_of_the_pipes_act_of_2016_5c1a1dee", "purpose_underground_natural_gas_storage_facilities", "scope_a", "scope_minimum_safety_standards"], [],
      []) := rfl

#print axioms shardTransport8836
end cf6d40db9

-- Original draft: clause:sha256:9022f1a5c375e59b5438c831f8b3f53d2843a4121c58ae05ff8525ffe903fc35
-- 49 U.S.C. § 60141 (kernel_status=pass)
namespace cbd607af6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "state_authority_including_a_municipality", conditions := ["locative_oversight_of_underground_natural_gas_storage_facilities", "locative_same_manner_asm_provided", "locative_sections_60105_plus_60106", "recipient_participate", "scope_c", "scope_federal_state_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport8838 :
    readRule rule = ("P", "secretary",
      "authorize", "state_authority_including_a_municipality",
      ["locative_oversight_of_underground_natural_gas_storage_facilities", "locative_same_manner_asm_provided", "locative_sections_60105_plus_60106", "recipient_participate", "scope_c", "scope_federal_state_cooperation"], [],
      []) := rfl

#print axioms shardTransport8838
end cbd607af6

-- Original draft: clause:sha256:90fac463222577169d3136607a8ab0a912c7cf9310694f470fa228efa6b480c1
-- 49 U.S.C. § 60141 (kernel_status=pass)
namespace c19079231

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

def rule : EnumeratedObligationRule := { preamble := "In developing the safety standards required under subsection (a), the Secretary", verb := "shall, to the extent practicable", items := ["(1) consider consensus standards for the operation, environmental protection, and integrity management of underground natural gas storage facilities", "(2) consider the economic impacts of the regulations on individual gas customers", "(3) ensure that the regulations do not have a significant economic impact on end users", "(4) consider the recommendations of the Aliso Canyon natural gas leak task force established under section 31 of the PIPES Act of 2016"], scope := ["(b)", "Considerations .—"], crossRefs := ["section 31"] }

theorem shardTransport8837 :
    readEnumerated rule = ("In developing the safety standards required under subsection (a), the Secretary", "shall, to the extent practicable", ["(1) consider consensus standards for the operation, environmental protection, and integrity management of underground natural gas storage facilities", "(2) consider the economic impacts of the regulations on individual gas customers", "(3) ensure that the regulations do not have a significant economic impact on end users", "(4) consider the recommendations of the Aliso Canyon natural gas leak task force established under section 31 of the PIPES Act of 2016"], ["(b)", "Considerations .—"], ["section 31"]) := rfl

#print axioms shardTransport8837
end c19079231

-- Original draft: clause:sha256:de2f044b5ef2e54c44accd4024c000dc8e53d3ac069ba21aded3f6c65b37cfc8
-- 49 U.S.C. § 60141 (kernel_status=pass)
namespace c43601377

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

def rule : CanonicalRule := { modality := "P", actor := "state_authority", action := "adopt", object := "additional_alt_more_stringent_safety_standards", conditions := ["adjunct_minimum_standards_prescribed", "condition_such_standards_arem_compatible", "condition_such_standards_arem_compatible_with_the_minimum_standards_prescribed_under_this_section", "cross_reference_this_section", "purpose_intrastate_underground_natural_gas_storage_facilities", "scope_e", "scope_preemption"], exceptions := [], temporal := [] }

theorem shardTransport8839 :
    readRule rule = ("P", "state_authority",
      "adopt", "additional_alt_more_stringent_safety_standards",
      ["adjunct_minimum_standards_prescribed", "condition_such_standards_arem_compatible", "condition_such_standards_arem_compatible_with_the_minimum_standards_prescribed_under_this_section", "cross_reference_this_section", "purpose_intrastate_underground_natural_gas_storage_facilities", "scope_e", "scope_preemption"], [],
      []) := rfl

#print axioms shardTransport8839
end c43601377

-- Registration of usc:us:49:60141 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60141
