-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec197c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68e2876e95eef7e8528a3c1d47210ad2c36ec7096e73f08aa7112ffadfefea59
-- 7 U.S.C. § 197c (kernel_status=pass)
namespace cb893e252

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["locative_arbitration_process", "locative_contract_provides_a_meaningful_opportunity", "locative_determining_whether_the_arbitration_process_provided", "purpose_grower_alt_producer", "recipient_1_carry_out_this_section_plus_2_establish_4eb707e1", "recipient_participate_fully", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3196 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["locative_arbitration_process", "locative_contract_provides_a_meaningful_opportunity", "locative_determining_whether_the_arbitration_process_provided", "purpose_grower_alt_producer", "recipient_1_carry_out_this_section_plus_2_establish_4eb707e1", "recipient_participate_fully", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3196
end cb893e252

-- Original draft: clause:sha256:a1c0f533a2b49366c5a3dec03c1151f656e01cfe7227117c37c57577fc2522ba
-- 7 U.S.C. § 197c (kernel_status=pass)
namespace ce9895f59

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

def rule : ConstitutiveRule := { preamble := "Application Subsections (a) 1 (b) and (c)", verb := "shall apply", complement := "to any contract entered into, amended, altered, modified, renewed, or extended after the date of the enactment of the Food, Conservation, and Energy Act of 2008", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3195 :
    readConstitutive rule = ("Application Subsections (a) 1 (b) and (c)", "shall apply", "to any contract entered into, amended, altered, modified, renewed, or extended after the date of the enactment of the Food, Conservation, and Energy Act of 2008", ["(d)"], []) := rfl

#print axioms shardTransport3195
end ce9895f59

-- Original draft: clause:sha256:af408e1e1b194e32ce49b69648bb69f68bc8e24f469b2bf209bd6f8201f4ecdb
-- 7 U.S.C. § 197c (kernel_status=pass)
namespace cae82e6c6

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

def rule : CanonicalRule := { modality := "P", actor := "dispute_resolution_any_contract_producer_alt_grower", action := "arise", object := "under_the_livestock_alt_poultry_contract", conditions := ["actor_qualifier_thatm_declines_a_requirement_of_arbitration_pursuant_toward_23f9741e", "condition_cond", "locative_writing", "recipient_settle_the_controversy", "recipient_use_arbitration", "scope_c"], exceptions := [], temporal := ["after_the_controversy_arises_both_parties_consent"] }

theorem shardTransport3194 :
    readRule rule = ("P", "dispute_resolution_any_contract_producer_alt_grower",
      "arise", "under_the_livestock_alt_poultry_contract",
      ["actor_qualifier_thatm_declines_a_requirement_of_arbitration_pursuant_toward_23f9741e", "condition_cond", "locative_writing", "recipient_settle_the_controversy", "recipient_use_arbitration", "scope_c"], [],
      ["after_the_controversy_arises_both_parties_consent"]) := rfl

#print axioms shardTransport3194
end cae82e6c6

-- Original draft: clause:sha256:ebcc707434fc31ade521902e7af1d879209142a446fda377b70d51921f0624ac
-- 7 U.S.C. § 197c (kernel_status=pass)
namespace cb626d501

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_any_livestock_alt_poultry_contract", action := "contain", object := "terms", conditions := ["actor_qualifier_thatm_contains_a_provision_requiring_the_use_of_arbitration", "object_qualifier_thatm_conspicuously_disclose_the_right_of_the_contract_producer_alt_grower_prior", "recipient_decline_the_requirement", "recipient_entering_the_contract", "recipient_resolve_any_controversy_thatm_maym_arise_under_the_livestock_alt_poultry_contract", "recipient_use_arbitration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3193 :
    readRule rule = ("O", "disclosure_any_livestock_alt_poultry_contract",
      "contain", "terms",
      ["actor_qualifier_thatm_contains_a_provision_requiring_the_use_of_arbitration", "object_qualifier_thatm_conspicuously_disclose_the_right_of_the_contract_producer_alt_grower_prior", "recipient_decline_the_requirement", "recipient_entering_the_contract", "recipient_resolve_any_controversy_thatm_maym_arise_under_the_livestock_alt_poultry_contract", "recipient_use_arbitration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3193
end cb626d501

-- Registration of usc:us:7:197c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec197c
