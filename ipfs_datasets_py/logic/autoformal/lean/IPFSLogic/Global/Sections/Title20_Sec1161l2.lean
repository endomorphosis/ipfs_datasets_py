-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161l2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3b3c93d00caa747c0f4add01bace91d6372495f6583289a60c3e8703228d4d3
-- 20 U.S.C. § 1161l-2 (kernel_status=pass)
namespace c94339d77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_coordinate", conditions := ["adjunct_respect", "adjunct_secretary_of_homeland_security_plus_other_appropriate_agencies", "locative_event_of_a_natural_alt_manmade_disaster", "locative_section_1161_l_3_of_this_title", "recipient_address_the_preparedness_response_plus_recovery_needs_of_institutions_of_higher_education", "recipient_develop_plus_maintain_procedures", "recipient_whichm_the_president_hasm_declared_a_major_disaster_4822cb24"], exceptions := [], temporal := [] }

theorem shardTransport2680 :
    readRule rule = ("O", "secretary",
      "continue", "toward_coordinate",
      ["adjunct_respect", "adjunct_secretary_of_homeland_security_plus_other_appropriate_agencies", "locative_event_of_a_natural_alt_manmade_disaster", "locative_section_1161_l_3_of_this_title", "recipient_address_the_preparedness_response_plus_recovery_needs_of_institutions_of_higher_education", "recipient_develop_plus_maintain_procedures", "recipient_whichm_the_president_hasm_declared_a_major_disaster_4822cb24"], [],
      []) := rfl

#print axioms shardTransport2680
end c94339d77

-- Registration of usc:us:20:1161l-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161l2
