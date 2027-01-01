-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec6101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b7324d32d26584fc5a2b6140d2159b19ef1e03e30eab9fbd2a4c3186d9e3c2d
-- 46 U.S.C. § 6101 (kernel_status=pass)
namespace ccf6f11c0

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

def rule : CanonicalRule := { modality := "O", actor := "marine_casualty", action := "be_reported", object := "inside_5_days", conditions := ["locative_this_part_plus_regulations_prescribed_under_this_part", "object_qualifier_asm_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("O", "marine_casualty",
      "be_reported", "inside_5_days",
      ["locative_this_part_plus_regulations_prescribed_under_this_part", "object_qualifier_asm_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2532
end ccf6f11c0

-- Original draft: clause:sha256:2806607299321af1de59f361e014b042bfcef251c6667786c4408ed5cfc66235
-- 46 U.S.C. § 6101 (kernel_status=pass)
namespace cf1583277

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "investigation_a", conditions := ["adjunct_passenger_vessels", "condition_there_ism_a_marine_casualty_described_in_paragraph_027d81d0", "condition_when_there_ism_a_marine_casualty_described_in_d86da80c", "object_qualifier_ism_thorough_plus_timely_plus_b_produces_findings_plus_recommendations", "recipient_improve_safety", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2534 :
    readRule rule = ("O", "secretary",
      "ensure", "investigation_a",
      ["adjunct_passenger_vessels", "condition_there_ism_a_marine_casualty_described_in_paragraph_027d81d0", "condition_when_there_ism_a_marine_casualty_described_in_d86da80c", "object_qualifier_ism_thorough_plus_timely_plus_b_produces_findings_plus_recommendations", "recipient_improve_safety", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2534
end cf1583277

-- Original draft: clause:sha256:2f873453db3fa36a4c14048db591de179e064833575b94217c477ea11ae98ba2
-- 46 U.S.C. § 6101 (kernel_status=pass)
namespace c731fe075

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "information_electronically_regarding_how_other_marine_casualty_reports_canm_be_obtained", conditions := ["scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2536 :
    readRule rule = ("O", "secretary",
      "provide", "information_electronically_regarding_how_other_marine_casualty_reports_canm_be_obtained",
      ["scope_h"], [],
      []) := rfl

#print axioms shardTransport2536
end c731fe075

-- Original draft: clause:sha256:4c894fa9f210e57667cf590332318f25b5565655edccb70ec3aefe5db4651b88
-- 46 U.S.C. § 6101 (kernel_status=pass)
namespace c4acb6574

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

def rule : DefinitionRule := { terms := ["major marine casualty"], verb := "means", body := "a casualty involving a vessel, other than a public vessel, that results in— (1) the loss of 6 or more lives; (2) the loss of a mechanically propelled vessel of 100 or more gross tons; (3) property damage initially estimated at $2,000,000 or more; or (4) serious threat, as determined by the Commandant with concurrence by the Chairman of the National Transportation Safety Board, to life, property, or the environment by hazardous materials", scope := ["(i)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport2537 :
    readDefinition rule = (["major marine casualty"], "means", "a casualty involving a vessel, other than a public vessel, that results in— (1) the loss of 6 or more lives; (2) the loss of a mechanically propelled vessel of 100 or more gross tons; (3) property damage initially estimated at $2,000,000 or more; or (4) serious threat, as determined by the Commandant with concurrence by the Chairman of the National Transportation Safety Board, to life, property, or the environment by hazardous materials", ["(i)", "For purposes of this section"], []) := rfl

#print axioms shardTransport2537
end c4acb6574

-- Original draft: clause:sha256:506d365b8b86f9e93a7ee4195772ad63f524bd42ea2a7070b5fb4785ceb4c84f
-- 46 U.S.C. § 6101 (kernel_status=pass)
namespace ced140a43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "all_marine_casualty_reports_prepared", conditions := ["locative_electronic_form", "manner_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("O", "secretary",
      "publish", "all_marine_casualty_reports_prepared",
      ["locative_electronic_form", "manner_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2538
end ced140a43

-- Original draft: clause:sha256:57bedbe33fa49719988d1bb20b15b41a3a2db6bd6eaef71e0c94e7c70cc71fda
-- 46 U.S.C. § 6101 (kernel_status=pass)
namespace ca91aa3be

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

def rule : CanonicalRule := { modality := "O", actor := "marine_casualty_non_resulting", action := "be_classified", object := "according", conditions := ["locative_fae48d3da5bf", "manner_cb58b379226c", "recipient_2fb809836802", "recipient_6baf3db622bf", "recipient_b814f0171c13", "recipient_f74c06049813", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("O", "marine_casualty_non_resulting",
      "be_classified", "according",
      ["locative_fae48d3da5bf", "manner_cb58b379226c", "recipient_2fb809836802", "recipient_6baf3db622bf", "recipient_b814f0171c13", "recipient_f74c06049813", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2533
end ca91aa3be

-- Original draft: clause:sha256:7e49f348b4cc70e5eef121596ba59484ed85bab69451ec5ee5616002571004ac
-- 46 U.S.C. § 6101 (kernel_status=pass)
namespace c48b7dc58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_marine_casualties", "recipient_be_reported_plus_the_manner_of_reporting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2530 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_marine_casualties", "recipient_be_reported_plus_the_manner_of_reporting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2530
end c48b7dc58

-- Original draft: clause:sha256:db0a949672f8f203edab88a372d18970b320b0bd09fc7d9f54967b7553714094
-- 46 U.S.C. § 6101 (kernel_status=pass)
namespace c5fd2b604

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "reporting_the_following_marine_casualties_1_death_of_an_individual", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2531 :
    readRule rule = ("O", "regulations",
      "require", "reporting_the_following_marine_casualties_1_death_of_an_individual",
      [], [],
      []) := rfl

#print axioms shardTransport2531
end c5fd2b604

-- Registration of usc:us:46:6101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec6101
