-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:262ebfc944988939f83249de2f1d5841f0ae4e2e604c4dd9772372b8fc963bbf
-- 46 U.S.C. § 3305 (kernel_status=pass)
namespace cc71ee3f0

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_master", action := "destroy", object := "life_preserver_lifesaving_device_alt_firehose", conditions := ["condition_cond_an_inspection_alt_examination_under_reveals_thatm_0518ecf2", "condition_inspection", "locative_presence_of_the_official_conducting_the_inspection_alt_examination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "owner_alt_master",
      "destroy", "life_preserver_lifesaving_device_alt_firehose",
      ["condition_cond_an_inspection_alt_examination_under_reveals_thatm_0518ecf2", "condition_inspection", "locative_presence_of_the_official_conducting_the_inspection_alt_examination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport751
end cc71ee3f0

-- Original draft: clause:sha256:38307656ddc2320acc1dd9b52be8c98718d261dd1127a79ca3fa2da95b9085d9
-- 46 U.S.C. § 3305 (kernel_status=pass)
namespace c8cf7f08a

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

def rule : EnumeratedObligationRule := { preamble := "The Commandant of the Coast Guard", verb := "shall", items := ["(A) provide to each person affected by a decision or action by an Officer in Charge, Marine Inspection or by the Coast Guard marine safety center all information necessary for such person to exercise any right to appeal such decision or action", "(B) if such an appeal is filed, process such appeal under parts 1 through 4 of title 46, Code of Federal Regulations, as in effect on the date of enactment of the Frank LoBiondo Coast Guard Authorization Act of 2018"], scope := ["(3)"], crossRefs := ["title 46"] }

theorem shardTransport757 :
    readEnumerated rule = ("The Commandant of the Coast Guard", "shall", ["(A) provide to each person affected by a decision or action by an Officer in Charge, Marine Inspection or by the Coast Guard marine safety center all information necessary for such person to exercise any right to appeal such decision or action", "(B) if such an appeal is filed, process such appeal under parts 1 through 4 of title 46, Code of Federal Regulations, as in effect on the date of enactment of the Frank LoBiondo Coast Guard Authorization Act of 2018"], ["(3)"], ["title 46"]) := rfl

#print axioms shardTransport757
end c8cf7f08a

-- Original draft: clause:sha256:6f06d56a762bfe7fceade49c1098d5e5981f5668e83d872710c200f20a06308a
-- 46 U.S.C. § 3305 (kernel_status=pass)
namespace c0ac7d354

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_process", action := "ensure", object := "vessel", conditions := ["adjunct_6c6f38830c77", "adjunct_95af1968a65e", "adjunct_aa6ea51adaf0", "adjunct_bd004a34a737", "condition_eb45fa383bee", "condition_fec78166b80e", "locative_ff9d20c02b71", "locative_ffc112d372ef", "manner_5afa08967479", "purpose_02ba6257f50b", "purpose_19c939f9f13c", "purpose_75f0668b5964", "purpose_bb0a849705eb", "purpose_ff80f2b72254", "recipient_16a37ef666ea", "recipient_2f164409f1d9", "recipient_8b0e96317902", "recipient_f336a69da3c6", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("O", "inspection_process",
      "ensure", "vessel",
      ["adjunct_6c6f38830c77", "adjunct_95af1968a65e", "adjunct_aa6ea51adaf0", "adjunct_bd004a34a737", "condition_eb45fa383bee", "condition_fec78166b80e", "locative_ff9d20c02b71", "locative_ffc112d372ef", "manner_5afa08967479", "purpose_02ba6257f50b", "purpose_19c939f9f13c", "purpose_75f0668b5964", "purpose_bb0a849705eb", "purpose_ff80f2b72254", "recipient_16a37ef666ea", "recipient_2f164409f1d9", "recipient_8b0e96317902", "recipient_f336a69da3c6", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport749
end c0ac7d354

-- Original draft: clause:sha256:79a5361d028e9b1d6a1155e529b54e8385e1dae893c0728c38090079c44fa281
-- 46 U.S.C. § 3305 (kernel_status=pass)
namespace ce2bf7dcd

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

def rule : CanonicalRule := { modality := "O", actor := "coast_guard_marine_safety_center", action := "be_included", object := "in_all_efforts", conditions := ["condition_cond_a_disagreement_described_in_subparagraph_a_involves_9600c67e", "recipient_resolve_such_disagreement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "coast_guard_marine_safety_center",
      "be_included", "in_all_efforts",
      ["condition_cond_a_disagreement_described_in_subparagraph_a_involves_9600c67e", "recipient_resolve_such_disagreement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport755
end ce2bf7dcd

-- Original draft: clause:sha256:a84bca598db5284d59bc327340b323b3d799ff4c73a54f8a4db6087eae520725
-- 46 U.S.C. § 3305 (kernel_status=pass)
namespace cd33e2700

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

def rule : EnumeratedObligationRule := { preamble := "In determining the adequacy of the supply of potable water under paragraph (1)(D), the Secretary", verb := "shall consider", items := ["(A) the size and type of vessel", "(B) the number of passengers or crew on board", "(C) the duration and routing of voyages", "(D) guidelines for potable water recommended by the Centers for Disease Control and Prevention and the Public Health Service"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport750 :
    readEnumerated rule = ("In determining the adequacy of the supply of potable water under paragraph (1)(D), the Secretary", "shall consider", ["(A) the size and type of vessel", "(B) the number of passengers or crew on board", "(C) the duration and routing of voyages", "(D) guidelines for potable water recommended by the Centers for Disease Control and Prevention and the Public Health Service"], ["(2)"], []) := rfl

#print axioms shardTransport750
end cd33e2700

-- Original draft: clause:sha256:b07efc5b733b0affa996d49dccdd9107b65d2ecec7aea5b515b922df3ea97397
-- 46 U.S.C. § 3305 (kernel_status=pass)
namespace c6992760b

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

def rule : CanonicalRule := { modality := "O", actor := "such_officers", action := "seek", object := "toward_resolve_such_disagreement", conditions := ["condition_alt_standard_referred", "condition_subject_toward_subparagraph_b_in_the_event_of_b269cbb2", "locative_charge_marine_inspection_conducting_an_inspection_of_the_vessel_plus_the_officer", "locative_charge_marine_inspection_thatm_issued_the_most_recent_certificate_of_inspection", "locative_subsection_a_between_a_local_officer", "purpose_vessel", "recipient_toward", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "such_officers",
      "seek", "toward_resolve_such_disagreement",
      ["condition_alt_standard_referred", "condition_subject_toward_subparagraph_b_in_the_event_of_b269cbb2", "locative_charge_marine_inspection_conducting_an_inspection_of_the_vessel_plus_the_officer", "locative_charge_marine_inspection_thatm_issued_the_most_recent_certificate_of_inspection", "locative_subsection_a_between_a_local_officer", "purpose_vessel", "recipient_toward", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport754
end c6992760b

-- Original draft: clause:sha256:b631f1fb07729575673eac60e1b2b7511ecbb5fa3a095814f857aa1634e40f9c
-- 46 U.S.C. § 3305 (kernel_status=pass)
namespace c59837e00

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

def rule : CanonicalRule := { modality := "O", actor := "marine_inspection", action := "submit", object := "toward_the_commandant_of_the_coast_guard", conditions := ["adjunct_cognizant_coast_guard_district_commander_a_request", "condition_cond_a_disagreement_described_in_subparagraph_a_alt_6ede6a24", "condition_disagreement_described_in_subparagraph_a_alt_b_cannot_be_resolved", "locative_disagreement", "purpose_final_agency_determination_of_the_matter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "marine_inspection",
      "submit", "toward_the_commandant_of_the_coast_guard",
      ["adjunct_cognizant_coast_guard_district_commander_a_request", "condition_cond_a_disagreement_described_in_subparagraph_a_alt_6ede6a24", "condition_disagreement_described_in_subparagraph_a_alt_b_cannot_be_resolved", "locative_disagreement", "purpose_final_agency_determination_of_the_matter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport756
end c59837e00

-- Original draft: clause:sha256:d1b426cd97efd0638ddfe6ad58f187c40e0ba814e930d2b6c176fe54fbef174e
-- 46 U.S.C. § 3305 (kernel_status=pass)
namespace c5ade1952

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "officers", conditions := ["actor_qualifier_of_the_coast_guard", "locative_charge_marine_inspections_consistently_interpret_regulations_plus_standards_d994d028", "recipient_avoid_disruption_plus_undue_expense", "recipient_industry", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("O", "commandant",
      "ensure", "officers",
      ["actor_qualifier_of_the_coast_guard", "locative_charge_marine_inspections_consistently_interpret_regulations_plus_standards_d994d028", "recipient_avoid_disruption_plus_undue_expense", "recipient_industry", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport753
end c5ade1952

-- Original draft: clause:sha256:de4e56b7f83d806423ca4c0c8fc1b8919c5061db8e4a87f6d82fc3f8b032c303
-- 46 U.S.C. § 3305 (kernel_status=pass)
namespace cf2e3a3c4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Officer in Charge, Marine Inspection"], verb := "means", body := "any person from the civilian or military branch of the Coast Guard who— (A) is designated as such by the Commandant; and (B) under the superintendence and direction of the cognizant Coast Guard district commander, is in charge of an inspection zone for the performance of duties with respect to the inspections under, and enforcement and administration of, subtitle II, chapter 700, and regulations under such laws", scope := ["(4)", "In this section"], crossRefs := ["chapter 700"] }

theorem shardTransport758 :
    readDefinition rule = (["Officer in Charge, Marine Inspection"], "means", "any person from the civilian or military branch of the Coast Guard who— (A) is designated as such by the Commandant; and (B) under the superintendence and direction of the cognizant Coast Guard district commander, is in charge of an inspection zone for the performance of duties with respect to the inspections under, and enforcement and administration of, subtitle II, chapter 700, and regulations under such laws", ["(4)", "In this section"], ["chapter 700"]) := rfl

#print axioms shardTransport758
end cf2e3a3c4

-- Original draft: clause:sha256:f2156a80ba41c177beae697d5c7f339d57b9b26d470fbbb66a7a21e157ecc38b
-- 46 U.S.C. § 3305 (kernel_status=pass)
namespace c72df5c6d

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

def rule : CanonicalRule := { modality := "O", actor := "nautical_school_vessel_operated_by_a_civilian_nautical_school_alt_by_an_educational_institution_under", action := "be_inspected", object := "like_a_small_passenger_vessel_alt_a_passenger_vessel_depending", conditions := ["adjunct_its_tonnage", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "nautical_school_vessel_operated_by_a_civilian_nautical_school_alt_by_an_educational_institution_under",
      "be_inspected", "like_a_small_passenger_vessel_alt_a_passenger_vessel_depending",
      ["adjunct_its_tonnage", "scope_c"], [],
      []) := rfl

#print axioms shardTransport752
end c72df5c6d

-- Registration of usc:us:46:3305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3305
