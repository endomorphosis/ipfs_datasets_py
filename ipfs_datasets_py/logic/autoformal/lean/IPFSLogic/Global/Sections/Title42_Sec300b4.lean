-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5134fe69a2843495ee1840bbe018433b6758e05944b52239b55207121bb391e
-- 42 U.S.C. § 300b-4 (kernel_status=pass)
namespace ce2d6e12c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["recipient_provide_voluntary_testing_diagnosis_counseling_plus_treatment_of_individuals_respecting_genetic_diseases"], exceptions := [], temporal := ["within_the_service"] }

theorem shardTransport24697 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["recipient_provide_voluntary_testing_diagnosis_counseling_plus_treatment_of_individuals_respecting_genetic_diseases"], [],
      ["within_the_service"]) := rfl

#print axioms shardTransport24697
end ce2d6e12c

-- Registration of usc:us:42:300b-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b4
