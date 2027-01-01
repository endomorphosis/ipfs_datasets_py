-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a118d9023bb462ec91a5c9f2743fa5602de610b6650087e834ae2369fb1532b
-- 16 U.S.C. § 460uu-43 (kernel_status=pass)
namespace c81eb4886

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "commissioner", conditions := ["condition_cond_the_new_mexico_commissioner_of_public_lands_b3a8491e", "locative_lands_the_commissioner_hasm_indicated_the_state_desires", "locative_writing_asm", "recipient_be_of_approximately_equal_value", "recipient_listed_lands_alt_interests", "recipient_obtain", "recipient_whether_the_department_of_the_interior_considers_the_state_lands"], exceptions := [], temporal := ["within_the_monument_alt_conservation_area"] }

theorem shardTransport8424 :
    readRule rule = ("O", "secretary",
      "notify", "commissioner",
      ["condition_cond_the_new_mexico_commissioner_of_public_lands_b3a8491e", "locative_lands_the_commissioner_hasm_indicated_the_state_desires", "locative_writing_asm", "recipient_be_of_approximately_equal_value", "recipient_listed_lands_alt_interests", "recipient_obtain", "recipient_whether_the_department_of_the_interior_considers_the_state_lands"], [],
      ["within_the_monument_alt_conservation_area"]) := rfl

#print axioms shardTransport8424
end c81eb4886

-- Original draft: clause:sha256:dae3d53ea26d77af50df268adc2f58f2a68e1c04953bd5604ae98c06698dc889
-- 16 U.S.C. § 460uu-43 (kernel_status=pass)
namespace c07bc894e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "contain", object := "listing_of_all_public_lands_alt_interest_therein", conditions := ["adjunct_entry_plus_whichm_the_secretary_pursuant", "locative_exchange", "purpose_state_lands", "purpose_transfer", "recipient_provisions_of_sections_1712_plus_1716_of_title_4efa6cc3", "recipient_state"], exceptions := [], temporal := ["within_the_boundaries_of_the_state_of_new_mexico_whichm_havem_non_beenm_withdrawn"] }

theorem shardTransport8423 :
    readRule rule = ("O", "notice",
      "contain", "listing_of_all_public_lands_alt_interest_therein",
      ["adjunct_entry_plus_whichm_the_secretary_pursuant", "locative_exchange", "purpose_state_lands", "purpose_transfer", "recipient_provisions_of_sections_1712_plus_1716_of_title_4efa6cc3", "recipient_state"], [],
      ["within_the_boundaries_of_the_state_of_new_mexico_whichm_havem_non_beenm_withdrawn"]) := rfl

#print axioms shardTransport8423
end c07bc894e

-- Original draft: clause:sha256:dfc07c7330d6f4ffefa322972e74583a39ae5d810e22b9cdb8ae078ddf219ca4
-- 16 U.S.C. § 460uu-43 (kernel_status=pass)
namespace c8e105ec6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exchange", object := "public_lands_alt_interests", conditions := ["adjunct_its_commissioner_of_public_lands", "adjunct_united_states", "condition_upon_the_request_of_the_state_of_new_b22fa445", "locative_lands_elsewhere", "locative_state_of_new_mexico_of_approximately_equal_value_plus_selected", "manner_state_acting", "manner_state_hereinafter_referred", "purpose_any_lands_alt_interests_therein_owned", "recipient_asm_state_lands_located", "recipient_exchange", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_monument_alt_the_conservation_area_whichm_the_state_wishes"] }

theorem shardTransport8422 :
    readRule rule = ("O", "secretary",
      "exchange", "public_lands_alt_interests",
      ["adjunct_its_commissioner_of_public_lands", "adjunct_united_states", "condition_upon_the_request_of_the_state_of_new_b22fa445", "locative_lands_elsewhere", "locative_state_of_new_mexico_of_approximately_equal_value_plus_selected", "manner_state_acting", "manner_state_hereinafter_referred", "purpose_any_lands_alt_interests_therein_owned", "recipient_asm_state_lands_located", "recipient_exchange", "scope_a"], [],
      ["within_the_boundaries_of_the_monument_alt_the_conservation_area_whichm_the_state_wishes"]) := rfl

#print axioms shardTransport8422
end c8e105ec6

-- Registration of usc:us:16:460uu-43 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu43
