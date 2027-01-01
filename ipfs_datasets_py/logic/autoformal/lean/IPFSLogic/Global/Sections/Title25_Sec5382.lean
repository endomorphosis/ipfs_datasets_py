-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91c5efb699d0f99ba148959acbe056a74bafdbde62b5f96c42bb226f43ac9df8
-- 25 U.S.C. § 5382 (kernel_status=pass)
namespace c23592cae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_carry_out_a_program", conditions := ["manner_this_subchapter", "recipient_be_known_asm_the_tribal_self_governance_program"], exceptions := [], temporal := ["within_the_indian_health_service_of_the_department_of_health_plus_human_services"] }

theorem shardTransport2946 :
    readRule rule = ("O", "secretary",
      "establish", "plus_carry_out_a_program",
      ["manner_this_subchapter", "recipient_be_known_asm_the_tribal_self_governance_program"], [],
      ["within_the_indian_health_service_of_the_department_of_health_plus_human_services"]) := rfl

#print axioms shardTransport2946
end c23592cae

-- Registration of usc:us:25:5382 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5382
