-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73ccf234bafad7cde062617b62a785e78dd283c7dd68d37fe5bf57bc8b7ef7ba
-- 17 U.S.C. § 116 (kernel_status=pass)
namespace c4a14b709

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

def rule : CanonicalRule := { modality := "O", actor := "license_agreements_between_one_alt_more_copyright_owners_plus_one_alt_more_operators", action := "be_given", object := "effect", conditions := ["actor_qualifier_of_coin_operated_phonorecord_players", "actor_qualifier_whichm_arem_negotiated_in_accordance_with_subsection_b", "locative_lieu_of_any_otherwisem_applicable_determination", "manner_copyright_royalty_judges", "scope_c", "scope_license_agreements_superior_toward_determinations_by_copyright_royalty_judges"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "license_agreements_between_one_alt_more_copyright_owners_plus_one_alt_more_operators",
      "be_given", "effect",
      ["actor_qualifier_of_coin_operated_phonorecord_players", "actor_qualifier_whichm_arem_negotiated_in_accordance_with_subsection_b", "locative_lieu_of_any_otherwisem_applicable_determination", "manner_copyright_royalty_judges", "scope_c", "scope_license_agreements_superior_toward_determinations_by_copyright_royalty_judges"], [],
      []) := rfl

#print axioms shardTransport366
end c4a14b709

-- Original draft: clause:sha256:a492fbc747ee2bac96b786d56eb9c88f166c7251fc0e1e161ef023dd12d19d82
-- 17 U.S.C. § 116 (kernel_status=pass)
namespace c392d7b9a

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

def rule : CanonicalRule := { modality := "P", actor := "any_owners", action := "designate", object := "common_agents", conditions := ["actor_qualifier_of_copyright_in_works_toward", "actor_qualifier_whichm_this_section_applies_plus_any_operators_of_coin_operated_phonorecord_players", "recipient_negotiate_agree", "recipient_pay_alt_receive_such_royalty_payments", "scope_1", "scope_authority_for_negotiations", "scope_b", "scope_negotiated_licenses"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("P", "any_owners",
      "designate", "common_agents",
      ["actor_qualifier_of_copyright_in_works_toward", "actor_qualifier_whichm_this_section_applies_plus_any_operators_of_coin_operated_phonorecord_players", "recipient_negotiate_agree", "recipient_pay_alt_receive_such_royalty_payments", "scope_1", "scope_authority_for_negotiations", "scope_b", "scope_negotiated_licenses"], [],
      []) := rfl

#print axioms shardTransport364
end c392d7b9a

-- Original draft: clause:sha256:ff5c3cfec540892e898aa6a4bbe0d8920373eab74fb6fff198615ae398b25c05
-- 17 U.S.C. § 116 (kernel_status=pass)
namespace c52e2a3ae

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

def rule : CanonicalRule := { modality := "P", actor := "parties_non", action := "havem", object := "terms_plus_rates_plus_the_division_of_fees", conditions := ["condition_such_a_negotiation", "locative_paragraph_1_determined", "locative_proceeding", "manner_provisions_of_chapter_8", "object_qualifier_described", "scope_2", "scope_chapter_8_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("P", "parties_non",
      "havem", "terms_plus_rates_plus_the_division_of_fees",
      ["condition_such_a_negotiation", "locative_paragraph_1_determined", "locative_proceeding", "manner_provisions_of_chapter_8", "object_qualifier_described", "scope_2", "scope_chapter_8_proceeding"], [],
      []) := rfl

#print axioms shardTransport365
end c52e2a3ae

-- Registration of usc:us:17:116 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec116
