-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8267
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63341b9e4929859d6dff8c385750f167e46f649439b1a6a83cbf130061cbc020
-- 10 U.S.C. § 8267 (kernel_status=pass)
namespace c873964c7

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

def rule : CanonicalRule := { modality := "O", actor := "money_received", action := "be_covered", object := "into_the_treasury", conditions := ["adjunct_sales", "cross_reference_this_section", "recipient_credit_of_the_appropriation_out_of_whichm_the_articles_werem_purchased", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11618 :
    readRule rule = ("O", "money_received",
      "be_covered", "into_the_treasury",
      ["adjunct_sales", "cross_reference_this_section", "recipient_credit_of_the_appropriation_out_of_whichm_the_articles_werem_purchased", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11618
end c873964c7

-- Original draft: clause:sha256:d29f367a4cc5eb79e68f380a44ad4f8c854a9a2847a173e30fe59d9bfaa3a324
-- 10 U.S.C. § 8267 (kernel_status=pass)
namespace c993c80ad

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

def rule : CanonicalRule := { modality := "P", actor := "exterior_articles_of_uniform", action := "be_sold", object := "sold", conditions := ["adjunct_naval_service_honorably_alt_under_honorable_conditions", "object_qualifier_whomarker_hasm_beenm_discharged", "recipient_person", "scope_a", "unclassified_prefix_under_such_regulations_asm_the_secretary_of_the_navy_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport11617 :
    readRule rule = ("P", "exterior_articles_of_uniform",
      "be_sold", "sold",
      ["adjunct_naval_service_honorably_alt_under_honorable_conditions", "object_qualifier_whomarker_hasm_beenm_discharged", "recipient_person", "scope_a", "unclassified_prefix_under_such_regulations_asm_the_secretary_of_the_navy_prescribes"], [],
      []) := rfl

#print axioms shardTransport11617
end c993c80ad

-- Registration of usc:us:10:8267 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8267
