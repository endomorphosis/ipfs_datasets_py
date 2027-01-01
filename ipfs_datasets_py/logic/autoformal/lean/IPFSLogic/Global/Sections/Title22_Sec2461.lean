-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88574c69256551dd83d6aa7407cc1e1701ad783b43c97b5c49accf502996c887
-- 22 U.S.C. § 2461 (kernel_status=pass)
namespace c26c1a30a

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

def rule : CanonicalRule := { modality := "O", actor := "exchanges_authorized_pursuant_toward_this_section", action := "be_administered", object := "administered", conditions := ["condition_provisions", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "exchanges_authorized_pursuant_toward_this_section",
      "be_administered", "administered",
      ["condition_provisions", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1782
end c26c1a30a

-- Original draft: clause:sha256:8e54505967847a2678a16f5f72a0766de36e2a4a0a5b77399e6c014bfa566b23
-- 22 U.S.C. § 2461 (kernel_status=pass)
namespace c5388f6c3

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_availability", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_for_the_purposes_of_this_section", "actor_qualifier_of_funds_funds", "condition_only", "locative_amounts_provided", "locative_appropriation_act", "purpose_for", "recipient_extent_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "limitation_on_availability",
      "be_available", "available",
      ["actor_qualifier_made_available_for_the_purposes_of_this_section", "actor_qualifier_of_funds_funds", "condition_only", "locative_amounts_provided", "locative_appropriation_act", "purpose_for", "recipient_extent_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1784
end c5388f6c3

-- Original draft: clause:sha256:f735789afeddd48d3c0eeeaea1ab22857aa64bec893e85031d8b9cd039ce8526
-- 22 U.S.C. § 2461 (kernel_status=pass)
namespace cf1c41927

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

def rule : CanonicalRule := { modality := "O", actor := "part", action := "be_in", object := "convertible_currency", conditions := ["actor_qualifier_of_the_funds_repaid_toward_the_united_states", "adjunct_study_plus_other_exchange_activities", "locative_united_states", "manner_citizens_of_the_independent_states", "purpose_purpose_of_paying_the_expenses_associated"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("O", "part",
      "be_in", "convertible_currency",
      ["actor_qualifier_of_the_funds_repaid_toward_the_united_states", "adjunct_study_plus_other_exchange_activities", "locative_united_states", "manner_citizens_of_the_independent_states", "purpose_purpose_of_paying_the_expenses_associated"], [],
      []) := rfl

#print axioms shardTransport1783
end cf1c41927

-- Registration of usc:us:22:2461 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2461
