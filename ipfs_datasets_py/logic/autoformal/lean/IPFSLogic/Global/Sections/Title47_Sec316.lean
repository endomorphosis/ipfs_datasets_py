-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f59aa773c3de1c3f81aae5fd8bc603f0d3437e50a5e95f9a0541f7df5f9124f
-- 47 U.S.C. § 316 (kernel_status=pass)
namespace c17e78549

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

def rule : CanonicalRule := { modality := "O", actor := "protest", action := "be_subject", object := "subject", conditions := ["actor_qualifier_filed_pursuant_toward_this_subsection", "purpose_petitions", "recipient_deny", "recipient_requirements_of", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "protest",
      "be_subject", "subject",
      ["actor_qualifier_filed_pursuant_toward_this_subsection", "purpose_petitions", "recipient_deny", "recipient_requirements_of", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1195
end c17e78549

-- Original draft: clause:sha256:b446cdca6fea9f3d8c6ac5da5459d6886c383025b28267a1833e97775e83e38f
-- 47 U.S.C. § 316 (kernel_status=pass)
namespace cba1faefb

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

def rule : CanonicalRule := { modality := "P", actor := "any_station_license_alt_construction_permit", action := "be_modified", object := "modified", conditions := ["adjunct_with", "condition_cond", "condition_in_the_judgment_of_the_commission_such_action_d08c2b63", "locative_alt_the_provisions_of_this_chapter_alt_of_any_treaty_ratified", "locative_judgment_of_the_commission_such_action_will_promote_230439b1", "manner_commission_either", "manner_united_states_will_be_more_fully_complied", "purpose_duration_of_the_term_thereof", "purpose_limited_time_alt", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("P", "any_station_license_alt_construction_permit",
      "be_modified", "modified",
      ["adjunct_with", "condition_cond", "condition_in_the_judgment_of_the_commission_such_action_d08c2b63", "locative_alt_the_provisions_of_this_chapter_alt_of_any_treaty_ratified", "locative_judgment_of_the_commission_such_action_will_promote_230439b1", "manner_commission_either", "manner_united_states_will_be_more_fully_complied", "purpose_duration_of_the_term_thereof", "purpose_limited_time_alt", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1193
end cba1faefb

-- Original draft: clause:sha256:d6d9bdf892524cd3de1a8cef668e466b7db05a89a83594ef6e841f2cdc82adab
-- 47 U.S.C. § 316 (kernel_status=pass)
namespace c99b1a139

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_licensee_alt_permittee", action := "protest", object := "proposed_action", conditions := ["actor_qualifier_whomarker_believes_its_license_alt_permit_wouldm_be_33b2009b", "discourse_also", "scope_2"], exceptions := [], temporal := ["before_its_effective_date"] }

theorem shardTransport1194 :
    readRule rule = ("P", "any_other_licensee_alt_permittee",
      "protest", "proposed_action",
      ["actor_qualifier_whomarker_believes_its_license_alt_permit_wouldm_be_33b2009b", "discourse_also", "scope_2"], [],
      ["before_its_effective_date"]) := rfl

#print axioms shardTransport1194
end c99b1a139

-- Registration of usc:us:47:316 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec316
