-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e48fe49a947d0e1a4085e7d3b593c355b7d8c5f93cc6f6d45ccbfb31fccebdfd
-- 38 U.S.C. § 3119 (kernel_status=pass)
namespace c22b6f117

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "plus_provide_support", conditions := ["purpose_accomplishing_the_rehabilitation_of_disabled_veterans", "purpose_alt_both_the_development_plus_conduct_of_1_cf1717b9", "purpose_development_alt_conduct", "purpose_plus_economic_aspects_of_the_rehabilitation_of_disabled_92153752", "recipient_increase_the_resources_plus_potential", "scope_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("O", "secretary",
      "conduct", "plus_provide_support",
      ["purpose_accomplishing_the_rehabilitation_of_disabled_veterans", "purpose_alt_both_the_development_plus_conduct_of_1_cf1717b9", "purpose_development_alt_conduct", "purpose_plus_economic_aspects_of_the_rehabilitation_of_disabled_92153752", "recipient_increase_the_resources_plus_potential", "scope_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport2008
end c22b6f117

-- Original draft: clause:sha256:f0f853f6c2ddfd646a07ac37fbb7f4377c147e4dd5cfeaaebaa50a7aff0a344e
-- 38 U.S.C. § 3119 (kernel_status=pass)
namespace cce7ee6b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_an_ongoing_program_of_activities", conditions := ["locative_rehabilitation_programs", "purpose_purpose_of_advancing_the_knowledge_methods_techniques_plus_resources_available", "purpose_use", "purpose_veterans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("O", "secretary",
      "carry", "out_an_ongoing_program_of_activities",
      ["locative_rehabilitation_programs", "purpose_purpose_of_advancing_the_knowledge_methods_techniques_plus_resources_available", "purpose_use", "purpose_veterans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2007
end cce7ee6b6

-- Registration of usc:us:38:3119 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3119
