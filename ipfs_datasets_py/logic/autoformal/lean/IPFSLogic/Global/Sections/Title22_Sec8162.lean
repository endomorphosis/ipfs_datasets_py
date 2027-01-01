-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df76ab77705914dcebccce2d399a05e3432403dbe02f668fbdbf8bbdebb199a
-- 22 U.S.C. § 8162 (kernel_status=pass)
namespace c7563d4db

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

def rule : CanonicalRule := { modality := "O", actor := "vulnerability_plus_related_assessments_the_president", action := "conduct", object := "vulnerability", conditions := ["condition_059848f730de", "locative_63c761eb5177", "object_qualifier_c2a1c53d2720", "recipient_3e2002158627", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6748 :
    readRule rule = ("O", "vulnerability_plus_related_assessments_the_president",
      "conduct", "vulnerability",
      ["condition_059848f730de", "locative_63c761eb5177", "object_qualifier_c2a1c53d2720", "recipient_3e2002158627", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6748
end c7563d4db

-- Original draft: clause:sha256:2dcee1fef29504779f8ce9a4adc92b61bd106ddc72f8de7ebcbdee37aa130177
-- 22 U.S.C. § 8162 (kernel_status=pass)
namespace c42e9eb08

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

def rule : CanonicalRule := { modality := "O", actor := "presence", action := "be_accompanied", object := "at_all_times", conditions := ["actor_qualifier_of_united_states_government_personnel_iaea_inspectors", "condition_inspecting_sites", "condition_inspecting_sites_locations_facilities_alt_activities", "locative_united_states_under_the_additional_protocol", "manner_united_states_government_personnel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6747 :
    readRule rule = ("O", "presence",
      "be_accompanied", "at_all_times",
      ["actor_qualifier_of_united_states_government_personnel_iaea_inspectors", "condition_inspecting_sites", "condition_inspecting_sites_locations_facilities_alt_activities", "locative_united_states_under_the_additional_protocol", "manner_united_states_government_personnel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6747
end c42e9eb08

-- Registration of usc:us:22:8162 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8162
