-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f528863029134356a44f6b68109b9ed68bcdeb2f2763448ca0485138db99770
-- 50 U.S.C. § 3313 (kernel_status=pass)
namespace c6d85ceaa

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "submit", object := "toward_such_committee_the_requested_copy", conditions := ["actor_qualifier_4cfc5113f1c2", "actor_qualifier_9aa3df9670f1", "adjunct_5b7aa7fcea33", "adjunct_e39b8fa15270", "cross_reference_d0e888cfe34e", "locative_e219f238bd6f", "manner_fda14271559c", "object_qualifier_13f4b6e0ad8e", "purpose_fd570775a760", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_receiving_such_request"] }

theorem shardTransport1821 :
    readRule rule = ("O", "provision",
      "submit", "toward_such_committee_the_requested_copy",
      ["actor_qualifier_4cfc5113f1c2", "actor_qualifier_9aa3df9670f1", "adjunct_5b7aa7fcea33", "adjunct_e39b8fa15270", "cross_reference_d0e888cfe34e", "locative_e219f238bd6f", "manner_fda14271559c", "object_qualifier_13f4b6e0ad8e", "purpose_fd570775a760", "scope_8cca9bdc8360"], [],
      ["after_receiving_such_request"]) := rfl

#print axioms shardTransport1821
end c6d85ceaa

-- Original draft: clause:sha256:839c2a279938711cde7b22792a808cbb89a57a9907cf9e76c67cdeb10872813b
-- 50 U.S.C. § 3313 (kernel_status=pass)
namespace c3016523f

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "toward_the_congressional_intelligence_committees_a_report", conditions := ["actor_qualifier_b2a6c2e83cf5", "actor_quantifier_bec1687971e3", "locative_6b847a0ed0b2", "object_qualifier_6ee8ce1b6272", "scope_f89bf797c3b1", "unclassified_prefix_03380c6e48a8"], exceptions := [], temporal := ["during_the_most_recently_completed_fiscal_year_between_alt_among_such_element_plus_any_other_entity_of_the_united_states_government"] }

theorem shardTransport1820 :
    readRule rule = ("O", "head",
      "submit", "toward_the_congressional_intelligence_committees_a_report",
      ["actor_qualifier_b2a6c2e83cf5", "actor_quantifier_bec1687971e3", "locative_6b847a0ed0b2", "object_qualifier_6ee8ce1b6272", "scope_f89bf797c3b1", "unclassified_prefix_03380c6e48a8"], [],
      ["during_the_most_recently_completed_fiscal_year_between_alt_among_such_element_plus_any_other_entity_of_the_united_states_government"]) := rfl

#print axioms shardTransport1820
end c3016523f

-- Registration of usc:us:50:3313 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3313
