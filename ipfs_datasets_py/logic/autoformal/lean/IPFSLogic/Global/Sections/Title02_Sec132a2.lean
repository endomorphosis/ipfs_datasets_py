-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec132a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4d1d7e9fe9345eb7910472f08c3f67a8178978f4eb4bac9cf34d2bd3379b3ea
-- 2 U.S.C. § 132a-2 (kernel_status=pass)
namespace cfa268fde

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "transfer", object := "amounts_pursuant", conditions := ["actor_qualifier_of_congress_the_librarian", "adjunct_appropriations_of_the_house_of_representatives_plus_senate", "adjunct_approval_of_the_committees", "recipient_subsection_a_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("P", "approval",
      "transfer", "amounts_pursuant",
      ["actor_qualifier_of_congress_the_librarian", "adjunct_appropriations_of_the_house_of_representatives_plus_senate", "adjunct_approval_of_the_committees", "recipient_subsection_a_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport104
end cfa268fde

-- Original draft: clause:sha256:dc62d5173cc393e3ac7b01782488d33103fc67e830a6f52f5f271925b65659ca
-- 2 U.S.C. § 132a-2 (kernel_status=pass)
namespace cb88cd500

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_merged", object := "with_plus_be_available", conditions := ["actor_qualifier_of_funds_any_amounts_transferred_pursuant_toward_subsection_a", "purpose_same_period_asm_the_appropriation_alt_account", "purpose_same_purpose_plus", "recipient_whichm_such_amounts_arem_transferred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "availability",
      "be_merged", "with_plus_be_available",
      ["actor_qualifier_of_funds_any_amounts_transferred_pursuant_toward_subsection_a", "purpose_same_period_asm_the_appropriation_alt_account", "purpose_same_purpose_plus", "recipient_whichm_such_amounts_arem_transferred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport103
end cb88cd500

-- Original draft: clause:sha256:e6a64ccac000f651283b58ab1d3b0f81bb4b34047e1991957a05b733cf25246c
-- 2 U.S.C. § 132a-2 (kernel_status=pass)
namespace c9d335d3d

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "toward_plus_among_available_accounts", conditions := ["actor_qualifier_of_funds_in_addition_toward_any_other_transfer_8346aac9", "adjunct_funds", "object_qualifier_of_the_library_of_congress_amounts_appropriated", "purpose_purchase_installation_maintenance_plus_repair_of_furniture_furnishings_2d0d5d63", "recipient_librarian", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("P", "transfer",
      "transfer", "toward_plus_among_available_accounts",
      ["actor_qualifier_of_funds_in_addition_toward_any_other_transfer_8346aac9", "adjunct_funds", "object_qualifier_of_the_library_of_congress_amounts_appropriated", "purpose_purchase_installation_maintenance_plus_repair_of_furniture_furnishings_2d0d5d63", "recipient_librarian", "scope_a"], [],
      []) := rfl

#print axioms shardTransport102
end c9d335d3d

-- Registration of usc:us:2:132a-2 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec132a2
