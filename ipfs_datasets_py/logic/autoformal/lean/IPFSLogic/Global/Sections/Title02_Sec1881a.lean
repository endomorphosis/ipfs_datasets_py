-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1881a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041b9bc5dbc20c56aa83549605c545dc791a0e6fa43434ea6cba65e8b91a453a
-- 2 U.S.C. § 1881a (kernel_status=pass)
namespace cceca40d2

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

def rule : CanonicalRule := { modality := "F", actor := "cost_toward_family_a_capitol_flown_flag_provided", action := "be_provided", object := "at_none_cost", conditions := ["cross_reference_this_section", "recipient_family", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("F", "cost_toward_family_a_capitol_flown_flag_provided",
      "be_provided", "at_none_cost",
      ["cross_reference_this_section", "recipient_family", "scope_b"], [],
      []) := rfl

#print axioms shardTransport758
end cceca40d2

-- Original draft: clause:sha256:b5519a5080a9e43a9e0d03dae8f3698cb613560ee045f9ed687e69a2cbbed5cc
-- 2 U.S.C. § 1881a (kernel_status=pass)
namespace caf5f0da2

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

def rule : CanonicalRule := { modality := "P", actor := "representative_alt_senator", action := "provide", object := "toward_the_family_a_capitol_flown_flag_together", conditions := ["actor_qualifier_of_the_family", "adjunct_certificate_described", "locative_line_of_duty", "locative_subsection_c", "scope_a", "unclassified_prefix_alt_public_safety_officer_whomarker_died", "unclassified_prefix_in_general_at_the_request_of_an_immediate_f398bb79"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("P", "representative_alt_senator",
      "provide", "toward_the_family_a_capitol_flown_flag_together",
      ["actor_qualifier_of_the_family", "adjunct_certificate_described", "locative_line_of_duty", "locative_subsection_c", "scope_a", "unclassified_prefix_alt_public_safety_officer_whomarker_died", "unclassified_prefix_in_general_at_the_request_of_an_immediate_f398bb79"], [],
      []) := rfl

#print axioms shardTransport757
end caf5f0da2

-- Registration of usc:us:2:1881a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1881a
