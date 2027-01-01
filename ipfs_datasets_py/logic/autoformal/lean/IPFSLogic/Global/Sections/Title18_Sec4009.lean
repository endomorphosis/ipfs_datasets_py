-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10382fd8c647eb3e605a4ca3cd86fb6750a3e03836d76d0457c521b6b3b08a03
-- 18 U.S.C. § 4009 (kernel_status=pass)
namespace c4ecfa7be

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "authorize", object := "use_of_a_sum_non", conditions := ["adjunct_1a0de0e529bf", "locative_ef76b3c5d461", "purpose_6f0833b751ea", "recipient_bfcc909b38fd"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("P", "attorney_general",
      "authorize", "use_of_a_sum_non",
      ["adjunct_1a0de0e529bf", "locative_ef76b3c5d461", "purpose_6f0833b751ea", "recipient_bfcc909b38fd"], [],
      []) := rfl

#print axioms shardTransport2612
end c4ecfa7be

-- Original draft: clause:sha256:bed1f56e70c56e3463818380260beef0c462d1595e88abb475cf2caa8e9c9bf9
-- 18 U.S.C. § 4009 (kernel_status=pass)
namespace cff9c7cc3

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

def rule : CanonicalRule := { modality := "O", actor := "upon_selection", action := "submit", object := "toward_congress_an_estimate", conditions := ["actor_qualifier_of_an_appropriate_site_the_attorney_general", "object_qualifier_of_the_cost_of_purchasing_same_plus_of_ba616b8a"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("O", "upon_selection",
      "submit", "toward_congress_an_estimate",
      ["actor_qualifier_of_an_appropriate_site_the_attorney_general", "object_qualifier_of_the_cost_of_purchasing_same_plus_of_ba616b8a"], [],
      []) := rfl

#print axioms shardTransport2613
end cff9c7cc3

-- Registration of usc:us:18:4009 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4009
