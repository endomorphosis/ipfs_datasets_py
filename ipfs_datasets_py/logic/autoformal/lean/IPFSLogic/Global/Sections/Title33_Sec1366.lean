-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41d120c1cb612f41002d4fef999eacf47821d860675d0a4829e7989f0bf2a45e
-- 33 U.S.C. § 1366 (kernel_status=pass)
namespace c2b149acf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "request", object := "attorney_general", conditions := ["cross_reference_this_chapter", "locative_any_civil_alt_criminal_action_instituted", "recipient_appear_plus_represent_the_united_states", "recipient_whichm_the_administrator_ism_a_party"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "administrator",
      "request", "attorney_general",
      ["cross_reference_this_chapter", "locative_any_civil_alt_criminal_action_instituted", "recipient_appear_plus_represent_the_united_states", "recipient_whichm_the_administrator_ism_a_party"], [],
      []) := rfl

#print axioms shardTransport1268
end c2b149acf

-- Original draft: clause:sha256:7f18d6592270b46d8f9ecec4e362fd164ac3772e76dff76101ee19b11278e2f2
-- 33 U.S.C. § 1366 (kernel_status=pass)
namespace c8b54b5f0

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

def rule : CanonicalRule := { modality := "O", actor := "attorneys", action := "appear", object := "plus_represent_the_united_states", conditions := ["actor_qualifier_whomarker_arem_officers_alt_employees_of_the_environmental_protection_agency", "condition_exceptmarker_the_attorney_general_notifies_the_administrator_inside_d3a86a2d", "locative_such_action"], exceptions := ["exception_attorney_general_notifies_the_administrator_inside_a_reasonable_time"], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("O", "attorneys",
      "appear", "plus_represent_the_united_states",
      ["actor_qualifier_whomarker_arem_officers_alt_employees_of_the_environmental_protection_agency", "condition_exceptmarker_the_attorney_general_notifies_the_administrator_inside_d3a86a2d", "locative_such_action"], ["exception_attorney_general_notifies_the_administrator_inside_a_reasonable_time"],
      []) := rfl

#print axioms shardTransport1269
end c8b54b5f0

-- Registration of usc:us:33:1366 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1366
