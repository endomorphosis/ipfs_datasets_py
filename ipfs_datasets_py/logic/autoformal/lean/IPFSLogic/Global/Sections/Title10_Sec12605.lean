-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4379fb3c8ebfafcbdf906fd605aa90fb0b893d164e14e208f4ab11954ca6c023
-- 10 U.S.C. § 12605 (kernel_status=pass)
namespace c354b1dbd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "present", object := "united_states_flag", conditions := ["condition_upon_the_transfer_from_an_active_status_alt_e70f2c0a", "purpose_eligibility", "purpose_retired_pay_under_chapter_1223_of_this_title", "recipient_member", "scope_a", "scope_presentation_of_flag"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("O", "secretary_concerned",
      "present", "united_states_flag",
      ["condition_upon_the_transfer_from_an_active_status_alt_e70f2c0a", "purpose_eligibility", "purpose_retired_pay_under_chapter_1223_of_this_title", "recipient_member", "scope_a", "scope_presentation_of_flag"], [],
      []) := rfl

#print axioms shardTransport1860
end c354b1dbd

-- Original draft: clause:sha256:8d64a346412d1f875455f46b6be4e2c64ab83a75954acf2c03cd628ff4f68bdc
-- 10 U.S.C. § 12605 (kernel_status=pass)
namespace cc25f0bc8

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

def rule : CanonicalRule := { modality := "O", actor := "presentation", action := "be_at", object := "none_cost", conditions := ["actor_qualifier_of_a_flag", "cross_reference_this_section", "recipient_recipient", "scope_c", "scope_none_cost_toward_recipient"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("O", "presentation",
      "be_at", "none_cost",
      ["actor_qualifier_of_a_flag", "cross_reference_this_section", "recipient_recipient", "scope_c", "scope_none_cost_toward_recipient"], [],
      []) := rfl

#print axioms shardTransport1861
end cc25f0bc8

-- Registration of usc:us:10:12605 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12605
