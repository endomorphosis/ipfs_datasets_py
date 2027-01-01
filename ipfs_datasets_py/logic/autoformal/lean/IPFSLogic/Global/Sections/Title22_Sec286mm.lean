-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286mm
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:830b80d201c4c10a0ab6736bf204355c385a581bc91f1e1a102e08edc76b5232
-- 22 U.S.C. § 286mm (kernel_status=pass)
namespace c0d6a6b6e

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_by_fund_on_levels", action := "use", object := "voice_plus_vote_of_the_united_states", conditions := ["actor_qualifier_45511989b6ff", "adjunct_0b84f473fa9c", "adjunct_54a5cb6a8c2f", "adjunct_f4f2f1761ac5", "locative_447f1e17ab2b", "locative_5c5098304a9b", "manner_146eb873442a", "manner_a6131236dc3f", "recipient_595573d50570", "recipient_90a7a95a7201", "recipient_b43ce46883a1", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_date_of_the_annual_fall_interim_plus_development_committee_meetings"] }

theorem shardTransport3340 :
    readRule rule = ("O", "annual_reports_by_fund_on_levels",
      "use", "voice_plus_vote_of_the_united_states",
      ["actor_qualifier_45511989b6ff", "adjunct_0b84f473fa9c", "adjunct_54a5cb6a8c2f", "adjunct_f4f2f1761ac5", "locative_447f1e17ab2b", "locative_5c5098304a9b", "manner_146eb873442a", "manner_a6131236dc3f", "recipient_595573d50570", "recipient_90a7a95a7201", "recipient_b43ce46883a1", "scope_8cca9bdc8360"], [],
      ["within_date_of_the_annual_fall_interim_plus_development_committee_meetings"]) := rfl

#print axioms shardTransport3340
end c0d6a6b6e

-- Original draft: clause:sha256:b3efcf404577ef5f02d35df918bdc08b2533715992404496980a1498fe8b7366
-- 22 U.S.C. § 286mm (kernel_status=pass)
namespace c1100c089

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

def rule : CanonicalRule := { modality := "O", actor := "analysis_plus_assessment", action := "use", object := "voice_plus_vote_of_the_united_states", conditions := ["actor_qualifier_e88e3dc69d28", "adjunct_0b84f473fa9c", "adjunct_7c021b752486", "locative_447f1e17ab2b", "locative_5c5098304a9b", "locative_af7fbbc08c6a", "locative_c6ff0e090c29", "manner_b5c62397607d", "recipient_3b53a04e54ae", "recipient_b43ce46883a1", "recipient_df006990367a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3341 :
    readRule rule = ("O", "analysis_plus_assessment",
      "use", "voice_plus_vote_of_the_united_states",
      ["actor_qualifier_e88e3dc69d28", "adjunct_0b84f473fa9c", "adjunct_7c021b752486", "locative_447f1e17ab2b", "locative_5c5098304a9b", "locative_af7fbbc08c6a", "locative_c6ff0e090c29", "manner_b5c62397607d", "recipient_3b53a04e54ae", "recipient_b43ce46883a1", "recipient_df006990367a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3341
end c1100c089

-- Original draft: clause:sha256:d59d242be1a32a15042a5252ab36ce142879060710ea5b2d0ad04336f52ddddd
-- 22 U.S.C. § 286mm (kernel_status=pass)
namespace cadbfecab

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

def rule : CanonicalRule := { modality := "O", actor := "development_by_fund", action := "use", object := "voice_plus_vote_of_the_united_states", conditions := ["actor_qualifier_1d2cfc063aa0", "adjunct_c708537d911e", "locative_9ae2036d42f3", "manner_146eb873442a", "recipient_06f73736437d", "recipient_55da46aa662a", "recipient_abfd7c907d6d", "recipient_ec4ab28828b3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3339 :
    readRule rule = ("O", "development_by_fund",
      "use", "voice_plus_vote_of_the_united_states",
      ["actor_qualifier_1d2cfc063aa0", "adjunct_c708537d911e", "locative_9ae2036d42f3", "manner_146eb873442a", "recipient_06f73736437d", "recipient_55da46aa662a", "recipient_abfd7c907d6d", "recipient_ec4ab28828b3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3339
end cadbfecab

-- Registration of usc:us:22:286mm is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286mm
