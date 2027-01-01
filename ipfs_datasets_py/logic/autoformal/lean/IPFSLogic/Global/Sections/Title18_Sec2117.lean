-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54fb293e94bfe573b4bdfd26c50a550f244041bb60b3189bb506bf7b32e90aef
-- 18 U.S.C. § 2117 (kernel_status=pass)
namespace c226369eb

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section", verb := "shall be construed", complement := "as indicating an intent on the part of Congress to occupy the field in which provisions of this section operate to the exclusion of State laws on the same subject matter, nor shall any provision of this section be construed as invalidating any provision of State law unless such provision is inconsistent with any of the purposes of this section or any provision thereof", scope := [], crossRefs := ["this section"] }

theorem shardTransport794 :
    readConstitutive rule = ("Nothing contained in this section", "shall be construed", "as indicating an intent on the part of Congress to occupy the field in which provisions of this section operate to the exclusion of State laws on the same subject matter, nor shall any provision of this section be construed as invalidating any provision of State law unless such provision is inconsistent with any of the purposes of this section or any provision thereof", [], ["this section"]) := rfl

#print axioms shardTransport794
end c226369eb

-- Original draft: clause:sha256:56b3aa036e6ee9565084e70ebdbee6c67f02e4573160040741af43edb521743d
-- 18 U.S.C. § 2117 (kernel_status=pass)
namespace cd535536e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_enters_any_such_vehicle_alt_pipeline_system", "actor_qualifier_alt_other_property", "actor_qualifier_breaks_the_seal_alt_lock_of_any_railroad_e348317c", "adjunct_intent", "cross_reference_this_title", "locative_either_case", "object_qualifier_alt_both", "recipient_commit_larceny_therein"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_alt_enters_any_such_vehicle_alt_pipeline_system", "actor_qualifier_alt_other_property", "actor_qualifier_breaks_the_seal_alt_lock_of_any_railroad_e348317c", "adjunct_intent", "cross_reference_this_title", "locative_either_case", "object_qualifier_alt_both", "recipient_commit_larceny_therein"], [],
      []) := rfl

#print axioms shardTransport791
end cd535536e

-- Original draft: clause:sha256:6372285d3daf5c88dd2486ac413d6bd82f9d3f4c120d6894c5aee697f69d9a3d
-- 18 U.S.C. § 2117 (kernel_status=pass)
namespace cc0c28dad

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_offense_involves_a_pre_retail_medical_product_asm_defined", action := "be_the", object := "same", conditions := ["condition_offense_involves_a_pre_retail_medical_product_asm_c215b5d2", "cross_reference_section_670", "cross_reference_this_section", "locative_section_670_the_punishment", "object_qualifier_asm_the_punishment", "purpose_offense"], exceptions := ["exception_punishment", "exception_punishment_under_this_section_ism_greater"], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "cond_the_offense_involves_a_pre_retail_medical_product_asm_defined",
      "be_the", "same",
      ["condition_offense_involves_a_pre_retail_medical_product_asm_c215b5d2", "cross_reference_section_670", "cross_reference_this_section", "locative_section_670_the_punishment", "object_qualifier_asm_the_punishment", "purpose_offense"], ["exception_punishment", "exception_punishment_under_this_section_ism_greater"],
      []) := rfl

#print axioms shardTransport792
end cc0c28dad

-- Original draft: clause:sha256:e97d9ed53a30038f9194756e85905d56e67e40c028974705b388fd62c7a99b84
-- 18 U.S.C. § 2117 (kernel_status=pass)
namespace c494086dd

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_a", object := "bar", conditions := ["actor_qualifier_of_conviction_alt_acquittal_on_the_merits_under_687c075c", "cross_reference_this_section", "purpose_same_act_alt_acts", "recipient_any_prosecution"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("O", "judgment",
      "be_a", "bar",
      ["actor_qualifier_of_conviction_alt_acquittal_on_the_merits_under_687c075c", "cross_reference_this_section", "purpose_same_act_alt_acts", "recipient_any_prosecution"], [],
      []) := rfl

#print axioms shardTransport793
end c494086dd

-- Registration of usc:us:18:2117 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2117
