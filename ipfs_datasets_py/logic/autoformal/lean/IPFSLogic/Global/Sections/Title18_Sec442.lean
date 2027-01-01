-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a06e77113488e8cb429482f28962cc389e443b2f3d045de254edd7f61c9c6b9
-- 18 U.S.C. § 442 (kernel_status=pass)
namespace c7215aef8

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_violates_subsection_b_1", "cross_reference_this_title", "purpose_non_more_thanm_1_year_alt_both", "scope_c", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport2927 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_violates_subsection_b_1", "cross_reference_this_title", "purpose_non_more_thanm_1_year_alt_both", "scope_c", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport2927
end c7215aef8

-- Original draft: clause:sha256:e443ab7d73aa17f491df350848991418e5f5e2dfdfdd3bdbfef8eb1ae4b36869
-- 18 U.S.C. § 442 (kernel_status=pass)
namespace cb8438d5f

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

def rule : CanonicalRule := { modality := "O", actor := "supervising_ethics_office", action := "havem", object := "authority", conditions := ["locative_government_act_of_1978_5_usc_app", "purpose_government_publishing_office_under_the_ethics", "recipient_issue_rules_plus_promulgate_regulations_governing_the_implementation_of_this_subsection", "scope_3", "scope_authority_of_supervising_ethics_office"], exceptions := [], temporal := [] }

theorem shardTransport2926 :
    readRule rule = ("O", "supervising_ethics_office",
      "havem", "authority",
      ["locative_government_act_of_1978_5_usc_app", "purpose_government_publishing_office_under_the_ethics", "recipient_issue_rules_plus_promulgate_regulations_governing_the_implementation_of_this_subsection", "scope_3", "scope_authority_of_supervising_ethics_office"], [],
      []) := rfl

#print axioms shardTransport2926
end cb8438d5f

-- Registration of usc:us:18:442 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec442
