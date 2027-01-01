-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8eb92a684da77de0b5f99ee56ad441850b67f185d86d6cdf3ab2bac54749e2
-- 38 U.S.C. § 1318 (kernel_status=pass)
namespace c5aa3d6c6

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

def rule : CanonicalRule := { modality := "F", actor := "benefits", action := "be_paid", object := "paid", conditions := ["condition_5ca844162620", "condition_9962e2119513", "cross_reference_b2aaa721308f", "locative_40d27e8cdf2e", "locative_cf71030d9059", "locative_e6e89f0d1327", "manner_26026b5d7db3", "purpose_3658f98d486e", "purpose_8e58bafb35c0", "purpose_ccac4eaf33fb", "recipient_0bc77aa01d39", "recipient_eda4e9d18477", "scope_77cabbc309c4", "temporal_113cc8bcd18c", "temporal_c018835008c5"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("F", "benefits",
      "be_paid", "paid",
      ["condition_5ca844162620", "condition_9962e2119513", "cross_reference_b2aaa721308f", "locative_40d27e8cdf2e", "locative_cf71030d9059", "locative_e6e89f0d1327", "manner_26026b5d7db3", "purpose_3658f98d486e", "purpose_8e58bafb35c0", "purpose_ccac4eaf33fb", "recipient_0bc77aa01d39", "recipient_eda4e9d18477", "scope_77cabbc309c4", "temporal_113cc8bcd18c", "temporal_c018835008c5"], [],
      []) := rfl

#print axioms shardTransport287
end c5aa3d6c6

-- Original draft: clause:sha256:530111b72dca02d3c6fad790341a7db9aaf3407211f82c6f92a7194cff48eec0
-- 38 U.S.C. § 1318 (kernel_status=pass)
namespace c94177abb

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

def rule : CanonicalRule := { modality := "F", actor := "benefits", action := "be_paid", object := "paid", conditions := ["cross_reference_this_chapter", "manner_reason_of_this_section", "purpose_one_year_alt_more_immediately_preceding_the_veteran_2ff5980a", "recipient_surviving_spouse_of_a_veteran", "recipient_them", "recipient_veteran", "scope_c"], exceptions := ["exception_1_the_surviving_spouse_wasm_married", "exception_1_the_surviving_spouse_wasm_married_toward_the_6a2bb58d"], temporal := ["before_the_marriage"] }

theorem shardTransport286 :
    readRule rule = ("F", "benefits",
      "be_paid", "paid",
      ["cross_reference_this_chapter", "manner_reason_of_this_section", "purpose_one_year_alt_more_immediately_preceding_the_veteran_2ff5980a", "recipient_surviving_spouse_of_a_veteran", "recipient_them", "recipient_veteran", "scope_c"], ["exception_1_the_surviving_spouse_wasm_married", "exception_1_the_surviving_spouse_wasm_married_toward_the_6a2bb58d"],
      ["before_the_marriage"]) := rfl

#print axioms shardTransport286
end c94177abb

-- Original draft: clause:sha256:eab6cee804d33bcc1d2e502fb29f6b3c180224de63c0d62b5c1eec23b172ce8d
-- 38 U.S.C. § 1318 (kernel_status=pass)
namespace cd814c32f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "benefits", conditions := ["condition_veteran_s_death_werem_service_connected", "cross_reference_this_chapter", "locative_same_manner_asm", "locative_subsection_b_of_this_section", "recipient_children_of_a_deceased_veteran_described", "recipient_surviving_spouse_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "secretary",
      "pay", "benefits",
      ["condition_veteran_s_death_werem_service_connected", "cross_reference_this_chapter", "locative_same_manner_asm", "locative_subsection_b_of_this_section", "recipient_children_of_a_deceased_veteran_described", "recipient_surviving_spouse_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport285
end cd814c32f

-- Registration of usc:us:38:1318 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1318
