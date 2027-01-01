-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6600a8c87a3bda79eb8a0198a61c7141feb0908541c6b8d905ce7c6f626c3da
-- 2 U.S.C. § 6616 (kernel_status=pass)
namespace c3f292324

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

def rule : CanonicalRule := { modality := "P", actor := "obligations_plus_expenditures_the_sergeant_at_arms", action := "incur", object := "obligations_plus_make_expenditures", conditions := ["actor_qualifier_of_the_senate", "condition_such_obligations_plus_expenditures_arem_necessary", "condition_such_obligations_plus_expenditures_arem_necessary_toward_respond_f6634148", "purpose_meals_refreshments_plus_other_support_plus_maintenance", "purpose_members_officers_plus_employees_of_the_senate", "recipient_emergencies_involving_the_safety_of_human_life_alt_the_protection_of_property", "recipient_respond", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("P", "obligations_plus_expenditures_the_sergeant_at_arms",
      "incur", "obligations_plus_make_expenditures",
      ["actor_qualifier_of_the_senate", "condition_such_obligations_plus_expenditures_arem_necessary", "condition_such_obligations_plus_expenditures_arem_necessary_toward_respond_f6634148", "purpose_meals_refreshments_plus_other_support_plus_maintenance", "purpose_members_officers_plus_employees_of_the_senate", "recipient_emergencies_involving_the_safety_of_human_life_alt_the_protection_of_property", "recipient_respond", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2305
end c3f292324

-- Registration of usc:us:2:6616 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6616
