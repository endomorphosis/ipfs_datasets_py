-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ff2b46b39b9d939a3b56dcd6374a86323d468234a721b0f5190848154ecabd6
-- 2 U.S.C. § 1982 (kernel_status=pass)
namespace c89f60ac4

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_capitol_police", action := "accept", object := "surplus_alt_obsolete_property_offered", conditions := ["condition_upon_notifying_the_committees_of_appropriations_of_the_65a52b71", "manner_another_federal_department_agency_alt_office"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("P", "united_states_capitol_police",
      "accept", "surplus_alt_obsolete_property_offered",
      ["condition_upon_notifying_the_committees_of_appropriations_of_the_65a52b71", "manner_another_federal_department_agency_alt_office"], [],
      []) := rfl

#print axioms shardTransport932
end c89f60ac4

-- Registration of usc:us:2:1982 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1982
