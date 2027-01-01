-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b50a67b47cf4f40540757d55f62e0708f95f921ab16e301531bea4ad06608afc
-- 15 U.S.C. § 6601 (kernel_status=pass)
namespace c56341770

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

def rule : CanonicalRule := { modality := "P", actor := "because_year_2000_computer_date_change_problems", action := "affect", object := "virtually_all_businesses_plus_other_users_of_technology_products", conditions := ["recipient_alt_potential_year_2000_failures_will_prompt_a_08942421", "recipient_some_degree_there_ism_a_substantial_likelihood_thatm_actual", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6764 :
    readRule rule = ("P", "because_year_2000_computer_date_change_problems",
      "affect", "virtually_all_businesses_plus_other_users_of_technology_products",
      ["recipient_alt_potential_year_2000_failures_will_prompt_a_08942421", "recipient_some_degree_there_ism_a_substantial_likelihood_thatm_actual", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6764
end c56341770

-- Original draft: clause:sha256:d88ef42a1864fbc5f3c9f768ada01707b6f51061436e3e93434114e73214013e
-- 15 U.S.C. § 6601 (kernel_status=pass)
namespace cb7bf19ef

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

def rule : CanonicalRule := { modality := "P", actor := "proliferation", action := "further", object := "limit_access", conditions := ["actor_qualifier_of_frivolous_lawsuits_relating_toward_year_2000_computer_748ed9bf", "manner_straining_the_resources_of_the_legal_system_plus_3fb0bc3c", "recipient_courts", "recipient_relief", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6765 :
    readRule rule = ("P", "proliferation",
      "further", "limit_access",
      ["actor_qualifier_of_frivolous_lawsuits_relating_toward_year_2000_computer_748ed9bf", "manner_straining_the_resources_of_the_legal_system_plus_3fb0bc3c", "recipient_courts", "recipient_relief", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6765
end cb7bf19ef

-- Registration of usc:us:15:6601 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6601
