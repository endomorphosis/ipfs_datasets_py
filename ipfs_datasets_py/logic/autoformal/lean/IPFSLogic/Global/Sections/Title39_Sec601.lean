-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b35f49a49ee2e97d1c81149d70763391e67dbc2ce254932bc019029a2d6b68
-- 39 U.S.C. § 601 (kernel_status=pass)
namespace c923efa79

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

def rule : CanonicalRule := { modality := "P", actor := "letter", action := "be_carried", object := "out_of_the_mails", conditions := ["adjunct_july_1_2005_thatm_purport", "condition_1_the_amount_paid", "condition_1_the_amount_paid_for_the_private_carriage_8772063a", "discourse_also", "locative_effect", "locative_particular_sections_310_1_plus_320_2_320_24a46c34", "manner_regulations_of_the_united_states_postal_service_including", "manner_suspension_of_the_operation_of_this_section_asm_then", "purpose_1st_ounce_of_a_single_piece_first_class_d6ab5542", "purpose_1st_ounce_of_a_single_piece_first_class_letter", "purpose_private_carriage_of_the_letter_ism_at_least_the_amount_equal", "recipient_6_times_the_rate_then_currently_charged", "recipient_permit_private_carriage", "scope_b"], exceptions := [], temporal := ["within_the_scope_of_services_described"] }

theorem shardTransport691 :
    readRule rule = ("P", "letter",
      "be_carried", "out_of_the_mails",
      ["adjunct_july_1_2005_thatm_purport", "condition_1_the_amount_paid", "condition_1_the_amount_paid_for_the_private_carriage_8772063a", "discourse_also", "locative_effect", "locative_particular_sections_310_1_plus_320_2_320_24a46c34", "manner_regulations_of_the_united_states_postal_service_including", "manner_suspension_of_the_operation_of_this_section_asm_then", "purpose_1st_ounce_of_a_single_piece_first_class_d6ab5542", "purpose_1st_ounce_of_a_single_piece_first_class_letter", "purpose_private_carriage_of_the_letter_ism_at_least_the_amount_equal", "recipient_6_times_the_rate_then_currently_charged", "recipient_permit_private_carriage", "scope_b"], [],
      ["within_the_scope_of_services_described"]) := rfl

#print axioms shardTransport691
end c923efa79

-- Original draft: clause:sha256:a23e593be19a0a01e8e79e62dcce37d2c6e3f2eaa42d5d5a1e4a18ff87cf8b10
-- 39 U.S.C. § 601 (kernel_status=pass)
namespace c716ac445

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_necessary_to_carry_out_this_section", action := "be", object := "promulgated_by_the_postal_regulatory_commission", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "any_regulations_necessary_to_carry_out_this_section",
      "be", "promulgated_by_the_postal_regulatory_commission",
      [], [],
      []) := rfl

#print axioms shardTransport692
end c716ac445

-- Original draft: clause:sha256:c402e31e0214b57bb5ddbbedd27ddcd6dbcad54af2c96242508381b52a4f9251
-- 39 U.S.C. § 601 (kernel_status=pass)
namespace c2e41bc98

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

def rule : CanonicalRule := { modality := "P", actor := "letter", action := "be_carried", object := "out_of_the_mails", conditions := ["adjunct_8963d6737613", "adjunct_90c5507a2d74", "adjunct_9649d77f54d8", "adjunct_da1d08c53a17", "adjunct_f3512c968321", "adjunct_f3e5e63833d3", "condition_0bd7d48c70c1", "condition_0ca41293ab49", "condition_53d084f44a80", "locative_4a17de4bda8b", "locative_4fc1ebd4e57a", "manner_1ad222da7068", "manner_6a08dc6c3143", "manner_d8774de0ae1a", "manner_e0b7d4ef507d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "letter",
      "be_carried", "out_of_the_mails",
      ["adjunct_8963d6737613", "adjunct_90c5507a2d74", "adjunct_9649d77f54d8", "adjunct_da1d08c53a17", "adjunct_f3512c968321", "adjunct_f3e5e63833d3", "condition_0bd7d48c70c1", "condition_0ca41293ab49", "condition_53d084f44a80", "locative_4a17de4bda8b", "locative_4fc1ebd4e57a", "manner_1ad222da7068", "manner_6a08dc6c3143", "manner_d8774de0ae1a", "manner_e0b7d4ef507d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport690
end c2e41bc98

-- Registration of usc:us:39:601 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec601
