-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b74a4daab8bef9f3714d2191d533fa2b65d3bec653b20ca375add90a244c073
-- 22 U.S.C. § 9214 (kernel_status=pass)
namespace cc3de9d1f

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_asset_blocking_the_president", action := "exercise", object := "such_powers", conditions := ["adjunct_respect", "cross_reference_b", "discourse_also", "locative_paragraph_1", "locative_same_manner_plus", "recipient_person_designated", "recipient_same_extent_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7142 :
    readRule rule = ("P", "discretionary_asset_blocking_the_president",
      "exercise", "such_powers",
      ["adjunct_respect", "cross_reference_b", "discourse_also", "locative_paragraph_1", "locative_same_manner_plus", "recipient_person_designated", "recipient_same_extent_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7142
end cc3de9d1f

-- Original draft: clause:sha256:5f385b4ac773b9cd4fde08c0578ce17904f16fce53c4a9aff40dffb4f1c4eeec
-- 22 U.S.C. § 9214 (kernel_status=pass)
namespace cf121ecb9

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

def rule : ConstitutiveRule := { preamble := "Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", verb := "shall apply", complement := "to any person who violates, attempts to violate, conspires to violate, or causes a violation of any prohibition of this section, or an order or regulation prescribed under this section, to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of such Act ( )", scope := ["(f)"], crossRefs := ["section 206", "section 206(a)", "this section"] }

theorem shardTransport7144 :
    readConstitutive rule = ("Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", "shall apply", "to any person who violates, attempts to violate, conspires to violate, or causes a violation of any prohibition of this section, or an order or regulation prescribed under this section, to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of such Act ( )", ["(f)"], ["section 206", "section 206(a)", "this section"]) := rfl

#print axioms shardTransport7144
end cf121ecb9

-- Original draft: clause:sha256:adf53d3a3d6e076bbdac0af1c315d44089affa0c1405b91cf203f49b85c6dbe3
-- 22 U.S.C. § 9214 (kernel_status=pass)
namespace c35d190bf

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

def rule : CanonicalRule := { modality := "O", actor := "transaction_licensing_the_president", action := "deny", object := "alt_revoke_any_license", conditions := ["locative_subsection_a_b_alt_g", "purpose_any_transaction_thatm_the_president_determines", "recipient_ensure_thatm_such_transaction_will_non_facilitate_any_activity_described", "recipient_lack_sufficient_financial_controls", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7143 :
    readRule rule = ("O", "transaction_licensing_the_president",
      "deny", "alt_revoke_any_license",
      ["locative_subsection_a_b_alt_g", "purpose_any_transaction_thatm_the_president_determines", "recipient_ensure_thatm_such_transaction_will_non_facilitate_any_activity_described", "recipient_lack_sufficient_financial_controls", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7143
end c35d190bf

-- Registration of usc:us:22:9214 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9214
