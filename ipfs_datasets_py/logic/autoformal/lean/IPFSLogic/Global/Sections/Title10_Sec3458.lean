-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a1a8ae6df19ccbc316e819fcec9115e8b75ca47e856d16a3c98bc8fb5bc15c6
-- 10 U.S.C. § 3458 (kernel_status=pass)
namespace c6fa276f2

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_alt_agreements_entered_into", action := "be_fixed_price", object := "including_fixed_price_incentive_contracts", conditions := ["actor_qualifier_using_the_authority_under_subsection_a", "scope_1", "scope_d", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport7798 :
    readRule rule = ("O", "contracts_alt_agreements_entered_into",
      "be_fixed_price", "including_fixed_price_incentive_contracts",
      ["actor_qualifier_using_the_authority_under_subsection_a", "scope_1", "scope_d", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport7798
end c6fa276f2

-- Original draft: clause:sha256:52bef24f47184aa13fdc23a08093769460b0144b6a4ef2d5648b8f74012ca39b
-- 10 U.S.C. § 3458 (kernel_status=pass)
namespace c7fc45558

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "commercial_products_commercial_services_alt_nondevelopmental_items", conditions := ["actor_qualifier_f392b37b855e", "adjunct_1e18a5a5b065", "adjunct_7b0ed95a7f93", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7795 :
    readRule rule = ("P", "secretary",
      "acquire", "commercial_products_commercial_services_alt_nondevelopmental_items",
      ["actor_qualifier_f392b37b855e", "adjunct_1e18a5a5b065", "adjunct_7b0ed95a7f93", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7795
end c7fc45558

-- Original draft: clause:sha256:8329c1a1ecb1524c59a7d6c86326b57bc9ea6c1db9c76dc4f647ca8c4dd7b35b
-- 10 U.S.C. § 3458 (kernel_status=pass)
namespace c9683021c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Use of general solicitation competitive procedures under subsection (a)", verb := "shall be considered", complement := "to be use of competitive procedures for purposes of chapter 221 of this title", scope := ["(b)", "Treatment as Competitive Procedures .—"], crossRefs := ["chapter 221", "this title"] }

theorem shardTransport7796 :
    readConstitutive rule = ("Use of general solicitation competitive procedures under subsection (a)", "shall be considered", "to be use of competitive procedures for purposes of chapter 221 of this title", ["(b)", "Treatment as Competitive Procedures .—"], ["chapter 221", "this title"]) := rfl

#print axioms shardTransport7796
end c9683021c

-- Original draft: clause:sha256:9c2259316cb710fc8b48b3cbfd2a61fe6ee32b5f8a8b96ea8095234ecbfae51b
-- 10 U.S.C. § 3458 (kernel_status=pass)
namespace cf6c520d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_1_a_follow", conditions := ["actor_qualifier_6ad1f6d8e821", "adjunct_702855e89232", "adjunct_e9589485e0f0", "condition_ffa09fdf035f", "locative_582967534d0f", "scope_9a680e8b4381", "scope_be0b40ece2d0", "scope_d5ce9df71c15"], exceptions := [], temporal := [] }

theorem shardTransport7797 :
    readRule rule = ("P", "secretary",
      "enter", "into_1_a_follow",
      ["actor_qualifier_6ad1f6d8e821", "adjunct_702855e89232", "adjunct_e9589485e0f0", "condition_ffa09fdf035f", "locative_582967534d0f", "scope_9a680e8b4381", "scope_be0b40ece2d0", "scope_d5ce9df71c15"], [],
      []) := rfl

#print axioms shardTransport7797
end cf6c520d8

-- Original draft: clause:sha256:a85c666da717f982efb5efd73055b240d7f66255fbbc9682a0b014e254e843cb
-- 10 U.S.C. § 3458 (kernel_status=pass)
namespace c6815ea8c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_award", action := "notify", object := "congressional_defense_committees_of_such_award", conditions := ["actor_qualifier_of_a_contract_for_an_amount_exceeding_100_000_000", "actor_qualifier_using_the_authority_in_subsection_a_the_secretary", "scope_1", "scope_congressional_notification_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7800 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_award",
      "notify", "congressional_defense_committees_of_such_award",
      ["actor_qualifier_of_a_contract_for_an_amount_exceeding_100_000_000", "actor_qualifier_using_the_authority_in_subsection_a_the_secretary", "scope_1", "scope_congressional_notification_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7800
end c6815ea8c

-- Original draft: clause:sha256:a92a5b42e951619c2ac48410eac537532347c7a8d7453649060e9a4148180c81
-- 10 U.S.C. § 3458 (kernel_status=pass)
namespace c6b19b40c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Notwithstanding , products and services acquired using the authority under subsection (a)", verb := "shall be treated", complement := "as commercial products and commercial services", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7799 :
    readConstitutive rule = ("Notwithstanding , products and services acquired using the authority under subsection (a)", "shall be treated", "as commercial products and commercial services", ["(2)"], []) := rfl

#print axioms shardTransport7799
end c6b19b40c

-- Registration of usc:us:10:3458 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3458
