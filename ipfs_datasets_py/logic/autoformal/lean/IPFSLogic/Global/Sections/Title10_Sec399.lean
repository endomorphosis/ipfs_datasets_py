-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec399
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5463d426971dbf1cc7e4319824eb751b37e9142b6b8555d433b2ed5b4cb8ba81
-- 10 U.S.C. § 399 (kernel_status=pass)
namespace cb469985b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "authorize", object := "military_operation", conditions := ["cross_reference_section_207", "cross_reference_this_title", "locative_country", "locative_information_environment", "purpose_thatm_country", "recipient_cause_an_effect"], exceptions := ["exception_secretary_fully_informs_the_chief_of_mission"], temporal := [] }

theorem shardTransport8305 :
    readRule rule = ("F", "secretary",
      "authorize", "military_operation",
      ["cross_reference_section_207", "cross_reference_this_title", "locative_country", "locative_information_environment", "purpose_thatm_country", "recipient_cause_an_effect"], ["exception_secretary_fully_informs_the_chief_of_mission"],
      []) := rfl

#print axioms shardTransport8305
end cb469985b

-- Registration of usc:us:10:399 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec399
