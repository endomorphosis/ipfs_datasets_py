-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72b4f9eab0b735125152c84ad0029353f12c20a4a7865437aa41ce1796860833
-- 34 U.S.C. § 10593 (kernel_status=pass)
namespace c02da8c81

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "develop", object := "plus_implement_a_reentry_plan", conditions := ["purpose_83a9ca2da9fc", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("O", "program",
      "develop", "plus_implement_a_reentry_plan",
      ["purpose_83a9ca2da9fc", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport549
end c02da8c81

-- Original draft: clause:sha256:80d73aa8303ef8a832922cdaef3923722c97864c48d1431d621b05dabebf78f1
-- 34 U.S.C. § 10593 (kernel_status=pass)
namespace c7c1d149b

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_located", object := "in_an_area_separate", conditions := ["adjunct_general_population_of_the_prison", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "program",
      "be_located", "in_an_area_separate",
      ["adjunct_general_population_of_the_prison", "scope_3"], [],
      []) := rfl

#print axioms shardTransport551
end c7c1d149b

-- Original draft: clause:sha256:a62133c975ca8362908a96f7a36399f287127f3401dfca81fc4296b45d35478d
-- 34 U.S.C. § 10593 (kernel_status=pass)
namespace c02995998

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "ensure", object := "participant", conditions := ["condition_121f7b2d1738", "condition_336973d7d7c1", "locative_d035ca413418", "object_quantifier_bec1687971e3", "recipient_8079841e5dc4", "recipient_e3de4c3ed9b7", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_state_alt_other_relevant_entity"] }

theorem shardTransport550 :
    readRule rule = ("O", "program",
      "ensure", "participant",
      ["condition_121f7b2d1738", "condition_336973d7d7c1", "locative_d035ca413418", "object_quantifier_bec1687971e3", "recipient_8079841e5dc4", "recipient_e3de4c3ed9b7", "scope_0e77e68ba547"], [],
      ["within_the_state_alt_other_relevant_entity"]) := rfl

#print axioms shardTransport550
end c02995998

-- Original draft: clause:sha256:b984c6da66c334202265a4982a3503530572df1439dae17ba684d3f6c15f05bb
-- 34 U.S.C. § 10593 (kernel_status=pass)
namespace ca2f2cd68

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_provided", object := "in_a_residential_setting", conditions := ["object_qualifier_thatm_ism_non_a_hospital_setting_alt_an_intensive_outpatient_setting", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("O", "program",
      "be_provided", "in_a_residential_setting",
      ["object_qualifier_thatm_ism_non_a_hospital_setting_alt_an_intensive_outpatient_setting", "scope_4"], [],
      []) := rfl

#print axioms shardTransport547
end ca2f2cd68

-- Original draft: clause:sha256:c1a8aed270964c10a9e306ebb4166269f82be0d2e3d49e86161daef3aabe9641
-- 34 U.S.C. § 10593 (kernel_status=pass)
namespace caba406cc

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "ensure", object := "determination", conditions := ["object_qualifier_ism_made_asm", "recipient_whether_a_nonviolent_drug_offender_hasm_completed_the_substance_abuse_treatment_program", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("O", "program",
      "ensure", "determination",
      ["object_qualifier_ism_made_asm", "recipient_whether_a_nonviolent_drug_offender_hasm_completed_the_substance_abuse_treatment_program", "scope_6"], [],
      []) := rfl

#print axioms shardTransport548
end caba406cc

-- Registration of usc:us:34:10593 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10593
