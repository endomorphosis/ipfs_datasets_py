-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0832a39179825e83aa95a2e909d5655164f1a4ea8e0cf7f2775aa788ea6b8ee8
-- 16 U.S.C. § 4912 (kernel_status=pass)
namespace c17929471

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_whomarker_knowingly_violates_section_4910_a_3_2_of_this_title", "object_qualifier_imprisoned_non_more_thanm_6_months_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9078 :
    readRule rule = ("O", "any_person",
      "be_fined", "under_title_18",
      ["actor_qualifier_whomarker_knowingly_violates_section_4910_a_3_2_of_this_title", "object_qualifier_imprisoned_non_more_thanm_6_months_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9078
end c17929471

-- Original draft: clause:sha256:2b8bf16a222efb11ecb19e5b6b1bdc430e0ff679223e86d7d762249a3816a826
-- 16 U.S.C. § 4912 (kernel_status=pass)
namespace c08d6f3d8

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

def rule : CanonicalRule := { modality := "F", actor := "savings_provisions_the_authority", action := "affect", object := "authority", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_this_chapter", "locative_addition", "object_qualifier_alt_diminish_the_authority_of_the_secretary_under_1e36e557", "object_qualifier_of_the_secretary_under_the_endangered_species_act_of_1973_et_seq", "recipient_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9081 :
    readRule rule = ("F", "savings_provisions_the_authority",
      "affect", "authority",
      ["actor_qualifier_of_the_secretary", "cross_reference_this_chapter", "locative_addition", "object_qualifier_alt_diminish_the_authority_of_the_secretary_under_1e36e557", "object_qualifier_of_the_secretary_under_the_endangered_species_act_of_1973_et_seq", "recipient_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9081
end c08d6f3d8

-- Original draft: clause:sha256:3ebeeebc17b7beacdbafb6813ffb59bea18339d828603f55fe9057021decc7c2
-- 16 U.S.C. § 4912 (kernel_status=pass)
namespace cdf94a3f2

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_cdaa671ac075", "manner_5ad999b2beea", "purpose_f6bf73081a2a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9076 :
    readRule rule = ("P", "any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_cdaa671ac075", "manner_5ad999b2beea", "purpose_f6bf73081a2a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9076
end cdf94a3f2

-- Original draft: clause:sha256:4d685392985bd3377d83d243c2f71d50f88bd8c05207e402802eb354a4e822cf
-- 16 U.S.C. § 4912 (kernel_status=pass)
namespace cc6f8e7e0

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_a_any_person", action := "be_fined", object := "under_title_18_alt_imprisoned", conditions := ["actor_coordination_alt_any_permit_issued_under", "actor_coordination_plus_any_person_engaged_in_business_asm_an_bc893da5", "actor_qualifier_whomarker_knowingly_violates", "purpose_non_more_thanm_2_years_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9077 :
    readRule rule = ("O", "criminal_penalties_a_any_person",
      "be_fined", "under_title_18_alt_imprisoned",
      ["actor_coordination_alt_any_permit_issued_under", "actor_coordination_plus_any_person_engaged_in_business_asm_an_bc893da5", "actor_qualifier_whomarker_knowingly_violates", "purpose_non_more_thanm_2_years_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9077
end cc6f8e7e0

-- Original draft: clause:sha256:5c0b50c371188c067f959cd9d5a3fd52aa0d822b82a2d170df7860ffb09be07d
-- 16 U.S.C. § 4912 (kernel_status=pass)
namespace c2360fe1a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "regulations", conditions := ["object_qualifier_thatm_arem_necessary_plus_appropriate", "recipient_carry_out_the_purposes_of_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9080 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "regulations",
      ["object_qualifier_thatm_arem_necessary_plus_appropriate", "recipient_carry_out_the_purposes_of_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9080
end c2360fe1a

-- Original draft: clause:sha256:65bd97b81f29267f7258f3478870dd569dadfc235f3a2d5a60f95b3e8f30a441
-- 16 U.S.C. § 4912 (kernel_status=pass)
namespace c840c84ed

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_coordination_6a21f936bbc6", "actor_qualifier_48fd75d045da", "manner_5cd2b844bac7", "purpose_f6bf73081a2a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9075 :
    readRule rule = ("P", "any_person",
      "be_assessed", "civil_penalty",
      ["actor_coordination_6a21f936bbc6", "actor_qualifier_48fd75d045da", "manner_5cd2b844bac7", "purpose_f6bf73081a2a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9075
end c840c84ed

-- Original draft: clause:sha256:8a389e138ad05ebcf5ca158de599656032b04b97de787996de47d3b47d475ce9
-- 16 U.S.C. § 4912 (kernel_status=pass)
namespace ccd6fcc08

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

def rule : CanonicalRule := { modality := "P", actor := "penalties_1_civil_penalties_a_any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_coordination_37a1c7932496", "actor_coordination_58acefd36df7", "actor_qualifier_48fd75d045da", "manner_742d6cdbec28", "purpose_5bc18c5f350e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9074 :
    readRule rule = ("P", "penalties_1_civil_penalties_a_any_person",
      "be_assessed", "civil_penalty",
      ["actor_coordination_37a1c7932496", "actor_coordination_58acefd36df7", "actor_qualifier_48fd75d045da", "manner_742d6cdbec28", "purpose_5bc18c5f350e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9074
end ccd6fcc08

-- Original draft: clause:sha256:bc8f6f64b2ff230116981d990c7c195a5e3203551174d605c08d7727990c1c86
-- 16 U.S.C. § 4912 (kernel_status=pass)
namespace c2e6f4056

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

def rule : CanonicalRule := { modality := "O", actor := "district_court_jurisdiction_the_several_district_courts", action := "havem", object := "jurisdiction_over_any_action_arising", conditions := ["actor_qualifier_including_the_courts_enumerated_in", "actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9079 :
    readRule rule = ("O", "district_court_jurisdiction_the_several_district_courts",
      "havem", "jurisdiction_over_any_action_arising",
      ["actor_qualifier_including_the_courts_enumerated_in", "actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9079
end c2e6f4056

-- Original draft: clause:sha256:db12fd448659f1d512a2dd129902ae79ebf4b10b3ad8d3b5133bba5f2a329773
-- 16 U.S.C. § 4912 (kernel_status=pass)
namespace c96d0856b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as repealing, superseding, or modifying any provision of Federal law", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport9082 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as repealing, superseding, or modifying any provision of Federal law", [], ["this chapter"]) := rfl

#print axioms shardTransport9082
end c96d0856b

-- Registration of usc:us:16:4912 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4912
