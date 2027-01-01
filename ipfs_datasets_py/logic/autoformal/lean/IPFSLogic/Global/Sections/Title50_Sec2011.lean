-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f486e671201d03609d6dfba1d7e60c596854c10ca7ad352b02b9ecf9c5e380c
-- 50 U.S.C. § 2011 (kernel_status=pass)
namespace cf3231d56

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "administer", object := "system", conditions := ["actor_qualifier_of_system_the_director", "adjunct_principles_established", "manner_regulations_prescribed_under_this_subchapter_plus", "manner_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "administration",
      "administer", "system",
      ["actor_qualifier_of_system_the_director", "adjunct_principles_established", "manner_regulations_prescribed_under_this_subchapter_plus", "manner_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport638
end cf3231d56

-- Original draft: clause:sha256:c57bc1b58184ca38e1f65c1f5f1e2526e9c680241219173bbdb91fdaeb2e95df
-- 50 U.S.C. § 2011 (kernel_status=pass)
namespace c11d7b5fb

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

def rule : CanonicalRule := { modality := "O", actor := "dci_regulations_the_director", action := "prescribe", object := "regulations", conditions := ["purpose_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("O", "dci_regulations_the_director",
      "prescribe", "regulations",
      ["purpose_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport637
end c11d7b5fb

-- Registration of usc:us:50:2011 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2011
