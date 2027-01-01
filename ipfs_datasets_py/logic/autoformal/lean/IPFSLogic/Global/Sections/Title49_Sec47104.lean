-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02075b992b52120bbd8ac0a66cdbff3bc813ea272d1873902e93986720414c82
-- 49 U.S.C. § 47104 (kernel_status=pass)
namespace cc67b032b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "incur", object := "obligations", conditions := ["adjunct_amounts_made_available_under_asm_soon_asm_the_amounts_arem_apportioned", "cross_reference_section_47114_c", "recipient_make_grants", "scope_b", "scope_incurring_obligations"], exceptions := [], temporal := [] }

theorem shardTransport6551 :
    readRule rule = ("P", "secretary",
      "incur", "obligations",
      ["adjunct_amounts_made_available_under_asm_soon_asm_the_amounts_arem_apportioned", "cross_reference_section_47114_c", "recipient_make_grants", "scope_b", "scope_incurring_obligations"], [],
      []) := rfl

#print axioms shardTransport6551
end cc67b032b

-- Original draft: clause:sha256:652535c97ac049f2e1829f68382c5a645525ddc16633f1f0651c500997a65ae2
-- 49 U.S.C. § 47104 (kernel_status=pass)
namespace cac3091cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "project_grants_under_this_subchapter", conditions := ["adjunct_airport_plus_airway_trust_fund", "purpose_toward_maintain_a_safe_plus_efficient_nationwide_system_5d1be51a", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport6550 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "project_grants_under_this_subchapter",
      ["adjunct_airport_plus_airway_trust_fund", "purpose_toward_maintain_a_safe_plus_efficient_nationwide_system_5d1be51a", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport6550
end cac3091cb

-- Original draft: clause:sha256:f010fae3603cd8d18d4636e6f937604ef624a23dfe4ff33309d943a80dcea72f
-- 49 U.S.C. § 47104 (kernel_status=pass)
namespace c3a4eab1b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "incur", object := "obligations", conditions := ["adjunct_grants_made", "condition_amounts_arem_obligated_only", "condition_later_september_30_2028", "cross_reference_section_47108_b_2", "cross_reference_this_chapter", "cross_reference_this_section", "cross_reference_this_title", "locative_maximum_amount_of_obligations_of_the_government", "manner_united_states_government", "purpose_any_other_grant_made", "purpose_increases", "purpose_obligations_of_amounts_1_remaining_available", "scope_c", "scope_expiration_of_authority"], exceptions := ["exception_exceptm"], temporal := ["after_thatm_date_under_alt_2_recovered"] }

theorem shardTransport6552 :
    readRule rule = ("F", "secretary",
      "incur", "obligations",
      ["adjunct_grants_made", "condition_amounts_arem_obligated_only", "condition_later_september_30_2028", "cross_reference_section_47108_b_2", "cross_reference_this_chapter", "cross_reference_this_section", "cross_reference_this_title", "locative_maximum_amount_of_obligations_of_the_government", "manner_united_states_government", "purpose_any_other_grant_made", "purpose_increases", "purpose_obligations_of_amounts_1_remaining_available", "scope_c", "scope_expiration_of_authority"], ["exception_exceptm"],
      ["after_thatm_date_under_alt_2_recovered"]) := rfl

#print axioms shardTransport6552
end c3a4eab1b

-- Registration of usc:us:49:47104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47104
