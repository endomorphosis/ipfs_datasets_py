-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3edf6333249d5a64f964b966df38b9a9ac947db9fcfd12102f6e4ed7b55cadce
-- 50 U.S.C. § 3618 (kernel_status=pass)
namespace c3cda193f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_charges_charges_collected", action := "exceed", object := "direct_costs_of_the_program_referred", conditions := ["cross_reference_a", "locative_thatm_subsection", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2526 :
    readRule rule = ("F", "limitation_on_charges_charges_collected",
      "exceed", "direct_costs_of_the_program_referred",
      ["cross_reference_a", "locative_thatm_subsection", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2526
end c3cda193f

-- Original draft: clause:sha256:9073644e35ab6189f8613a35f1c43bd02529bd417848615c089a8078a9b51f42
-- 50 U.S.C. § 3618 (kernel_status=pass)
namespace cd3d51566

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_established", object := "through_a_public_rulemaking_process", conditions := ["actor_qualifier_of_charges_the_charges_collected", "cross_reference_a", "manner_office_of_management_plus_budget_circular_none", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("O", "establishment",
      "be_established", "through_a_public_rulemaking_process",
      ["actor_qualifier_of_charges_the_charges_collected", "cross_reference_a", "manner_office_of_management_plus_budget_circular_none", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2525
end cd3d51566

-- Original draft: clause:sha256:d12cdf782adeac597e01c893f9eeda7d8b54b0cf106b0918cde0565c32306069
-- 50 U.S.C. § 3618 (kernel_status=pass)
namespace c513c2bca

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

def rule : CanonicalRule := { modality := "O", actor := "crediting", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_amounts_collected_amounts_collected", "adjunct_such_amounts_havem_beenm_alt_will_be_incurred", "adjunct_whichm_costs_associated", "cross_reference_this_section", "locative_subsection_a", "recipient_account_alt_accounts", "recipient_reimburse_alt_offset_the_direct_costs_of_the_program_referred", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("O", "crediting",
      "be_credited", "credited",
      ["actor_qualifier_of_amounts_collected_amounts_collected", "adjunct_such_amounts_havem_beenm_alt_will_be_incurred", "adjunct_whichm_costs_associated", "cross_reference_this_section", "locative_subsection_a", "recipient_account_alt_accounts", "recipient_reimburse_alt_offset_the_direct_costs_of_the_program_referred", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2527
end c513c2bca

-- Original draft: clause:sha256:ed25481e985c605df857a061352557ba05815ea6931bc90aa4147c8e36581675
-- 50 U.S.C. § 3618 (kernel_status=pass)
namespace c7def9ed1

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

def rule : CanonicalRule := { modality := "P", actor := "collection_the_director", action := "collect", object := "charges", conditions := ["purpose_evaluating_certifying_alt_validating_information_assurance_products_under_8b59e16f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("P", "collection_the_director",
      "collect", "charges",
      ["purpose_evaluating_certifying_alt_validating_information_assurance_products_under_8b59e16f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2524
end c7def9ed1

-- Registration of usc:us:50:3618 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3618
