-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbb6138f07d6ec4a60c2889f735cd03ebe977b82242f5080c88a4eaca58ef8f9
-- 34 U.S.C. § 12313 (kernel_status=pass)
namespace c14a29421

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "compile", object := "information_regarding_sex_offender_treatment_programs_plus_ensure", conditions := ["locative_16c7513781cf", "locative_4d2590d9ca92", "locative_9b3949373182", "object_qualifier_aa59247db332", "purpose_4012bd227340", "purpose_64ecfcd42600", "recipient_5562af8d32ef"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("O", "attorney_general",
      "compile", "information_regarding_sex_offender_treatment_programs_plus_ensure",
      ["locative_16c7513781cf", "locative_4d2590d9ca92", "locative_9b3949373182", "object_qualifier_aa59247db332", "purpose_4012bd227340", "purpose_64ecfcd42600", "recipient_5562af8d32ef"], [],
      []) := rfl

#print axioms shardTransport1125
end c14a29421

-- Registration of usc:us:34:12313 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12313
