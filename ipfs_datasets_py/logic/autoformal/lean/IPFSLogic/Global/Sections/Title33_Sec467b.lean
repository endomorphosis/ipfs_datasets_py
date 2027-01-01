-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec467b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10322fd017211a9bbcfdbb1d5e1c36b8cfd4b409b36764de5d5e9b6d8b4b6c4a
-- 33 U.S.C. § 467b (kernel_status=pass)
namespace ca9d24a1d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "governor_of_the_state", conditions := ["locative_whichm_such_dam_ism_located_the_results_of_such_investigation", "unclassified_prefix_asm_soon_asm_practicable_later_inspection_of_a_dam"], exceptions := [], temporal := [] }

theorem shardTransport3670 :
    readRule rule = ("O", "secretary",
      "notify", "governor_of_the_state",
      ["locative_whichm_such_dam_ism_located_the_results_of_such_investigation", "unclassified_prefix_asm_soon_asm_practicable_later_inspection_of_a_dam"], [],
      []) := rfl

#print axioms shardTransport3670
end ca9d24a1d

-- Original draft: clause:sha256:500b34fb9a75edd0043b017008770e51aa0b73f0e1df50e5184329888fcedbce
-- 33 U.S.C. § 467b (kernel_status=pass)
namespace c3f7de7ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "advice", conditions := ["recipient_governor_upon_request_relating", "recipient_mitigate_alt_obviate_any_hazardous_conditions_found", "recipient_timely_remedial_measures_necessary"], exceptions := [], temporal := ["during_an_inspection"] }

theorem shardTransport3673 :
    readRule rule = ("O", "secretary",
      "provide", "advice",
      ["recipient_governor_upon_request_relating", "recipient_mitigate_alt_obviate_any_hazardous_conditions_found", "recipient_timely_remedial_measures_necessary"], [],
      ["during_an_inspection"]) := rfl

#print axioms shardTransport3673
end c3f7de7ce

-- Original draft: clause:sha256:8dd3b9adcbe53dbb6ad901e4052db92307875ffde2270998cd67b821920f598b
-- 33 U.S.C. § 467b (kernel_status=pass)
namespace cb4a02115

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_acting_through_the_chief", action := "perform", object := "detailed_engineering_studies", conditions := ["actor_qualifier_of_engineers", "condition_in_any_case_in_whichm_any_hazardous_conditions_4c1857b9", "condition_reimbursement_of_such_expense", "manner_owner_of_such_dam", "recipient_determine_the_structural_integrity_of_the_dam"], exceptions := [], temporal := [] }

theorem shardTransport3671 :
    readRule rule = ("P", "secretary_acting_through_the_chief",
      "perform", "detailed_engineering_studies",
      ["actor_qualifier_of_engineers", "condition_in_any_case_in_whichm_any_hazardous_conditions_4c1857b9", "condition_reimbursement_of_such_expense", "manner_owner_of_such_dam", "recipient_determine_the_structural_integrity_of_the_dam"], [],
      []) := rfl

#print axioms shardTransport3671
end cb4a02115

-- Original draft: clause:sha256:dbb6ef59102b0ef2d31f9f78dbf11ca436a725a5111d12237da9ae0d110dd765
-- 33 U.S.C. § 467b (kernel_status=pass)
namespace c437f3927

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "notify_the_governor_of_any_hazardous_conditions_found", conditions := [], exceptions := [], temporal := ["during_an_inspection"] }

theorem shardTransport3672 :
    readRule rule = ("O", "secretary",
      "immediately", "notify_the_governor_of_any_hazardous_conditions_found",
      [], [],
      ["during_an_inspection"]) := rfl

#print axioms shardTransport3672
end c437f3927

-- Registration of usc:us:33:467b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec467b
