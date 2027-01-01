-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58788e6c6bff2d6a3489f9c4aeff464eb14c8aa73bfb834d093c3acadf47a0c0
-- 28 U.S.C. § 457 (kernel_status=pass)
namespace c645f8e89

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_kept", object := "at_one_alt_more_of_the_places", conditions := ["actor_qualifier_of_district_courts_plus_of_courts_of_appeals", "condition_court_ism_held"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("O", "records",
      "be_kept", "at_one_alt_more_of_the_places",
      ["actor_qualifier_of_district_courts_plus_of_courts_of_appeals", "condition_court_ism_held"], [],
      []) := rfl

#print axioms shardTransport1828
end c645f8e89

-- Original draft: clause:sha256:f1e9966546f02e5c74a795c90f84030767ecbb12cde86d9fb0f55c0339d0bebe
-- 28 U.S.C. § 457 (kernel_status=pass)
namespace c940896ee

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

def rule : CanonicalRule := { modality := "O", actor := "such_places", action := "be_designated", object := "designated", conditions := ["condition_otherwisem_directed", "manner_judicial_council_of_the_circuit", "manner_respective_courts"], exceptions := ["exception_exceptm", "exception_otherwisem_directed_by_the_judicial_council_of_the_circuit"], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("O", "such_places",
      "be_designated", "designated",
      ["condition_otherwisem_directed", "manner_judicial_council_of_the_circuit", "manner_respective_courts"], ["exception_exceptm", "exception_otherwisem_directed_by_the_judicial_council_of_the_circuit"],
      []) := rfl

#print axioms shardTransport1829
end c940896ee

-- Registration of usc:us:28:457 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec457
