-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89b3a3f1898e061df88ece1664401c03d2aab9a3b2fb1967e7cfbd329828b19e
-- 7 U.S.C. § 6520 (kernel_status=pass)
namespace c2fe341cb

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_final_decision_a_final_decision_of_the_secretary", "cross_reference_a", "locative_whichm_such_person_ism_located", "purpose_district", "recipient_united_states_district_court", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8098 :
    readRule rule = ("P", "appeal",
      "be_appealed", "appealed",
      ["actor_qualifier_of_final_decision_a_final_decision_of_the_secretary", "cross_reference_a", "locative_whichm_such_person_ism_located", "purpose_district", "recipient_united_states_district_court", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8098
end c2fe341cb

-- Original draft: clause:sha256:a3e97861f1a9f4e30a2c32235ef7fe2dbb60f8d6c6126d9c3edf28e283eb062c
-- 7 U.S.C. § 6520 (kernel_status=pass)
namespace cf978c7f0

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_appeals_procedure_the_secretary", action := "establish", object := "expedited_administrative_appeals_procedure_under", conditions := ["adjunct_organic_certification_program_established", "cross_reference_this_chapter", "object_qualifier_whichm_persons_maym_appeal_an_action_of_the_44ea6cf8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8097 :
    readRule rule = ("O", "expedited_appeals_procedure_the_secretary",
      "establish", "expedited_administrative_appeals_procedure_under",
      ["adjunct_organic_certification_program_established", "cross_reference_this_chapter", "object_qualifier_whichm_persons_maym_appeal_an_action_of_the_44ea6cf8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8097
end cf978c7f0

-- Registration of usc:us:7:6520 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6520
