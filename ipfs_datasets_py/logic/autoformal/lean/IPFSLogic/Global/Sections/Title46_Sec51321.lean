-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39fe90b4d907ffec8fbb1f02686482d98becc211631943e8fcbac7e157fc50a2
-- 46 U.S.C. § 51321 (kernel_status=pass)
namespace c8353ab13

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "use", object := "grant_funds_deposited", conditions := ["locative_account_established_pursuant", "manner_applicable_regulations_plus_the_terms_plus_conditions_of_the_respective_grants", "recipient_paragraph_1", "scope_2", "scope_use_of_grant_funds"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("O", "superintendent",
      "use", "grant_funds_deposited",
      ["locative_account_established_pursuant", "manner_applicable_regulations_plus_the_terms_plus_conditions_of_the_respective_grants", "recipient_paragraph_1", "scope_2", "scope_use_of_grant_funds"], [],
      []) := rfl

#print axioms shardTransport1617
end c8353ab13

-- Original draft: clause:sha256:44b54c1681c084d19852864b540680ca523b3ad9994703232730a594e2596589
-- 46 U.S.C. § 51321 (kernel_status=pass)
namespace cfccec573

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "establish", object := "separate_account", conditions := ["adjunct_research_grants", "cross_reference_this_section", "purpose_administering_funds_received", "scope_1", "scope_administration_of_grant_funds", "scope_c", "scope_establishment_of_account"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "maritime_administrator",
      "establish", "separate_account",
      ["adjunct_research_grants", "cross_reference_this_section", "purpose_administering_funds_received", "scope_1", "scope_administration_of_grant_funds", "scope_c", "scope_establishment_of_account"], [],
      []) := rfl

#print axioms shardTransport1616
end cfccec573

-- Original draft: clause:sha256:a72b2e088c3205415228995957e4270c81714913732b8d839e788fe63d3a26ed
-- 46 U.S.C. § 51321 (kernel_status=pass)
namespace ca52b0e25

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_merchant_marine_academy", action := "compete", object := "for_plus_accept_qualifying_research_grants", conditions := ["condition_work_under_the_grant_ism", "condition_work_under_the_grant_ism_toward_be_carried_8253ac53", "manner_professor_alt_instructor_of_the_united_states_merchant_marine_academy", "recipient_be_carried_out", "scope_acceptance_of_qualifying_research_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("P", "united_states_merchant_marine_academy",
      "compete", "for_plus_accept_qualifying_research_grants",
      ["condition_work_under_the_grant_ism", "condition_work_under_the_grant_ism_toward_be_carried_8253ac53", "manner_professor_alt_instructor_of_the_united_states_merchant_marine_academy", "recipient_be_carried_out", "scope_acceptance_of_qualifying_research_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1615
end ca52b0e25

-- Registration of usc:us:46:51321 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51321
