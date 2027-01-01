-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06070b7d31e434e12807e51017d4317c701cc61a74ab7e1e723408b822266d90
-- 10 U.S.C. § 7014 (kernel_status=pass)
namespace cd82d3560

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "havem", object := "at_least_five_years_of_professional_experience", conditions := ["actor_qualifier_of_the_office_alt_other_entity_established_alt_c9f5b602", "locative_accounting_alt_auditing", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10604 :
    readRule rule = ("O", "head",
      "havem", "at_least_five_years_of_professional_experience",
      ["actor_qualifier_of_the_office_alt_other_entity_established_alt_c9f5b602", "locative_accounting_alt_auditing", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10604
end cd82d3560

-- Original draft: clause:sha256:66a7fd12868c218983fd920d3ee93e66b4a4dbdd7d6cc83b2fe792966f16bbad
-- 10 U.S.C. § 7014 (kernel_status=pass)
namespace cedcaf63f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "havem", object := "sole_responsibility", conditions := ["actor_qualifier_of_the_secretary_of_the_army", "condition_subject_toward_paragraph_2", "purpose_function_of_research_plus_development", "scope_1", "scope_d"], exceptions := [], temporal := ["within_the_office_of_the_secretary_plus_the_army_staff"] }

theorem shardTransport10606 :
    readRule rule = ("O", "office",
      "havem", "sole_responsibility",
      ["actor_qualifier_of_the_secretary_of_the_army", "condition_subject_toward_paragraph_2", "purpose_function_of_research_plus_development", "scope_1", "scope_d"], [],
      ["within_the_office_of_the_secretary_plus_the_army_staff"]) := rfl

#print axioms shardTransport10606
end cedcaf63f

-- Original draft: clause:sha256:70ba6cb776b5a88a9e13fb71313ce05256af5aed042ccad4fe7999b4c9669b77
-- 10 U.S.C. § 7014 (kernel_status=pass)
namespace c9bdaf3db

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "be_exceeded", object := "exceeded", conditions := ["actor_quantifier_a9531f640279", "locative_d97d2860fd79", "locative_de77aab21724", "manner_108e73ec68ce", "recipient_36772b0e1333", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport10613 :
    readRule rule = ("P", "limitation",
      "be_exceeded", "exceeded",
      ["actor_quantifier_a9531f640279", "locative_d97d2860fd79", "locative_de77aab21724", "manner_108e73ec68ce", "recipient_36772b0e1333", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport10613
end c9bdaf3db

-- Original draft: clause:sha256:8403d830052f4b325b7c3ddd7452c17d156227247ac0f8463772bc5b876eaa56
-- 10 U.S.C. § 7014 (kernel_status=pass)
namespace cbadceb7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_office_alt_entity_provides_the_chief", conditions := ["object_qualifier_e0012d0e33a2", "object_qualifier_e26d01d40013", "object_quantifier_bec1687971e3", "recipient_54c14d67d37a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10610 :
    readRule rule = ("O", "secretary",
      "ensure", "such_office_alt_entity_provides_the_chief",
      ["object_qualifier_e0012d0e33a2", "object_qualifier_e26d01d40013", "object_quantifier_bec1687971e3", "recipient_54c14d67d37a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10610
end cbadceb7d

-- Original draft: clause:sha256:a2384975dd239144bf6bd1a58d33d0d003f4e8a23638a252a2d35a560b49c663
-- 10 U.S.C. § 7014 (kernel_status=pass)
namespace cdec25070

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "toward_the_army_staff_responsibility", conditions := ["actor_qualifier_of_the_army", "purpose_those_aspects_of_the_function_of_research_plus_development_thatm_relate", "recipient_military_requirements_plus_test_plus_evaluation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10607 :
    readRule rule = ("P", "secretary",
      "assign", "toward_the_army_staff_responsibility",
      ["actor_qualifier_of_the_army", "purpose_those_aspects_of_the_function_of_research_plus_development_thatm_relate", "recipient_military_requirements_plus_test_plus_evaluation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10607
end cdec25070

-- Original draft: clause:sha256:a6c7290b3320e132e45328a35e760b1c8c7bcf56d4c4323e7d32c4c62ebaf8e9
-- 10 U.S.C. § 7014 (kernel_status=pass)
namespace c05213d75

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_office_alt_entity_provides_the_chief", conditions := ["object_qualifier_e0012d0e33a2", "object_qualifier_e26d01d40013", "object_quantifier_bec1687971e3", "recipient_54c14d67d37a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10603 :
    readRule rule = ("O", "secretary",
      "ensure", "such_office_alt_entity_provides_the_chief",
      ["object_qualifier_e0012d0e33a2", "object_qualifier_e26d01d40013", "object_quantifier_bec1687971e3", "recipient_54c14d67d37a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10603
end c05213d75

-- Original draft: clause:sha256:c2907aaa6e7d310f6967f13f5ff02d60e16382895eec1f1d18080584ba08b5fb
-- 10 U.S.C. § 7014 (kernel_status=pass)
namespace cb856b66d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "alt_designate_a_single_office_alt_other_entity", conditions := ["locative_paragraph_1", "recipient_conduct_the_function_specified", "scope_3"], exceptions := [], temporal := ["within_the_office_of_the_secretary_of_the_army"] }

theorem shardTransport10608 :
    readRule rule = ("O", "secretary",
      "establish", "alt_designate_a_single_office_alt_other_entity",
      ["locative_paragraph_1", "recipient_conduct_the_function_specified", "scope_3"], [],
      ["within_the_office_of_the_secretary_of_the_army"]) := rfl

#print axioms shardTransport10608
end cb856b66d

-- Original draft: clause:sha256:c7881f5db979b9d744d797103db18d2adaafa0555f0f179774dde6bd04b1d9a8
-- 10 U.S.C. § 7014 (kernel_status=pass)
namespace c894a7fc4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "alt_designate_a_single_office_alt_other_entity", conditions := ["actor_qualifier_efecfc192b78", "locative_01ef69f99f0a", "recipient_2de2f3903fcd", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_office_of_the_secretary_of_the_army"] }

theorem shardTransport10600 :
    readRule rule = ("O", "secretary",
      "establish", "alt_designate_a_single_office_alt_other_entity",
      ["actor_qualifier_efecfc192b78", "locative_01ef69f99f0a", "recipient_2de2f3903fcd", "scope_0e77e68ba547"], [],
      ["within_the_office_of_the_secretary_of_the_army"]) := rfl

#print axioms shardTransport10600
end c894a7fc4

-- Original draft: clause:sha256:dbd706ef525c0c7fe05b74d48d65e15d73c2ee294211996b5fb16d8000c2e3b1
-- 10 U.S.C. § 7014 (kernel_status=pass)
namespace c23c000e2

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

def rule : CanonicalRule := { modality := "F", actor := "office_alt_other_entity", action := "be_established", object := "alt_designated", conditions := ["locative_paragraph_1", "recipient_conduct_any_of_the_functions_specified"], exceptions := [], temporal := ["within_the_army_staff"] }

theorem shardTransport10601 :
    readRule rule = ("F", "office_alt_other_entity",
      "be_established", "alt_designated",
      ["locative_paragraph_1", "recipient_conduct_any_of_the_functions_specified"], [],
      ["within_the_army_staff"]) := rfl

#print axioms shardTransport10601
end c23c000e2

-- Original draft: clause:sha256:dc2297101cdca35204cc4a73662a107c5f78a58e358946916591cbffaee02858
-- 10 U.S.C. § 7014 (kernel_status=pass)
namespace c917a4c1b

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_1_900_officers", action := "be_assigned", object := "alt_detailed", conditions := ["actor_qualifier_of_the_army_on_the_active_duty_list", "adjunct_army_staff", "locative_office_of_the_secretary_of_the_army_plus", "recipient_permanent_duty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10612 :
    readRule rule = ("P", "non_more_thanm_1_900_officers",
      "be_assigned", "alt_detailed",
      ["actor_qualifier_of_the_army_on_the_active_duty_list", "adjunct_army_staff", "locative_office_of_the_secretary_of_the_army_plus", "recipient_permanent_duty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10612
end c917a4c1b

-- Original draft: clause:sha256:e8ee615502a764d074e5b8ed36e1660a673cb3d242740ea363f035dd8bc4988d
-- 10 U.S.C. § 7014 (kernel_status=pass)
namespace c5b6b1196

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "havem", object := "sole_responsibility", conditions := ["actor_qualifier_of_the_secretary_of_the_army", "purpose_following_functions_a_acquisition", "scope_1", "scope_c"], exceptions := [], temporal := ["within_the_office_of_the_secretary_plus_the_army_staff"] }

theorem shardTransport10599 :
    readRule rule = ("O", "office",
      "havem", "sole_responsibility",
      ["actor_qualifier_of_the_secretary_of_the_army", "purpose_following_functions_a_acquisition", "scope_1", "scope_c"], [],
      ["within_the_office_of_the_secretary_plus_the_army_staff"]) := rfl

#print axioms shardTransport10599
end c5b6b1196

-- Original draft: clause:sha256:e99ddfe809d4d5712d1aa96b5e6c3d50cb445602c1308ec1eadc1b074e278351
-- 10 U.S.C. § 7014 (kernel_status=pass)
namespace c684cfa29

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

def rule : ConstitutiveRule := { preamble := "The position", verb := "shall be considered", complement := "to be a career reserved position as defined in", scope := [], crossRefs := [] }

theorem shardTransport10605 :
    readConstitutive rule = ("The position", "shall be considered", "to be a career reserved position as defined in", [], []) := rfl

#print axioms shardTransport10605
end c684cfa29

-- Original draft: clause:sha256:fce7ce7e942f45775a68b08e5259723915609d0100f45a511ee2dd8b79bd72b9
-- 10 U.S.C. § 7014 (kernel_status=pass)
namespace cc3e6a904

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "office", conditions := ["actor_qualifier_of_the_army", "object_qualifier_of_the_secretary_of_the_army_plus_the_449a2c49", "purpose_whichm_the_secretary_hasm_assigned_responsibility", "recipient_other", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10611 :
    readRule rule = ("O", "secretary",
      "ensure", "office",
      ["actor_qualifier_of_the_army", "object_qualifier_of_the_secretary_of_the_army_plus_the_449a2c49", "purpose_whichm_the_secretary_hasm_assigned_responsibility", "recipient_other", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10611
end cc3e6a904

-- Registration of usc:us:10:7014 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7014
