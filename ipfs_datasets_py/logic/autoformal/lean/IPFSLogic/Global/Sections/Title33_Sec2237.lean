-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce6da5e4db4bc07ac183c984ef91b5d8161eaa216128d0861d6c443438a4beb4
-- 33 U.S.C. § 2237 (kernel_status=pass)
namespace ce0feaacb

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

def rule : CanonicalRule := { modality := "O", actor := "any_non_federal_interest", action := "provide", object := "united_states_the_information_necessary", conditions := ["locative_critical_harbor_plus_inland_harbor_positions", "purpose_individuals_employed", "purpose_military_readiness_planning_plus_harbor_inland_harbor_plus_52ee66e7", "recipient_obtain_national_security_clearances"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("O", "any_non_federal_interest",
      "provide", "united_states_the_information_necessary",
      ["locative_critical_harbor_plus_inland_harbor_positions", "purpose_individuals_employed", "purpose_military_readiness_planning_plus_harbor_inland_harbor_plus_52ee66e7", "recipient_obtain_national_security_clearances"], [],
      []) := rfl

#print axioms shardTransport1961
end ce0feaacb

-- Registration of usc:us:33:2237 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2237
