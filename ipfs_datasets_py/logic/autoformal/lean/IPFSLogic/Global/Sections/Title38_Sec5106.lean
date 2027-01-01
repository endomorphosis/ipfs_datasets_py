-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e31f4c85dccfe061c0a9d2469413be6db8f156aab8f62926dceb98c3471b3c
-- 38 U.S.C. § 5106 (kernel_status=pass)
namespace c084af9fb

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_providing_information_toward_the_secretary", "cross_reference_this_section", "manner_department_alt_agency_providing_the_information"], exceptions := [], temporal := [] }

theorem shardTransport3270 :
    readRule rule = ("O", "cost",
      "be_borne", "borne",
      ["actor_qualifier_of_providing_information_toward_the_secretary", "cross_reference_this_section", "manner_department_alt_agency_providing_the_information"], [],
      []) := rfl

#print axioms shardTransport3270
end c084af9fb

-- Registration of usc:us:38:5106 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5106
