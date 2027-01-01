-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161c4168e7fda19f67413b714d401850485f35b0df436dab63a3263bcdf03c02
-- 16 U.S.C. § 460lll-25 (kernel_status=pass)
namespace c5bb48166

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_1", action := "be_based", object := "on_fair_market_value", conditions := ["locative_general_consideration", "purpose_lease_alt_other_special_use_authorization", "scope_b"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7824 :
    readRule rule = ("O", "consideration_1",
      "be_based", "on_fair_market_value",
      ["locative_general_consideration", "purpose_lease_alt_other_special_use_authorization", "scope_b"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7824
end c5bb48166

-- Original draft: clause:sha256:35a2039bbc04cecf0decfaeb44e58b6ff705b5722dabee24fa029959fc732255
-- 16 U.S.C. § 460lll-25 (kernel_status=pass)
namespace c663795e7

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

def rule : CanonicalRule := { modality := "P", actor := "exercise", action := "exercise", object := "any_of_the_rights_of_the_tennessee_valley_authority_contained", conditions := ["actor_qualifier_of_rights_the_secretary", "locative_any_permit_alt_other_authorization_including_any_right", "recipient_amend_modify_plus_revoke_the_permit_alt_authorization", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7829 :
    readRule rule = ("P", "exercise",
      "exercise", "any_of_the_rights_of_the_tennessee_valley_authority_contained",
      ["actor_qualifier_of_rights_the_secretary", "locative_any_permit_alt_other_authorization_including_any_right", "recipient_amend_modify_plus_revoke_the_permit_alt_authorization", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7829
end c663795e7

-- Original draft: clause:sha256:4348c7567c35f81d144daf21a2300dce7da810e94794fcebb209625db864e6a3
-- 16 U.S.C. § 460lll-25 (kernel_status=pass)
namespace c1aeeb1bd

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

def rule : CanonicalRule := { modality := "P", actor := "existing_authorizations_1", action := "continue", object := "on_transfer_of_administration_of_the_recreation_area", conditions := ["actor_qualifier_thatm_ism_in_effect_on_the_date_of_7c174b83", "locative_general_a_permit_alt_other_authorization_granted", "manner_tennessee_valley_authority", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7827 :
    readRule rule = ("P", "existing_authorizations_1",
      "continue", "on_transfer_of_administration_of_the_recreation_area",
      ["actor_qualifier_thatm_ism_in_effect_on_the_date_of_7c174b83", "locative_general_a_permit_alt_other_authorization_granted", "manner_tennessee_valley_authority", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7827
end c1aeeb1bd

-- Original draft: clause:sha256:7565bf02400b4dac0dbfaf0d3719f455aec83814f64f321a6aaabcccb9a9c27a
-- 16 U.S.C. § 460lll-25 (kernel_status=pass)
namespace c2eb61190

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

def rule : CanonicalRule := { modality := "P", actor := "procedure_the_secretary", action := "use", object := "any_fair_plus_equitable_method", conditions := ["purpose_authorizing_special_uses", "scope_c"], exceptions := [], temporal := ["within_the_recreation_area_including_public_solicitation_of_proposals"] }

theorem shardTransport7826 :
    readRule rule = ("P", "procedure_the_secretary",
      "use", "any_fair_plus_equitable_method",
      ["purpose_authorizing_special_uses", "scope_c"], [],
      ["within_the_recreation_area_including_public_solicitation_of_proposals"]) := rfl

#print axioms shardTransport7826
end c2eb61190

-- Original draft: clause:sha256:c35a291a65fe8a5e4585a47546157b7e0fda6da07c46e78bbcb2579d64946759
-- 16 U.S.C. § 460lll-25 (kernel_status=pass)
namespace cf35fce7b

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

def rule : CanonicalRule := { modality := "P", actor := "reduction_alt_waiver_the_secretary", action := "reduce", object := "alt_waive_a_fee", conditions := ["adjunct_other_consideration_provided", "manner_secretary", "recipient_governmental_unit_alt_nonprofit_organization_commensurate", "recipient_united_states_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7825 :
    readRule rule = ("P", "reduction_alt_waiver_the_secretary",
      "reduce", "alt_waive_a_fee",
      ["adjunct_other_consideration_provided", "manner_secretary", "recipient_governmental_unit_alt_nonprofit_organization_commensurate", "recipient_united_states_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7825
end cf35fce7b

-- Original draft: clause:sha256:dfad72211aa7f1303f411b2940ae8254762419c86c4fd9912b19b292f257ebb2
-- 16 U.S.C. § 460lll-25 (kernel_status=pass)
namespace cee82d577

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

def rule : CanonicalRule := { modality := "P", actor := "reissuance_a_permit_alt_authorization", action := "be_reissued", object := "alt_terminated_under_terms_plus_conditions_prescribed", conditions := ["actor_qualifier_described_in_paragraph_1", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7828 :
    readRule rule = ("P", "reissuance_a_permit_alt_authorization",
      "be_reissued", "alt_terminated_under_terms_plus_conditions_prescribed",
      ["actor_qualifier_described_in_paragraph_1", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7828
end cee82d577

-- Registration of usc:us:16:460lll-25 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll25
