-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32183fef2fabafd6b8361bf53d6905ecac0f6fc2e2e1b4e9cbaec4c434e0d2e6
-- 26 U.S.C. § 7323 (kernel_status=pass)
namespace c7a024bf7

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_taxable", object := "taxable", conditions := ["actor_qualifier_made_prior_process_issues", "actor_qualifier_of_seizure_taxable_the_cost_of_seizure", "manner_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9708 :
    readRule rule = ("O", "cost",
      "be_taxable", "taxable",
      ["actor_qualifier_made_prior_process_issues", "actor_qualifier_of_seizure_taxable_the_cost_of_seizure", "manner_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9708
end c7a024bf7

-- Original draft: clause:sha256:56e253798ab20ee4359568e6a4c06802046bb85dfa487f181966d8003852cf5f
-- 26 U.S.C. § 7323 (kernel_status=pass)
namespace ccd660a34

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

def rule : CanonicalRule := { modality := "O", actor := "nature_plus_venue_the_proceedings_toward_enforce_such_forfeitures", action := "be_in", object := "nature_of_a_proceeding", conditions := ["condition_such_seizure_ism_made", "locative_rem", "locative_united_states_district_court", "purpose_district", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9707 :
    readRule rule = ("O", "nature_plus_venue_the_proceedings_toward_enforce_such_forfeitures",
      "be_in", "nature_of_a_proceeding",
      ["condition_such_seizure_ism_made", "locative_rem", "locative_united_states_district_court", "purpose_district", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9707
end ccd660a34

-- Registration of usc:us:26:7323 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7323
