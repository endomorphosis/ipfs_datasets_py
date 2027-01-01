-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27d29c8335d17282e79da474a480bec7a82c494303a5d849564568df0298160c
-- 7 U.S.C. § 8308 (kernel_status=pass)
namespace c8cc079e5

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

def rule : CanonicalRule := { modality := "O", actor := "specific_cooperative_programs_the_secretary", action := "compensate", object := "industry_participants_plus_state_agencies", conditions := ["adjunct_secretary", "cross_reference_a", "locative_carrying_out_operations_plus_measures", "manner_regulations_issued", "manner_secretary", "object_qualifier_thatm_cooperate", "purpose_100_percent_of_eligible_costs_relating", "recipient_control_diseases_of_low_pathogenicity", "recipient_cooperative_programs_involving_federal_state_plus_industry_participants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10487 :
    readRule rule = ("O", "specific_cooperative_programs_the_secretary",
      "compensate", "industry_participants_plus_state_agencies",
      ["adjunct_secretary", "cross_reference_a", "locative_carrying_out_operations_plus_measures", "manner_regulations_issued", "manner_secretary", "object_qualifier_thatm_cooperate", "purpose_100_percent_of_eligible_costs_relating", "recipient_control_diseases_of_low_pathogenicity", "recipient_cooperative_programs_involving_federal_state_plus_industry_participants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10487
end c8cc079e5

-- Original draft: clause:sha256:73578cfd7386186c6d2fd780690e4fa522550373ea017da1aa4247259338622b
-- 7 U.S.C. § 8308 (kernel_status=pass)
namespace c293fc657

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "carry", object := "out_operations_plus_measures", conditions := ["recipient_alt_eradicate_any_pest_alt_disease_of_livestock_e229e166", "recipient_alt_other_point_of_concentration", "recipient_detect_control", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10485 :
    readRule rule = ("P", "in_general_the_secretary",
      "carry", "out_operations_plus_measures",
      ["recipient_alt_eradicate_any_pest_alt_disease_of_livestock_e229e166", "recipient_alt_other_point_of_concentration", "recipient_detect_control", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10485
end c293fc657

-- Original draft: clause:sha256:e3191951bca9726c478cbec7f6874c9e36d486dfb7db6123b4e3faeddfe4ef11
-- 7 U.S.C. § 8308 (kernel_status=pass)
namespace ca613737a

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

def rule : CanonicalRule := { modality := "F", actor := "reviewability_the_action", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_in_carrying_out_paragraph_1", "manner_any_officer_alt_employee_of_the_federal_government", "recipient_review", "scope_3"], exceptions := ["exception_secretary_alt_the_designee_of_the_secretary"], temporal := [] }

theorem shardTransport10488 :
    readRule rule = ("F", "reviewability_the_action",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_in_carrying_out_paragraph_1", "manner_any_officer_alt_employee_of_the_federal_government", "recipient_review", "scope_3"], ["exception_secretary_alt_the_designee_of_the_secretary"],
      []) := rfl

#print axioms shardTransport10488
end ca613737a

-- Original draft: clause:sha256:f9208554e525c4de88e6a0f1f6518e9918ecfaa4bfb99a5fa857b32ec358e250
-- 7 U.S.C. § 8308 (kernel_status=pass)
namespace c40316156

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_1", action := "pay", object := "claim_arising_out", conditions := ["adjunct_purposes_of_this_chapter", "locative_general_the_secretary", "object_qualifier_of_the_destruction_of_any_animal_article_alt_means_of_conveyance_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10486 :
    readRule rule = ("P", "compensation_1",
      "pay", "claim_arising_out",
      ["adjunct_purposes_of_this_chapter", "locative_general_the_secretary", "object_qualifier_of_the_destruction_of_any_animal_article_alt_means_of_conveyance_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10486
end c40316156

-- Registration of usc:us:7:8308 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8308
