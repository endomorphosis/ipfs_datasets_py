-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a125823bdfe22cdfcfcc87822f4571c4d3bcf3334052e3f1a0cfe5b8f716a469
-- 38 U.S.C. § 8214 (kernel_status=pass)
namespace c7ad81431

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "authority_under_this_subchapter", conditions := ["locative_establishment_of_more_thanm_eight_new_medical_schools", "recipient_assist"], exceptions := [], temporal := [] }

theorem shardTransport5344 :
    readRule rule = ("F", "secretary",
      "use", "authority_under_this_subchapter",
      ["locative_establishment_of_more_thanm_eight_new_medical_schools", "recipient_assist"], [],
      []) := rfl

#print axioms shardTransport5344
end c7ad81431

-- Original draft: clause:sha256:a156279cbd1c83cad095e48256d4c47fb96649737561f2c94bad9ad4e2550a49
-- 38 U.S.C. § 8214 (kernel_status=pass)
namespace c93b58700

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

def rule : CanonicalRule := { modality := "O", actor := "such_schools", action := "be_located", object := "in_geographically_dispersed_areas_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5345 :
    readRule rule = ("O", "such_schools",
      "be_located", "in_geographically_dispersed_areas_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport5345
end c93b58700

-- Registration of usc:us:38:8214 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8214
