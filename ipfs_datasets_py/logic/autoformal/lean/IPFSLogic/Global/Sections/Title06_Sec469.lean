-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec469
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f30e4a479b34d5e052540b8cb4fb6b2aff19d27c7bb562d2d0aa462307b5af
-- 6 U.S.C. § 469 (kernel_status=pass)
namespace c755b944d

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

def rule : CanonicalRule := { modality := "O", actor := "recurrent_training", action := "establish", object := "process", conditions := ["actor_qualifier_of_aliens_in_operation_of_aircraft_1_process_4fd6b5d3", "cross_reference_section_44939_a", "locative_operation_of_any_aircraft_ism_properly_identified_plus_1f755e1d", "locative_section_101_a_3_of_the_immigration_plus_nationality_act_applying", "purpose_recurrent_training", "recipient_aviation_alt_national_security", "recipient_ensure_thatm_an_alien_asm_defined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("O", "recurrent_training",
      "establish", "process",
      ["actor_qualifier_of_aliens_in_operation_of_aircraft_1_process_4fd6b5d3", "cross_reference_section_44939_a", "locative_operation_of_any_aircraft_ism_properly_identified_plus_1f755e1d", "locative_section_101_a_3_of_the_immigration_plus_nationality_act_applying", "purpose_recurrent_training", "recipient_aviation_alt_national_security", "recipient_ensure_thatm_an_alien_asm_defined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1373
end c755b944d

-- Original draft: clause:sha256:ae87ec4c5d08ec70dfee5bb40516efe6de7f945a49d451e4259c71d9bddcb1d7
-- 6 U.S.C. § 469 (kernel_status=pass)
namespace c549504e3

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_promulgated", object := "promulgated", conditions := ["locative_federal_register", "manner_notice"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("O", "such_fees",
      "be_promulgated", "promulgated",
      ["locative_federal_register", "manner_notice"], [],
      []) := rfl

#print axioms shardTransport1375
end c549504e3

-- Original draft: clause:sha256:e2820e9a6f13c92f4b53a811ca878b6baadcb7839b4cc9ba1262c8a624dc3a43
-- 6 U.S.C. § 469 (kernel_status=pass)
namespace c18f9afbd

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

def rule : CanonicalRule := { modality := "P", actor := "fees_the_secretary", action := "charge", object := "reasonable_fees", conditions := ["adjunct_process", "cross_reference_a", "locative_connection", "purpose_aliens", "purpose_providing_credentialing_plus_background_investigations", "purpose_recurrent_training_established_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("P", "fees_the_secretary",
      "charge", "reasonable_fees",
      ["adjunct_process", "cross_reference_a", "locative_connection", "purpose_aliens", "purpose_providing_credentialing_plus_background_investigations", "purpose_recurrent_training_established_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1374
end c18f9afbd

-- Registration of usc:us:6:469 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec469
