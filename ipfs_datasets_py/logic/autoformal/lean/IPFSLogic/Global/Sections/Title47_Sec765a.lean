-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec765a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12bd1261e0532a6df5f75d31d9b8a00f7a5c2dcc8e2d934660abf13fe933b1c8
-- 47 U.S.C. § 765a (kernel_status=pass)
namespace ce91b0189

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

def rule : CanonicalRule := { modality := "F", actor := "signatories_required_the_united_states_government", action := "require", object := "signatories", conditions := ["adjunct_sections_763_763a_plus_763c_of_this_title", "locative_any_successor_entities", "locative_intelsat_alt_inmarsat_alt", "recipient_represent_the_united_states", "scope_2"], exceptions := [], temporal := ["after_a_pro_competitive_privatization_ism_achieved_consistent"] }

theorem shardTransport2256 :
    readRule rule = ("F", "signatories_required_the_united_states_government",
      "require", "signatories",
      ["adjunct_sections_763_763a_plus_763c_of_this_title", "locative_any_successor_entities", "locative_intelsat_alt_inmarsat_alt", "recipient_represent_the_united_states", "scope_2"], [],
      ["after_a_pro_competitive_privatization_ism_achieved_consistent"]) := rfl

#print axioms shardTransport2256
end ce91b0189

-- Original draft: clause:sha256:4c0524c50eac0f9a17a04db38d29b975713393157d1822d0f307c968383f5c5a
-- 47 U.S.C. § 765a (kernel_status=pass)
namespace c2fc23f36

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

def rule : CanonicalRule := { modality := "F", actor := "limited_immunity_comsat_alt_any_successor", action := "be_liable", object := "liable", conditions := ["adjunct_a3a0eeda449a", "adjunct_aed410c5bced", "locative_001c16677bdc", "locative_2ec52f597d9c", "locative_c5101c2c4b04", "manner_f366c1ebfe6f", "purpose_093db12b3a8f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("F", "limited_immunity_comsat_alt_any_successor",
      "be_liable", "liable",
      ["adjunct_a3a0eeda449a", "adjunct_aed410c5bced", "locative_001c16677bdc", "locative_2ec52f597d9c", "locative_c5101c2c4b04", "manner_f366c1ebfe6f", "purpose_093db12b3a8f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2258
end c2fc23f36

-- Original draft: clause:sha256:5808c74d0349960bb1ebd34e71435808a22d8b946066a215f8deb1e39305f5a4
-- 47 U.S.C. § 765a (kernel_status=pass)
namespace c9ce2947f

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_signatories_1_national_security_limitations_the_federal_communications_commission_later_a_public_interest_determination", action := "restrict", object := "foreign_ownership_of_a_united_states_signatory", conditions := ["adjunct_executive_branch", "condition_commission_determines_thatm_non_toward_do_so_wouldm_a29e9701", "locative_consultation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("P", "limitations_on_signatories_1_national_security_limitations_the_federal_communications_commission_later_a_public_interest_determination",
      "restrict", "foreign_ownership_of_a_united_states_signatory",
      ["adjunct_executive_branch", "condition_commission_determines_thatm_non_toward_do_so_wouldm_a29e9701", "locative_consultation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2255
end c9ce2947f

-- Original draft: clause:sha256:d801aa7d23f45b14bf90500e15c94e0800fa7338bcd875b676adcd6a7b567ebc
-- 47 U.S.C. § 765a (kernel_status=pass)
namespace cb6fb29a4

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

def rule : CanonicalRule := { modality := "O", actor := "parity", action := "havem", object := "authority", conditions := ["actor_qualifier_ce1cee1db2a4", "adjunct_0fc96cd7514c", "adjunct_18eff505f5b5", "recipient_46e1cf7dc0ee", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("O", "parity",
      "havem", "authority",
      ["actor_qualifier_ce1cee1db2a4", "adjunct_0fc96cd7514c", "adjunct_18eff505f5b5", "recipient_46e1cf7dc0ee", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2260
end cb6fb29a4

-- Original draft: clause:sha256:e966403c0bce806bba53f5b8fbaa33509274730542d07d974db0f4286c9cff36
-- 47 U.S.C. § 765a (kernel_status=pass)
namespace ccfb69977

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

def rule : CanonicalRule := { modality := "F", actor := "clarification", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_privileges_plus_immunities_of_comsat_1_generally_288b8e99", "basis_its_status_asm_a_signatory_of_intelsat_alt_inmarsat", "object_qualifier_of_the_united_states_alt_any_state", "recipient_any_privileges_alt_immunities_under_the_laws", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("F", "clarification",
      "be_entitled", "entitled",
      ["actor_qualifier_of_privileges_plus_immunities_of_comsat_1_generally_288b8e99", "basis_its_status_asm_a_signatory_of_intelsat_alt_inmarsat", "object_qualifier_of_the_united_states_alt_any_state", "recipient_any_privileges_alt_immunities_under_the_laws", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2257
end ccfb69977

-- Original draft: clause:sha256:feb3ec9badbc145e7213db9c15720aca1dcfdb4b08ba86b2906a9136022555c2
-- 47 U.S.C. § 765a (kernel_status=pass)
namespace cec80e008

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

def rule : CanonicalRule := { modality := "F", actor := "joint_alt_several_liability_cond_comsat_ism_found_liable", action := "be_limited", object := "limited", conditions := ["condition_comsat_ism_found_liable_for_any_action_taken_dff8c6bf", "locative_its_status_asm_a_signatory_alt_a_representative_of_the_party", "object_qualifier_thatm_corresponds", "purpose_any_action_taken", "recipient_comsat_s_percentage_of_the_ownership_of_intelsat_99ebd9e4", "recipient_intelsat_any_such_liability", "recipient_liability", "recipient_portion_of_the_judgment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("F", "joint_alt_several_liability_cond_comsat_ism_found_liable",
      "be_limited", "limited",
      ["condition_comsat_ism_found_liable_for_any_action_taken_dff8c6bf", "locative_its_status_asm_a_signatory_alt_a_representative_of_the_party", "object_qualifier_thatm_corresponds", "purpose_any_action_taken", "recipient_comsat_s_percentage_of_the_ownership_of_intelsat_99ebd9e4", "recipient_intelsat_any_such_liability", "recipient_liability", "recipient_portion_of_the_judgment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2259
end cec80e008

-- Registration of usc:us:47:765a is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec765a
