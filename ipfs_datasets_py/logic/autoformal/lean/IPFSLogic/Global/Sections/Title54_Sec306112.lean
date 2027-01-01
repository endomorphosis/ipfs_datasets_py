-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec306112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e947ca0594ea4c8199058885fa17eaf14108790824b16e805262fb19f04016ae
-- 54 U.S.C. § 306112 (kernel_status=pass)
namespace c44a794f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations_under", conditions := ["locative_event_of_a_major_natural_disaster_alt_an_imminent_threat", "locative_part", "locative_whole_alt", "object_qualifier_whichm_the_requirements_of_this_subchapter", "recipient_national_security"], exceptions := ["exception_section_306108_maym_be_waived"], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations_under",
      ["locative_event_of_a_major_natural_disaster_alt_an_imminent_threat", "locative_part", "locative_whole_alt", "object_qualifier_whichm_the_requirements_of_this_subchapter", "recipient_national_security"], ["exception_section_306108_maym_be_waived"],
      []) := rfl

#print axioms shardTransport818
end c44a794f8

-- Registration of usc:us:54:306112 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec306112
