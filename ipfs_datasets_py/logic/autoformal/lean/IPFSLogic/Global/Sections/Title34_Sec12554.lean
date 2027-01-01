-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3378c18a457c39b9bc4ff4ed431a5a0332a869ebcc0f13627d06cd607d306c65
-- 34 U.S.C. § 12554 (kernel_status=pass)
namespace cfc9e2222

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "State plans A State plan", verb := "shall", items := ["(1) contain assurances that the lead agency shall work in cooperation with the local law enforcement liaisons, representatives of police labor organizations and police management organizations, and other appropriate State and local agencies to develop and implement interagency agreements designed to carry out the program", "(2) contain assurances that the State shall advertise the assistance available under this part", "(3) contain assurances that the State shall screen and select law enforcement personnel for participation in the program", "(4) meet the requirements of"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1317 :
    readEnumerated rule = ("State plans A State plan", "shall", ["(1) contain assurances that the lead agency shall work in cooperation with the local law enforcement liaisons, representatives of police labor organizations and police management organizations, and other appropriate State and local agencies to develop and implement interagency agreements designed to carry out the program", "(2) contain assurances that the State shall advertise the assistance available under this part", "(3) contain assurances that the State shall screen and select law enforcement personnel for participation in the program", "(4) meet the requirements of"], ["(b)"], []) := rfl

#print axioms shardTransport1317
end cfc9e2222

-- Original draft: clause:sha256:80af7f9f4d3c611d5a1eec5dda26945af663d2a394d13311348737b407be0310
-- 34 U.S.C. § 12554 (kernel_status=pass)
namespace c9b899d8e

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency_a_state", action := "designate", object := "lead_agency", conditions := ["actor_qualifier_thatm_desires_toward_participate_in_the_police_corps_program_under_this_part", "locative_state", "locative_subsection_b_plus_2_administering_the_program", "object_qualifier_thatm_will_be_responsible", "purpose_1_submitting", "recipient_director_a_state_plan_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "lead_agency_a_state",
      "designate", "lead_agency",
      ["actor_qualifier_thatm_desires_toward_participate_in_the_police_corps_program_under_this_part", "locative_state", "locative_subsection_b_plus_2_administering_the_program", "object_qualifier_thatm_will_be_responsible", "purpose_1_submitting", "recipient_director_a_state_plan_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1316
end c9b899d8e

-- Registration of usc:us:34:12554 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12554
