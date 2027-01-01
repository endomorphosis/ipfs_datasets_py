-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da1e967dd053b598c8390a6eed6dba68e37c0b0975c506a55dde1b9c1fb976d
-- 8 U.S.C. § 1201 (kernel_status=pass)
namespace caa399bf5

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

def rule : ConstitutiveRule := { preamble := "Nonadmission upon arrival Nothing in this chapter", verb := "shall be construed", complement := "to entitle any alien, to whom a visa or other documentation has been issued, to be admitted the United States, if, upon arrival at a port of entry in the United States, he is found to be inadmissible under this chapter, or any other provision of law", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport764 :
    readConstitutive rule = ("Nonadmission upon arrival Nothing in this chapter", "shall be construed", "to entitle any alien, to whom a visa or other documentation has been issued, to be admitted the United States, if, upon arrival at a port of entry in the United States, he is found to be inadmissible under this chapter, or any other provision of law", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport764
end caa399bf5

-- Original draft: clause:sha256:1edecc47b04fc9b78ea8e23877cba4e500338c6963862b41609b17f6a6058649
-- 8 U.S.C. § 1201 (kernel_status=pass)
namespace c2cf72708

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_the_issuance", action := "require", object := "such_alien", conditions := ["actor_qualifier_of_a_nonimmigrant_visa_toward_any_alien_the_consular_officer", "condition_cond", "condition_in_his_opinion_such_examination_ism_necessary_toward_4f06c1f5", "locative_his_opinion_such_examination_ism_necessary", "recipient_ascertain_whether_such_alien_ism_eligible", "recipient_physical_alt_mental_examination_alt_both", "recipient_receive_a_visa", "recipient_submit"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("P", "prior_toward_the_issuance",
      "require", "such_alien",
      ["actor_qualifier_of_a_nonimmigrant_visa_toward_any_alien_the_consular_officer", "condition_cond", "condition_in_his_opinion_such_examination_ism_necessary_toward_4f06c1f5", "locative_his_opinion_such_examination_ism_necessary", "recipient_ascertain_whether_such_alien_ism_eligible", "recipient_physical_alt_mental_examination_alt_both", "recipient_receive_a_visa", "recipient_submit"], [],
      []) := rfl

#print axioms shardTransport762
end c2cf72708

-- Original draft: clause:sha256:6485aa6a58d6f3e277ba9788a9f77047eb94ec7fb7f86a1f5677505255de184d
-- 8 U.S.C. § 1201 (kernel_status=pass)
namespace c55a612c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "provide", object := "toward_the_service_an_electronic_version_of_the_visa_file", conditions := ["locative_dceed92129b2", "object_qualifier_4a02e2e598ac", "object_qualifier_6ebd72e0c878", "recipient_6aa31a4bd4a2", "recipient_a5ca3ed71419", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_arrival_of_the_alien_at_such_a_port_of_entry"] }

theorem shardTransport758 :
    readRule rule = ("O", "secretary_of_state",
      "provide", "toward_the_service_an_electronic_version_of_the_visa_file",
      ["locative_dceed92129b2", "object_qualifier_4a02e2e598ac", "object_qualifier_6ebd72e0c878", "recipient_6aa31a4bd4a2", "recipient_a5ca3ed71419", "scope_0e77e68ba547"], [],
      ["before_the_arrival_of_the_alien_at_such_a_port_of_entry"]) := rfl

#print axioms shardTransport758
end c55a612c3

-- Original draft: clause:sha256:6d7bb0d0bda1c12ab2b1154ced30a101d0db053c6626e3e0d8a7834ffe7efd0e
-- 8 U.S.C. § 1201 (kernel_status=pass)
namespace cdf093926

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

def rule : CanonicalRule := { modality := "P", actor := "visa_replacement_an_immigrant_visa", action := "be_replaced", object := "under_the_original_number", conditions := ["locative_971db03b0595", "manner_352210d7ad76", "purpose_459b230a43a8", "purpose_d28ef82dc8bf", "purpose_d6c7404b9628", "purpose_fdce87759eb3", "recipient_3f0d96b56cf9", "recipient_88ff6f00fa39", "recipient_c1cfd1751e13", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_fiscal_year", "during_the_period_of_its_validity_because_of_reasons_beyond_his_control_plus"] }

theorem shardTransport760 :
    readRule rule = ("P", "visa_replacement_an_immigrant_visa",
      "be_replaced", "under_the_original_number",
      ["locative_971db03b0595", "manner_352210d7ad76", "purpose_459b230a43a8", "purpose_d28ef82dc8bf", "purpose_d6c7404b9628", "purpose_fdce87759eb3", "recipient_3f0d96b56cf9", "recipient_88ff6f00fa39", "recipient_c1cfd1751e13", "scope_46f789d1efee"], [],
      ["during_the_fiscal_year", "during_the_period_of_its_validity_because_of_reasons_beyond_his_control_plus"]) := rfl

#print axioms shardTransport760
end cdf093926

-- Original draft: clause:sha256:7e1fdfd85f8fc1a5186e80001570434915e56843a5c49b77b53a1b7376bf0b1d
-- 8 U.S.C. § 1201 (kernel_status=pass)
namespace ceaecc5a8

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

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "at", object := "any_time", conditions := ["actor_qualifier_36e25f59ffa6", "locative_7db541c5e422", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("P", "revocation",
      "at", "any_time",
      ["actor_qualifier_36e25f59ffa6", "locative_7db541c5e422", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport765
end ceaecc5a8

-- Original draft: clause:sha256:99e1fc0f4eea39a8f4c159e8e2822d590ed25a95e025896d8e177f6685ffa0a7
-- 8 U.S.C. § 1201 (kernel_status=pass)
namespace caab9fd6a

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

def rule : CanonicalRule := { modality := "O", actor := "surrender", action := "present", object := "alt_surrender", conditions := ["actor_qualifier_71f07a2b41fe", "manner_d7981487e8bc", "recipient_6e04f5e0923f", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "surrender",
      "present", "alt_surrender",
      ["actor_qualifier_71f07a2b41fe", "manner_d7981487e8bc", "recipient_6e04f5e0923f", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport763
end caab9fd6a

-- Original draft: clause:sha256:a907097d85fe927a5ea381e52c3d6686e1c34c76639e738175927f43089c89c4
-- 8 U.S.C. § 1201 (kernel_status=pass)
namespace cfaec655f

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_waived", object := "in_the_discretion_of_the_secretary_of_state", conditions := ["actor_qualifier_of_this_subsection", "adjunct_diplomatic_passport_alt", "adjunct_equivalent_thereof", "condition_any_alien_whomarker_ism", "condition_any_alien_whomarker_ism_granted_a_diplomatic_visa", "locative_sections_1101_a_15_a_plus_1101_a_faf7958f"], exceptions := [], temporal := ["within_thatm_class_of_nonimmigrants_enumerated"] }

theorem shardTransport759 :
    readRule rule = ("P", "requirements",
      "be_waived", "in_the_discretion_of_the_secretary_of_state",
      ["actor_qualifier_of_this_subsection", "adjunct_diplomatic_passport_alt", "adjunct_equivalent_thereof", "condition_any_alien_whomarker_ism", "condition_any_alien_whomarker_ism_granted_a_diplomatic_visa", "locative_sections_1101_a_15_a_plus_1101_a_faf7958f"], [],
      ["within_thatm_class_of_nonimmigrants_enumerated"]) := rfl

#print axioms shardTransport759
end cfaec655f

-- Original draft: clause:sha256:cbcddf00c57f3172d6422801efb2fcc4808889625e3d4e8fadd75a59be7ac56f
-- 8 U.S.C. § 1201 (kernel_status=pass)
namespace c302e6bf9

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

def rule : CanonicalRule := { modality := "O", actor := "physical_examination_prior_toward_the_issuance", action := "require", object := "such_alien", conditions := ["actor_qualifier_of_an_immigrant_visa_toward_any_alien_the_consular_officer", "manner_such_regulations_asm_maym_be_prescribed", "recipient_physical_plus_mental_examination", "recipient_submit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "physical_examination_prior_toward_the_issuance",
      "require", "such_alien",
      ["actor_qualifier_of_an_immigrant_visa_toward_any_alien_the_consular_officer", "manner_such_regulations_asm_maym_be_prescribed", "recipient_physical_plus_mental_examination", "recipient_submit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport761
end c302e6bf9

-- Registration of usc:us:8:1201 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1201
