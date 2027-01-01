-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460jjj4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0973ecc2b2bae585f8afa96ce179b9309727ef32660b8f246763dff46901098
-- 16 U.S.C. § 460jjj-4 (kernel_status=pass)
namespace cc489c683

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

def rule : CanonicalRule := { modality := "P", actor := "state_land_land_plus_interests", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_thatm_arem_owned_by_the_state_of_new_a4089595", "condition_only", "locative_land", "manner_donation_alt_exchange", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_recreation_area"] }

theorem shardTransport7642 :
    readRule rule = ("P", "state_land_land_plus_interests",
      "be_acquired", "acquired",
      ["actor_qualifier_thatm_arem_owned_by_the_state_of_new_a4089595", "condition_only", "locative_land", "manner_donation_alt_exchange", "scope_a"], [],
      ["within_the_boundaries_of_the_recreation_area"]) := rfl

#print axioms shardTransport7642
end cc489c683

-- Original draft: clause:sha256:da1bc1e310310a4b6fc82c0aff007bf44ce1a32c595bcf3d7e1464790fced2b0
-- 16 U.S.C. § 460jjj-4 (kernel_status=pass)
namespace cc64bee93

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "acquire", object := "lands", conditions := ["adjunct_consent_of_the_owner_thereof", "adjunct_protection_of_the_natural_plus_cultural_resources_of_the_recreation_area", "adjunct_their_use_asm_of_october_12_1993_plus_aefb75b5", "recipient_use_different", "scope_2"], exceptions := ["exception_secretary_hasm_determined_thatm_such_lands_will_be_43593ef7", "exception_secretary_hasm_determined_thatm_such_lands_will_be_put"], temporal := ["within_the_recreation_area"] }

theorem shardTransport7644 :
    readRule rule = ("F", "limitation_the_secretary",
      "acquire", "lands",
      ["adjunct_consent_of_the_owner_thereof", "adjunct_protection_of_the_natural_plus_cultural_resources_of_the_recreation_area", "adjunct_their_use_asm_of_october_12_1993_plus_aefb75b5", "recipient_use_different", "scope_2"], ["exception_secretary_hasm_determined_thatm_such_lands_will_be_43593ef7", "exception_secretary_hasm_determined_thatm_such_lands_will_be_put"],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7644
end cc64bee93

-- Original draft: clause:sha256:e51f836a6dffd3b14e1923ce9acbb3818ce7b4997b1b717c79477576301970d8
-- 16 U.S.C. § 460jjj-4 (kernel_status=pass)
namespace ccc3020d5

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

def rule : CanonicalRule := { modality := "P", actor := "offers_toward_sell_1", action := "acquire", object := "land_plus_interests", conditions := ["adjunct_donated_alt_appropriated_funds_alt_exchange", "condition_paragraph_2_the_secretary", "locative_general", "locative_land", "manner_donation_purchase", "scope_b"], exceptions := [], temporal := ["within_the_boundaries_of_the_recreation_area"] }

theorem shardTransport7643 :
    readRule rule = ("P", "offers_toward_sell_1",
      "acquire", "land_plus_interests",
      ["adjunct_donated_alt_appropriated_funds_alt_exchange", "condition_paragraph_2_the_secretary", "locative_general", "locative_land", "manner_donation_purchase", "scope_b"], [],
      ["within_the_boundaries_of_the_recreation_area"]) := rfl

#print axioms shardTransport7643
end ccc3020d5

-- Registration of usc:us:16:460jjj-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460jjj4
