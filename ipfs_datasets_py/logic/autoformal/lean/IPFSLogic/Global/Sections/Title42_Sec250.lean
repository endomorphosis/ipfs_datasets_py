-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec250
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73b0bf9c84ac3becb06c1d23ddf2bad56cbebd725e9d01b61e1464aed547e719
-- 42 U.S.C. § 250 (kernel_status=pass)
namespace c3b9d537a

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "supervise", object := "plus_furnish_medical_treatment_plus_other_necessary_medical", conditions := ["locative_penal_plus_correctional_institutions_of_the_united_states", "manner_by", "object_qualifier_psychiatric_plus_related_technical_plus_scientific_services_authorized"], exceptions := [], temporal := [] }

theorem shardTransport20233 :
    readRule rule = ("O", "service",
      "supervise", "plus_furnish_medical_treatment_plus_other_necessary_medical",
      ["locative_penal_plus_correctional_institutions_of_the_united_states", "manner_by", "object_qualifier_psychiatric_plus_related_technical_plus_scientific_services_authorized"], [],
      []) := rfl

#print axioms shardTransport20233
end c3b9d537a

-- Registration of usc:us:42:250 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec250
