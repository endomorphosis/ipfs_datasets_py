-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c2ddaa1a642d7ffbb9a0867f5e531a1a7bfe5e007d8c49fc49d550b885fc0fa
-- 47 U.S.C. § 1421 (kernel_status=pass)
namespace c09a9d08a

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

def rule : CanonicalRule := { modality := "O", actor := "such_renewal_application", action := "demonstrate", object := "thatm", conditions := ["cross_reference_this_chapter"], exceptions := [], temporal := ["during_the_preceding_license_term_the_first_responder_network_authority_hasm_met_the_duties_plus_obligations_set_forth"] }

theorem shardTransport133 :
    readRule rule = ("O", "such_renewal_application",
      "demonstrate", "thatm",
      ["cross_reference_this_chapter"], [],
      ["during_the_preceding_license_term_the_first_responder_network_authority_hasm_met_the_duties_plus_obligations_set_forth"]) := rfl

#print axioms shardTransport133
end c09a9d08a

-- Original draft: clause:sha256:5a4422feec98f5c925dc499687560ccce63f33414ac1f806c557487c0283dd93
-- 47 U.S.C. § 1421 (kernel_status=pass)
namespace c25939e08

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_for", object := "initial_term_of_10_years", conditions := ["actor_qualifier_of_license_1_initial_license_the_license_granted", "adjunct_date_of_the_initial_issuance_of_the_license", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "term",
      "be_for", "initial_term_of_10_years",
      ["actor_qualifier_of_license_1_initial_license_the_license_granted", "adjunct_date_of_the_initial_issuance_of_the_license", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport131
end c25939e08

-- Original draft: clause:sha256:6325d3edc0c1ed48ebbe92ecec76ab7c1a55c379a9abc45f11ddcb98c4a427ad
-- 47 U.S.C. § 1421 (kernel_status=pass)
namespace c42041cc4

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

def rule : CanonicalRule := { modality := "O", actor := "renewal", action := "submit", object := "toward_the_commission_an_application", conditions := ["actor_qualifier_of_license_prior_toward_expiration_of_the_term_31b17ab3", "cross_reference_a_alt_the_expiration_of_any_subsequent_renewal_3bbcbed0", "purpose_renewal_of_such_license", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "renewal",
      "submit", "toward_the_commission_an_application",
      ["actor_qualifier_of_license_prior_toward_expiration_of_the_term_31b17ab3", "cross_reference_a_alt_the_expiration_of_any_subsequent_renewal_3bbcbed0", "purpose_renewal_of_such_license", "scope_2"], [],
      []) := rfl

#print axioms shardTransport132
end c42041cc4

-- Original draft: clause:sha256:a15bd430426f84134044f7f06f37f2666a072e29012900c1dc34b3aa5a3463dc
-- 47 U.S.C. § 1421 (kernel_status=pass)
namespace c92ad4692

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

def rule : CanonicalRule := { modality := "O", actor := "facilitation", action := "take", object := "all_actions_necessary", conditions := ["actor_qualifier_of_transition_the_commission", "recipient_facilitate_the_transition_of_the_existing_public_safety_broadband_spectrum", "recipient_first_responder_network_authority", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "facilitation",
      "take", "all_actions_necessary",
      ["actor_qualifier_of_transition_the_commission", "recipient_facilitate_the_transition_of_the_existing_public_safety_broadband_spectrum", "recipient_first_responder_network_authority", "scope_c"], [],
      []) := rfl

#print axioms shardTransport135
end c92ad4692

-- Original draft: clause:sha256:a432b37de7039ecf950fa28be392321c01b39c160e707e98341f06992309d46e
-- 47 U.S.C. § 1421 (kernel_status=pass)
namespace c53725dca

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

def rule : CanonicalRule := { modality := "O", actor := "renewal_license_granted", action := "be_for", object := "term_of_non", conditions := ["actor_qualifier_under_this_paragraph", "recipient_exceed_10_years"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "renewal_license_granted",
      "be_for", "term_of_non",
      ["actor_qualifier_under_this_paragraph", "recipient_exceed_10_years"], [],
      []) := rfl

#print axioms shardTransport134
end c53725dca

-- Original draft: clause:sha256:c1910e7aef2f353698433a5ed8b72fd00e98fdcb0ee7bdf0d6f71dc8df032843
-- 47 U.S.C. § 1421 (kernel_status=pass)
namespace c988648d7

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation_plus_grant", action := "reallocate", object := "plus_grant_a_license", conditions := ["actor_coordination_plus_subject_toward_the_provisions_of_this_chapter_the_commission", "actor_qualifier_of_license_despite_any_other_provision_of_law", "purpose_use_of_the_700_mhz_d_block_spectrum_0dfdb826", "recipient_first_responder_network_authority", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "reallocation_plus_grant",
      "reallocate", "plus_grant_a_license",
      ["actor_coordination_plus_subject_toward_the_provisions_of_this_chapter_the_commission", "actor_qualifier_of_license_despite_any_other_provision_of_law", "purpose_use_of_the_700_mhz_d_block_spectrum_0dfdb826", "recipient_first_responder_network_authority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport130
end c988648d7

-- Registration of usc:us:47:1421 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1421
