-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ac3f7ffa09ea1642a31c5f57783eafb117b60548347714cd2873d9f19a566f
-- 46 U.S.C. § 4309 (kernel_status=pass)
namespace cf28c7c8a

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_46ba4420dfb6", "adjunct_4b4bf7387acd", "condition_0fd54ac44862", "condition_ad265f972df9", "cross_reference_4fdfe3ad1158", "locative_73d7b8f3f2ce", "recipient_a3f4545caf2c"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("P", "however",
      "be_disclosed", "disclosed",
      ["adjunct_46ba4420dfb6", "adjunct_4b4bf7387acd", "condition_0fd54ac44862", "condition_ad265f972df9", "cross_reference_4fdfe3ad1158", "locative_73d7b8f3f2ce", "recipient_a3f4545caf2c"], [],
      []) := rfl

#print axioms shardTransport1170
end cf28c7c8a

-- Original draft: clause:sha256:d22607faa002126f0b5571f811cf6863d5373bfe40bff96a6bfe6ee715823164
-- 46 U.S.C. § 4309 (kernel_status=pass)
namespace c6595fdf1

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

def rule : CanonicalRule := { modality := "O", actor := "recreational_vessel_manufacturer", action := "permit", object := "officer_employee_alt_agent", conditions := ["adjunct_this_chapter_plus_regulations_prescribed", "cross_reference_this_chapter", "locative_compliance", "recipient_deciding_whether_the_manufacturer_hasm_acted_alt_ism_acting", "recipient_inspect_at_reasonable_times_factories_alt_other_facilities_plus_records_related", "unclassified_prefix_on_request_of_an_officer_employee_alt_agent_authorized_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("O", "recreational_vessel_manufacturer",
      "permit", "officer_employee_alt_agent",
      ["adjunct_this_chapter_plus_regulations_prescribed", "cross_reference_this_chapter", "locative_compliance", "recipient_deciding_whether_the_manufacturer_hasm_acted_alt_ism_acting", "recipient_inspect_at_reasonable_times_factories_alt_other_facilities_plus_records_related", "unclassified_prefix_on_request_of_an_officer_employee_alt_agent_authorized_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1169
end c6595fdf1

-- Registration of usc:us:46:4309 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4309
