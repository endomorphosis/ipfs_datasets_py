-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f540a9ce39d4d62a4d44536058d6675fefcbd17cbe7e9bbae2d8d303e54e9e87
-- 20 U.S.C. § 7932 (kernel_status=pass)
namespace cd7f80d25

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

def rule : CanonicalRule := { modality := "O", actor := "regional_educational_laboratory_under_part_d", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_the_education_sciences_reform_act_of_2002_et_seq", "condition_cond_requested_by_a_state_alt_local_educational_agency", "locative_meeting_the_requirements_of", "recipient_such_state_alt_local_educational_agency"], exceptions := [], temporal := [] }

theorem shardTransport5790 :
    readRule rule = ("O", "regional_educational_laboratory_under_part_d",
      "provide", "technical_assistance",
      ["actor_qualifier_of_the_education_sciences_reform_act_of_2002_et_seq", "condition_cond_requested_by_a_state_alt_local_educational_agency", "locative_meeting_the_requirements_of", "recipient_such_state_alt_local_educational_agency"], [],
      []) := rfl

#print axioms shardTransport5790
end cd7f80d25

-- Registration of usc:us:20:7932 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7932
