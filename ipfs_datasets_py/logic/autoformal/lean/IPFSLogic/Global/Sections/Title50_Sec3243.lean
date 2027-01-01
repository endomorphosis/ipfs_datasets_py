-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:829691f91cc1828bdc00648643378f6983ba4c37e389b9b6e19f2c83005940d3
-- 50 U.S.C. § 3243 (kernel_status=pass)
namespace c32b321e1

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_information_asm_the_director_determines", action := "be_necessary", object := "necessary", conditions := ["adjunct_matters_relating", "purpose_national_security_of_the_united_states", "recipient_inform_congress", "recipient_technology_strategy_of_the_intelligence_community_plus_related_implications", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("P", "such_other_information_asm_the_director_determines",
      "be_necessary", "necessary",
      ["adjunct_matters_relating", "purpose_national_security_of_the_united_states", "recipient_inform_congress", "recipient_technology_strategy_of_the_intelligence_community_plus_related_implications", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1789
end c32b321e1

-- Original draft: clause:sha256:ad3790055220b63742bc4ca0c705555d1d2a399cba0ccfe99104c60dc8195398
-- 50 U.S.C. § 3243 (kernel_status=pass)
namespace c0eaff7dd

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_submitted", object := "in_classified_form", conditions := ["actor_qualifier_0e29295c8981", "actor_qualifier_ce379ea188c4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("P", "form",
      "be_submitted", "in_classified_form",
      ["actor_qualifier_0e29295c8981", "actor_qualifier_ce379ea188c4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1790
end c0eaff7dd

-- Registration of usc:us:50:3243 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3243
