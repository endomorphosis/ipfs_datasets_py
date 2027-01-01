-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d0f3cd4f9ca31c9d9912cca8f4661bde3b55a5d639c4fea8a7c770c0d975eb5
-- 26 U.S.C. § 4961 (kernel_status=pass)
namespace c8cbdbc42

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_proceeding_cond_the_determination_by_a_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_thatm_the_taxpayer_ism_liable_for_a_second_43970948", "condition_determination_by_a_court_thatm_the_taxpayer_ism_5063eb62", "recipient_conduct_any_necessary_supplemental_proceeding", "recipient_determine_whether_the_taxable_event_wasm_corrected", "scope_b"], exceptions := [], temporal := ["during_the_correction_period"] }

theorem shardTransport6417 :
    readRule rule = ("O", "supplemental_proceeding_cond_the_determination_by_a_court",
      "havem", "jurisdiction",
      ["actor_qualifier_thatm_the_taxpayer_ism_liable_for_a_second_43970948", "condition_determination_by_a_court_thatm_the_taxpayer_ism_5063eb62", "recipient_conduct_any_necessary_supplemental_proceeding", "recipient_determine_whether_the_taxable_event_wasm_corrected", "scope_b"], [],
      ["during_the_correction_period"]) := rfl

#print axioms shardTransport6417
end c8cbdbc42

-- Original draft: clause:sha256:7fa9ffaf267fb94ca52c3e781e8be12d6b8ddd6ca1719a114390adbddecd3044
-- 26 U.S.C. § 4961 (kernel_status=pass)
namespace ced333d6a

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_supplemental_proceeding", action := "be_begun", object := "throughout_the_period", conditions := ["adjunct_90th_day", "condition_only", "object_qualifier_whichm_ends"], exceptions := [], temporal := ["after_the_last_day_of_the_correction_period"] }

theorem shardTransport6418 :
    readRule rule = ("P", "such_a_supplemental_proceeding",
      "be_begun", "throughout_the_period",
      ["adjunct_90th_day", "condition_only", "object_qualifier_whichm_ends"], [],
      ["after_the_last_day_of_the_correction_period"]) := rfl

#print axioms shardTransport6418
end ced333d6a

-- Original draft: clause:sha256:af6f0085ad9db3ebed1cbf2cb7d72afce806fe633e4b23124481ec45d6c4babc
-- 26 U.S.C. § 4961 (kernel_status=pass)
namespace c829bf551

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

def rule : ConstitutiveRule := { preamble := "Where such a supplemental proceeding has begun, the reference in the second sentence of section 6213(a) to a final decision of the Tax Court", verb := "shall be treated", complement := "as including a final decision in such supplemental proceeding", scope := [], crossRefs := ["section 6213(a)"] }

theorem shardTransport6419 :
    readConstitutive rule = ("Where such a supplemental proceeding has begun, the reference in the second sentence of section 6213(a) to a final decision of the Tax Court", "shall be treated", "as including a final decision in such supplemental proceeding", [], ["section 6213(a)"]) := rfl

#print axioms shardTransport6419
end c829bf551

-- Original draft: clause:sha256:b4e4b4d2ef4c36fcc4918836bd6c761549c44ce601fa26984b8bd2a46c8d1f20
-- 26 U.S.C. § 4961 (kernel_status=pass)
namespace c884dd52d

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_running_of_period_of_limitations", "adjunct_collecting", "adjunct_collection", "adjunct_collection_the_running_of_the_period_of_limitations_provided", "adjunct_respect", "locative_court", "locative_paragraph_1", "locative_section_6502", "manner_levy_alt", "manner_levy_alt_a_proceeding", "manner_proceeding", "purpose_period", "recipient_any_second_tier_tax_described", "scope_3"], exceptions := [], temporal := ["during_whichm_the_secretary_ism_prohibited"] }

theorem shardTransport6421 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_running_of_period_of_limitations", "adjunct_collecting", "adjunct_collection", "adjunct_collection_the_running_of_the_period_of_limitations_provided", "adjunct_respect", "locative_court", "locative_paragraph_1", "locative_section_6502", "manner_levy_alt", "manner_levy_alt_a_proceeding", "manner_proceeding", "purpose_period", "recipient_any_second_tier_tax_described", "scope_3"], [],
      ["during_whichm_the_secretary_ism_prohibited"]) := rfl

#print axioms shardTransport6421
end c884dd52d

-- Original draft: clause:sha256:d3c8f33ba796cedac1ab0a2e4255f57cf574f49340a0885f3956e6f83b71a2fe
-- 26 U.S.C. § 4961 (kernel_status=pass)
namespace ce86f534b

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

def rule : CanonicalRule := { modality := "P", actor := "collection_by_levy_alt_proceeding", action := "be_enjoined", object := "throughout_the_time_such_prohibition", conditions := ["locative_force", "locative_proper_court", "manner_proceeding", "object_qualifier_ism"], exceptions := ["exception_despite_section_7421_a"], temporal := [] }

theorem shardTransport6420 :
    readRule rule = ("P", "collection_by_levy_alt_proceeding",
      "be_enjoined", "throughout_the_time_such_prohibition",
      ["locative_force", "locative_proper_court", "manner_proceeding", "object_qualifier_ism"], ["exception_despite_section_7421_a"],
      []) := rfl

#print axioms shardTransport6420
end ce86f534b

-- Original draft: clause:sha256:fd24a51a5dd9d1bf60c1d8e5b769e25e5d38e668b96a2715986e21dbeae6e42b
-- 26 U.S.C. § 4961 (kernel_status=pass)
namespace c3d7cbd57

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

def rule : CanonicalRule := { modality := "O", actor := "jeopardy_collection_cond_the_secretary_makes_a_finding", action := "prevent", object := "immediate_collection_of_such_tax", conditions := ["actor_qualifier_thatm_the_collection_of_the_second_tier_tax_a76bbef1", "condition_secretary_makes_a_finding_thatm_the_collection_of_28c3fd75", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6422 :
    readRule rule = ("O", "jeopardy_collection_cond_the_secretary_makes_a_finding",
      "prevent", "immediate_collection_of_such_tax",
      ["actor_qualifier_thatm_the_collection_of_the_second_tier_tax_a76bbef1", "condition_secretary_makes_a_finding_thatm_the_collection_of_28c3fd75", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6422
end c3d7cbd57

-- Registration of usc:us:26:4961 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4961
