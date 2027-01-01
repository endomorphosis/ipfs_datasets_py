-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410www1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:306c0343fab66a7868ebf869b4f1b6cc16bce5b2b2b036055bcdbcefe5ffdf24
-- 16 U.S.C. § 410www-1 (kernel_status=pass)
namespace cab2419fb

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding the acquisition authority contained in paragraph (1), any lands or interests therein which are owned wholly or in part, by the widow of Martin Luther King, Junior, or by the Martin Luther King, Junior, Center for Social Change,", verb := "shall be acquired only with the consent of the owner thereof, except that", items := ["(A) the Secretary may acquire such property in accordance with the provisions of this section if he determines that the property is undergoing or is about to undergo a change in use which is inconsistent with the purposes of this subchapter", "(B) with respect to properties owned by the Center for Social Change, the Secretary shall have the first right of refusal to purchase such property for a purchase price not exceeding the fair market value of such property on the date it is offered for sale"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6067 :
    readEnumerated rule = ("Notwithstanding the acquisition authority contained in paragraph (1), any lands or interests therein which are owned wholly or in part, by the widow of Martin Luther King, Junior, or by the Martin Luther King, Junior, Center for Social Change,", "shall be acquired only with the consent of the owner thereof, except that", ["(A) the Secretary may acquire such property in accordance with the provisions of this section if he determines that the property is undergoing or is about to undergo a change in use which is inconsistent with the purposes of this subchapter", "(B) with respect to properties owned by the Center for Social Change, the Secretary shall have the first right of refusal to purchase such property for a purchase price not exceeding the fair market value of such property on the date it is offered for sale"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6067
end cab2419fb

-- Original draft: clause:sha256:af3f9347571691556dabc55125de94ccd582ea9948ba4e9c66ae27dabcb5c2f8
-- 16 U.S.C. § 410www-1 (kernel_status=pass)
namespace c7071d481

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

def rule : CanonicalRule := { modality := "P", actor := "property", action := "be_acquired", object := "pursuant", conditions := ["adjunct_purposes_of_this_subchapter_plus_the_administration_of_f5cb8150", "condition_such_conditions_plus_reservations_asm", "locative_event_thatm_the_burial_site_of_martin_luther_27b95026", "locative_judgment_of_the_secretary_arem_non_inconsistent", "recipient_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6068 :
    readRule rule = ("P", "property",
      "be_acquired", "pursuant",
      ["adjunct_purposes_of_this_subchapter_plus_the_administration_of_f5cb8150", "condition_such_conditions_plus_reservations_asm", "locative_event_thatm_the_burial_site_of_martin_luther_27b95026", "locative_judgment_of_the_secretary_arem_non_inconsistent", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6068
end c7071d481

-- Original draft: clause:sha256:b4aeac7df329cf5aba818c660252e339bfe4b4df432b6e5f5911506d77554154
-- 16 U.S.C. § 410www-1 (kernel_status=pass)
namespace c6854d5cf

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

def rule : CanonicalRule := { modality := "P", actor := "purchase_with_donated_alt_appropriated_funds_transfer_alt_exchange_lands_plus_interests_therein_exceptm", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_thatm_property_owned_by_the_state_of_georgia_51a8f3c2", "condition_only", "manner_donation_alt_exchange", "scope_1", "scope_b", "temporal_inside_the_national_historical_park_the_secretary_ism_8ff3309f"], exceptions := [], temporal := [] }

theorem shardTransport6066 :
    readRule rule = ("P", "purchase_with_donated_alt_appropriated_funds_transfer_alt_exchange_lands_plus_interests_therein_exceptm",
      "be_acquired", "acquired",
      ["actor_qualifier_thatm_property_owned_by_the_state_of_georgia_51a8f3c2", "condition_only", "manner_donation_alt_exchange", "scope_1", "scope_b", "temporal_inside_the_national_historical_park_the_secretary_ism_8ff3309f"], [],
      []) := rfl

#print axioms shardTransport6066
end c6854d5cf

-- Original draft: clause:sha256:d2bd0345dd361a7cd80527617eaad215a4ea91ea9e8d00aa6a677bbfca4bc7c6
-- 16 U.S.C. § 410www-1 (kernel_status=pass)
namespace c008f8cb8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "martin_luther_king_jr", conditions := ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6065 :
    readRule rule = ("O", "secretary",
      "administer", "martin_luther_king_jr",
      ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6065
end c008f8cb8

-- Registration of usc:us:16:410www-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410www1
