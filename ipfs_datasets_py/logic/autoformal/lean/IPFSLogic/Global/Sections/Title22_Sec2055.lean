-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa59c13aed8d2a1fed1ffe0d3ce86ae4c80818e3320d4fbe1462d7d87e9eef6f
-- 22 U.S.C. § 2055 (kernel_status=pass)
namespace c4fc3061d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "for_1_the_establishment_plus_operation", conditions := ["actor_qualifier_of_state_hereinafter_referred_toward_asm_the_secretary", "adjunct_arrangements", "adjunct_nations_of_the_east_plus_west_asm_maym_be_necessary", "adjunct_public_educational_alt_other_nonprofit_institutions_2_grants_fellowships_plus_other_payments", "condition_in_order_toward_carry_out_the_purpose_of_this_subchapter", "locative_hawaii_of_an_educational_institution", "locative_study_alt_training_at_the_center_plus_4_25615682", "purpose_cultural_plus_technical_interchange_between_east_plus_west", "purpose_study_alt_training", "recipient_attract_such_scholars_plus_authorities", "recipient_be_known_asm_the_center", "recipient_center_3_grants_scholarships_plus_other_payments", "recipient_enable_such_students", "recipient_engage", "recipient_other_qualified_persons", "recipient_outstanding_scholars_plus_authorities", "recipient_qualified_students"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "secretary",
      "provide", "for_1_the_establishment_plus_operation",
      ["actor_qualifier_of_state_hereinafter_referred_toward_asm_the_secretary", "adjunct_arrangements", "adjunct_nations_of_the_east_plus_west_asm_maym_be_necessary", "adjunct_public_educational_alt_other_nonprofit_institutions_2_grants_fellowships_plus_other_payments", "condition_in_order_toward_carry_out_the_purpose_of_this_subchapter", "locative_hawaii_of_an_educational_institution", "locative_study_alt_training_at_the_center_plus_4_25615682", "purpose_cultural_plus_technical_interchange_between_east_plus_west", "purpose_study_alt_training", "recipient_attract_such_scholars_plus_authorities", "recipient_be_known_asm_the_center", "recipient_center_3_grants_scholarships_plus_other_payments", "recipient_enable_such_students", "recipient_engage", "recipient_other_qualified_persons", "recipient_outstanding_scholars_plus_authorities", "recipient_qualified_students"], [],
      []) := rfl

#print axioms shardTransport675
end c4fc3061d

-- Registration of usc:us:22:2055 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2055
