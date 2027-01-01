-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c77396ce7e954d95a88c558c4a3144cce21613a8fa5512ba63e9b3546ba9988
-- 10 U.S.C. § 2350g (kernel_status=pass)
namespace cde046f97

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "from_a_foreign_country", conditions := ["adjunct_charge", "locative_area_of_thatm_country_1_real_property_alt_5a753717", "manner_mutual_defense_agreement_alt_occupational_arrangement_plus_2_eab9659e", "purpose_support_of_any_element_of_the_armed_forces", "purpose_united_states_alt", "purpose_use_of_the_united_states", "scope_a", "scope_authority_toward_accept"], exceptions := [], temporal := [] }

theorem shardTransport5427 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "from_a_foreign_country",
      ["adjunct_charge", "locative_area_of_thatm_country_1_real_property_alt_5a753717", "manner_mutual_defense_agreement_alt_occupational_arrangement_plus_2_eab9659e", "purpose_support_of_any_element_of_the_armed_forces", "purpose_united_states_alt", "purpose_use_of_the_united_states", "scope_a", "scope_authority_toward_accept"], [],
      []) := rfl

#print axioms shardTransport5427
end cde046f97

-- Original draft: clause:sha256:a608c467d322b758dc0f55c16df7825344c465b758fcc69b2ba1684a4c79390f
-- 10 U.S.C. § 2350g (kernel_status=pass)
namespace c573faaeb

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_36f0f4768c58"], exceptions := [], temporal := [] }

theorem shardTransport5429 :
    readRule rule = ("O", "comptroller_general",
      "submit", "toward_congress_a_report",
      ["adjunct_36f0f4768c58"], [],
      []) := rfl

#print axioms shardTransport5429
end c573faaeb

-- Original draft: clause:sha256:e58386ca916dca48329c8ac411706b76e39c5bf166c3cdf4c49faa17e3fa1856
-- 10 U.S.C. § 2350g (kernel_status=pass)
namespace c42306803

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "make", object := "periodic_audits_of_money_plus_property_accepted", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "recipient_be_warranted", "scope_c", "scope_periodic_audits_by_gao"], exceptions := [], temporal := [] }

theorem shardTransport5428 :
    readRule rule = ("O", "comptroller_general",
      "make", "periodic_audits_of_money_plus_property_accepted",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "recipient_be_warranted", "scope_c", "scope_periodic_audits_by_gao"], [],
      []) := rfl

#print axioms shardTransport5428
end c42306803

-- Registration of usc:us:10:2350g is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350g
