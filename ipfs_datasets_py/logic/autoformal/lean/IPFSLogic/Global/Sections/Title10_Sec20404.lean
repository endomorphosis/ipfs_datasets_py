-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2b7943d127a1cd6a91c4ac1f27f9199e45899a0b242d6b8228bd3f351ecd1e
-- 10 U.S.C. § 20404 (kernel_status=pass)
namespace c4f8b0da9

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_based", object := "on_the_needs_of_the_service", conditions := ["actor_qualifier_of_officers_for_discharge", "actor_qualifier_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4517 :
    readRule rule = ("O", "selection",
      "be_based", "on_the_needs_of_the_service",
      ["actor_qualifier_of_officers_for_discharge", "actor_qualifier_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4517
end c4f8b0da9

-- Original draft: clause:sha256:7c63568b81eaa50e2c03c6bba3a7c04fb974cc870cd61d4211f2017696f7f74c
-- 10 U.S.C. § 20404 (kernel_status=pass)
namespace c841e2772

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convene", object := "selection_boards_under", conditions := ["actor_qualifier_11fa035d0a05", "adjunct_568f71904c73", "adjunct_75419d2ec529", "cross_reference_488ce695a3c7", "locative_629689a66332", "manner_6d398ac5ffc5", "purpose_2cf4d3c894fb", "purpose_495059770e30", "purpose_d1a59a9497b8", "recipient_ac087c9b080f", "recipient_f112aab6322e", "scope_3a374eb2f0d3", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_b220ee74c517"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport4515 :
    readRule rule = ("P", "secretary",
      "convene", "selection_boards_under",
      ["actor_qualifier_11fa035d0a05", "adjunct_568f71904c73", "adjunct_75419d2ec529", "cross_reference_488ce695a3c7", "locative_629689a66332", "manner_6d398ac5ffc5", "purpose_2cf4d3c894fb", "purpose_495059770e30", "purpose_d1a59a9497b8", "recipient_ac087c9b080f", "recipient_f112aab6322e", "scope_3a374eb2f0d3", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_b220ee74c517"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport4515
end c841e2772

-- Original draft: clause:sha256:88419e21bb3973be218a6c62162e7013e2c146938d77163258c340fb80e3adaa
-- 10 U.S.C. § 20404 (kernel_status=pass)
namespace c22ced559

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The discharge or retirement of an officer pursuant to this section", verb := "shall be considered", complement := "to be involuntary for purposes of any other provision of law", scope := ["(c)", "Discharges and Retirements Considered to Be Involuntary .—"], crossRefs := ["this section"] }

theorem shardTransport4518 :
    readConstitutive rule = ("The discharge or retirement of an officer pursuant to this section", "shall be considered", "to be involuntary for purposes of any other provision of law", ["(c)", "Discharges and Retirements Considered to Be Involuntary .—"], ["this section"]) := rfl

#print axioms shardTransport4518
end c22ced559

-- Original draft: clause:sha256:a23adcab5152f255c58db08e54e74c49ac1717e89b0b83bb5c235a9abfcb9328
-- 10 U.S.C. § 20404 (kernel_status=pass)
namespace ce1ece0ed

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_discharged", object := "on_a_date_specified", conditions := ["actor_qualifier_whomarker_ism_recommended_for_discharge", "manner_secretary", "manner_secretary_of_the_air_force", "manner_selection_board_convened_pursuant", "recipient_authority_of_paragraph_1_plus_whose_discharge_ism_approved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4516 :
    readRule rule = ("O", "officer",
      "be_discharged", "on_a_date_specified",
      ["actor_qualifier_whomarker_ism_recommended_for_discharge", "manner_secretary", "manner_secretary_of_the_air_force", "manner_selection_board_convened_pursuant", "recipient_authority_of_paragraph_1_plus_whose_discharge_ism_approved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4516
end ce1ece0ed

-- Original draft: clause:sha256:b91dedde755b922f5f8b755b350d02197a8430119994e5b872c97762eb6c5776
-- 10 U.S.C. § 20404 (kernel_status=pass)
namespace cfeb2f246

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convene", object := "selection_boards_under", conditions := ["actor_qualifier_of_the_air_force", "adjunct_list_of_officers_recommended", "adjunct_space_force_officer_list_asm_follows_1_officers", "locative_grade_of_lieutenant_colonel_whomarker_havem_failed_of_selection", "purpose_early_retirement_officers", "purpose_promotion", "purpose_promotion_at_least_one_time_plus_whose_names_arem_non", "recipient_consider", "scope_a", "scope_consideration_for_early_retirement"], exceptions := [], temporal := [] }

theorem shardTransport4514 :
    readRule rule = ("P", "secretary",
      "convene", "selection_boards_under",
      ["actor_qualifier_of_the_air_force", "adjunct_list_of_officers_recommended", "adjunct_space_force_officer_list_asm_follows_1_officers", "locative_grade_of_lieutenant_colonel_whomarker_havem_failed_of_selection", "purpose_early_retirement_officers", "purpose_promotion", "purpose_promotion_at_least_one_time_plus_whose_names_arem_non", "recipient_consider", "scope_a", "scope_consideration_for_early_retirement"], [],
      []) := rfl

#print axioms shardTransport4514
end cfeb2f246

-- Registration of usc:us:10:20404 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20404
