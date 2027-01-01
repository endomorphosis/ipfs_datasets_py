-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1972
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ae8712445c4a0fdd7e74916e166aa97a26310cc2ddcf691ed966ec018243eab
-- 2 U.S.C. § 1972 (kernel_status=pass)
namespace c2bc8dc60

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

def rule : CanonicalRule := { modality := "P", actor := "capitol_police_board", action := "accept", object := "contributions_of_comfort_plus_other_incidental_items_plus_services", conditions := ["adjunct_duty", "locative_response", "recipient_emergencies_involving_the_safety_of_human_life_alt_the_protection_of_property", "recipient_support_officers_plus_employees_of_the_united_states_19d7fb90", "unclassified_prefix_in_addition_toward_the_authority_provided_under_at_711a922a"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("P", "capitol_police_board",
      "accept", "contributions_of_comfort_plus_other_incidental_items_plus_services",
      ["adjunct_duty", "locative_response", "recipient_emergencies_involving_the_safety_of_human_life_alt_the_protection_of_property", "recipient_support_officers_plus_employees_of_the_united_states_19d7fb90", "unclassified_prefix_in_addition_toward_the_authority_provided_under_at_711a922a"], [],
      []) := rfl

#print axioms shardTransport902
end c2bc8dc60

-- Registration of usc:us:2:1972 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1972
