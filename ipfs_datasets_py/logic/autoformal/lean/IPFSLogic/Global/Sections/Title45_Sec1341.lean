-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aeaeae526eaf34ba0a2d00670a0cc19aafac44f9221a7bdddf4bbc2a979f1ee4
-- 45 U.S.C. § 1341 (kernel_status=pass)
namespace c789bcfb8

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

def rule : CanonicalRule := { modality := "O", actor := "financing_agreement_1_on_january_1_1987_the_amended_plus_restated_financing_agreement_dated_maym_10_1979_between_the_united_states_railway_association_plus_the_corporation_together_with_any_plus_all_rights_plus_obligations", action := "terminate", object := "plus_be_of_none_further_force_alt_effect", conditions := ["actor_qualifier_of_alt_on_behalf_of_any_person", "adjunct_respect", "purpose_payments_made", "purpose_those_provisions_specifying_terms_plus_conditions", "recipient_debentures_preferred_stock_plus_contingent_interest_notes", "recipient_such_agreement", "recipient_united_states", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("O", "financing_agreement_1_on_january_1_1987_the_amended_plus_restated_financing_agreement_dated_maym_10_1979_between_the_united_states_railway_association_plus_the_corporation_together_with_any_plus_all_rights_plus_obligations",
      "terminate", "plus_be_of_none_further_force_alt_effect",
      ["actor_qualifier_of_alt_on_behalf_of_any_person", "adjunct_respect", "purpose_payments_made", "purpose_those_provisions_specifying_terms_plus_conditions", "recipient_debentures_preferred_stock_plus_contingent_interest_notes", "recipient_such_agreement", "recipient_united_states", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport196
end c789bcfb8

-- Original draft: clause:sha256:d83a71dc1657158e202300e7edacce51b191c67a3e22481652234a8f7a7d7506
-- 45 U.S.C. § 1341 (kernel_status=pass)
namespace cf048002c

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

def rule : CanonicalRule := { modality := "O", actor := "sole_function", action := "be_the", object := "termination_of_its_affairs_plus_the_liquidation_of_its_assets", conditions := ["actor_qualifier_of_the_united_states_railway_association_later_january_1_1987", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "sole_function",
      "be_the", "termination_of_its_affairs_plus_the_liquidation_of_its_assets",
      ["actor_qualifier_of_the_united_states_railway_association_later_january_1_1987", "scope_3"], [],
      []) := rfl

#print axioms shardTransport195
end cf048002c

-- Original draft: clause:sha256:f14558428e9dbb079c9627423a8dcec0031083cccc03e8e2974a8b20204e1d77
-- 45 U.S.C. § 1341 (kernel_status=pass)
namespace c6677ddf0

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

def rule : CanonicalRule := { modality := "O", actor := "plus_obligations", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_such_association_relating_toward_the_corporation_under_d0ad4139", "recipient_secretary_of_transportation", "scope_2", "unclassified_prefix_on_january_1_1987_all_powers_duties_rights"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "plus_obligations",
      "be_transferred", "transferred",
      ["actor_qualifier_of_such_association_relating_toward_the_corporation_under_d0ad4139", "recipient_secretary_of_transportation", "scope_2", "unclassified_prefix_on_january_1_1987_all_powers_duties_rights"], [],
      []) := rfl

#print axioms shardTransport194
end c6677ddf0

-- Registration of usc:us:45:1341 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1341
