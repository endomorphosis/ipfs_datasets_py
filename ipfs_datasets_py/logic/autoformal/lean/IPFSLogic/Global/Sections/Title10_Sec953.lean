-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d498cc5c735a92879cc077b87452f2a141ff1a9bd53275cd51aeb0d9e6ca02e
-- 10 U.S.C. § 953 (kernel_status=pass)
namespace c172c78ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "establish", object := "1_a_system", conditions := ["purpose_enlistment_of_such_offenders_whomarker_havem_had_the_8b5f65b8", "purpose_remission_alt_suspension_of_the_unexecuted_part_of_b1fe4311", "purpose_restoration", "recipient_alt_suspended_plus_whomarker_havem_non_beenm_discharged_plus_3_a_system", "recipient_duty_of_such_offenders_whomarker_havem_had_the_b70be562", "scope_for_offenders_whomarker_werem_at_the_time_of_e19d1393"], exceptions := [], temporal := [] }

theorem shardTransport13601 :
    readRule rule = ("O", "secretary_concerned",
      "establish", "1_a_system",
      ["purpose_enlistment_of_such_offenders_whomarker_havem_had_the_8b5f65b8", "purpose_remission_alt_suspension_of_the_unexecuted_part_of_b1fe4311", "purpose_restoration", "recipient_alt_suspended_plus_whomarker_havem_non_beenm_discharged_plus_3_a_system", "recipient_duty_of_such_offenders_whomarker_havem_had_the_b70be562", "scope_for_offenders_whomarker_werem_at_the_time_of_e19d1393"], [],
      []) := rfl

#print axioms shardTransport13601
end c172c78ae

-- Registration of usc:us:10:953 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec953
