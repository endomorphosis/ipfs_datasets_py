-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d6ba3c9b5ff4cbfb331693a197603d759478dfe475ddbcee721624f89dd64f8
-- 33 U.S.C. § 4106 (kernel_status=pass)
namespace cd53410f7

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_administrator", action := "carry", object := "out_this_chapter_using_existing_amounts_appropriated_alt_otherwisem", conditions := ["object_qualifier_made_available", "recipient_administration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3571 :
    readRule rule = ("O", "funding_the_administrator",
      "carry", "out_this_chapter_using_existing_amounts_appropriated_alt_otherwisem",
      ["object_qualifier_made_available", "recipient_administration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3571
end cd53410f7

-- Registration of usc:us:33:4106 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4106
