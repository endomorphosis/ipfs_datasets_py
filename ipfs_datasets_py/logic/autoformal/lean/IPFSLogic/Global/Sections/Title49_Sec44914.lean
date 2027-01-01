-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88fce71c2fa7003eba25af6a266368c38043af98d0b691274a68298bc514806d
-- 49 U.S.C. § 44914 (kernel_status=pass)
namespace cbd9d649d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "guidelines", conditions := ["purpose_airport_design_plus_construction", "purpose_maximum_security_enhancement", "recipient_allow", "unclassified_prefix_in_consultation_with_the_department_of_transportation_air_5d98d421"], exceptions := [], temporal := [] }

theorem shardTransport6014 :
    readRule rule = ("O", "administrator",
      "develop", "guidelines",
      ["purpose_airport_design_plus_construction", "purpose_maximum_security_enhancement", "recipient_allow", "unclassified_prefix_in_consultation_with_the_department_of_transportation_air_5d98d421"], [],
      []) := rfl

#print axioms shardTransport6014
end cbd9d649d

-- Original draft: clause:sha256:f896a098b700b4a2ceb45d17f7d0f8d270ae0c0b8a9e58d56c297608ca967e50
-- 49 U.S.C. § 44914 (kernel_status=pass)
namespace ca3f240a3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "results_of_the_assessment_carried_out_under", conditions := ["unclassified_prefix_in_developing_the_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport6015 :
    readRule rule = ("O", "administrator",
      "consider", "results_of_the_assessment_carried_out_under",
      ["unclassified_prefix_in_developing_the_guidelines"], [],
      []) := rfl

#print axioms shardTransport6015
end ca3f240a3

-- Registration of usc:us:49:44914 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44914
