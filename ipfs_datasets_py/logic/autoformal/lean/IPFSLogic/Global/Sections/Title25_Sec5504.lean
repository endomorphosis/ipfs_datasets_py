-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fbc17b4914b10cd95b0173d085d855c66d3e838604f5bda2ac8635ae20cf23f
-- 25 U.S.C. § 5504 (kernel_status=pass)
namespace c4e92b993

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

def rule : CanonicalRule := { modality := "O", actor := "administration_of_lands", action := "hereafter", object := "be_administered", conditions := ["condition_provisions_of_subsection_a_of_this_section_the_property_conveyed", "locative_trust", "manner_laws_plus_regulations_applicable", "manner_this_chapter", "manner_united_states", "purpose_indian_tribes_including_but_non_limited", "recipient_396g_of_this_title", "recipient_property_held", "recipient_sections_396a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3088 :
    readRule rule = ("O", "administration_of_lands",
      "hereafter", "be_administered",
      ["condition_provisions_of_subsection_a_of_this_section_the_property_conveyed", "locative_trust", "manner_laws_plus_regulations_applicable", "manner_this_chapter", "manner_united_states", "purpose_indian_tribes_including_but_non_limited", "recipient_396g_of_this_title", "recipient_property_held", "recipient_sections_396a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3088
end c4e92b993

-- Original draft: clause:sha256:9fd8f6d019e0e4432b07c369936d12cbbb0e8148193837557d59921324a8dab6
-- 25 U.S.C. § 5504 (kernel_status=pass)
namespace ccd2f4143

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

def rule : CanonicalRule := { modality := "O", actor := "all_applications", action := "be_rejected", object := "plus_the_advance_rental_payments_returned", conditions := ["actor_qualifier_including_oil_plus_gas_leases_pursuant", "adjunct_october_17_1975_plus_covering_any_of_the_minerals_conveyed", "manner_sections_5501_plus_5503_of_this_title", "purpose_mineral_leases", "recipient_applicants", "recipient_such_acts_pending"], exceptions := [], temporal := [] }

theorem shardTransport3087 :
    readRule rule = ("O", "all_applications",
      "be_rejected", "plus_the_advance_rental_payments_returned",
      ["actor_qualifier_including_oil_plus_gas_leases_pursuant", "adjunct_october_17_1975_plus_covering_any_of_the_minerals_conveyed", "manner_sections_5501_plus_5503_of_this_title", "purpose_mineral_leases", "recipient_applicants", "recipient_such_acts_pending"], [],
      []) := rfl

#print axioms shardTransport3087
end ccd2f4143

-- Registration of usc:us:25:5504 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5504
