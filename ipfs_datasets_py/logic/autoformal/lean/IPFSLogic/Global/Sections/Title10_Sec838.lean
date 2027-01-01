-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec838
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f09de71532c7b4abb004defced1fd1592a7ce16fa5111cee04ecce56c141c6
-- 10 U.S.C. § 838 (kernel_status=pass)
namespace c770adca0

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "be_represented", object := "represented", conditions := ["condition_thatm_counsel_ism_reasonably_available_asm_determined_under_505ef6d9", "manner_military_counsel_detailed_under_article_27_alt_b", "manner_military_counsel_of_his_own_selection", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11763 :
    readRule rule = ("P", "accused",
      "be_represented", "represented",
      ["condition_thatm_counsel_ism_reasonably_available_asm_determined_under_505ef6d9", "manner_military_counsel_detailed_under_article_27_alt_b", "manner_military_counsel_of_his_own_selection", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11763
end c770adca0

-- Original draft: clause:sha256:198904599895f8665b8eb2b1f5661c7614cfc560716a9e38b471c78adb2e6a65
-- 10 U.S.C. § 838 (kernel_status=pass)
namespace c532dc52f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "submit", object := "copies_of_regulations_prescribed_under_this_paragraph", conditions := ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport11766 :
    readRule rule = ("O", "secretary_concerned",
      "submit", "copies_of_regulations_prescribed_under_this_paragraph",
      ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport11766
end c532dc52f

-- Original draft: clause:sha256:51ea74be90f409204411341bf99081efa444bb84bff1f148aa42f05f7c424079
-- 10 U.S.C. § 838 (kernel_status=pass)
namespace cae9b0480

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_defense_counsel", action := "perform", object := "any_duty_imposed", conditions := ["actor_qualifier_of_a_general_alt_special_court_martial", "manner_law_regulation_alt_the_custom_of_the_service_upon_counsel", "purpose_accused", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11768 :
    readRule rule = ("P", "assistant_defense_counsel",
      "perform", "any_duty_imposed",
      ["actor_qualifier_of_a_general_alt_special_court_martial", "manner_law_regulation_alt_the_custom_of_the_service_upon_counsel", "purpose_accused", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11768
end cae9b0480

-- Original draft: clause:sha256:93345fe0b91c917391030698801cd836cb8d58d9e162ac63965f8a95d35560b0
-- 10 U.S.C. § 838 (kernel_status=pass)
namespace cfc91831c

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_trial_counsel", action := "perform", object := "any_duty_of_the_trial_counsel", conditions := ["actor_qualifier_of_a_special_court_martial"], exceptions := [], temporal := [] }

theorem shardTransport11767 :
    readRule rule = ("P", "assistant_trial_counsel",
      "perform", "any_duty_of_the_trial_counsel",
      ["actor_qualifier_of_a_special_court_martial"], [],
      []) := rfl

#print axioms shardTransport11767
end cfc91831c

-- Original draft: clause:sha256:9fc2e30c1cf806081a71355acb98bd28978069234fb563e43c80964cf96aa071
-- 10 U.S.C. § 838 (kernel_status=pass)
namespace cd27f2b27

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

def rule : CanonicalRule := { modality := "F", actor := "such_regulations", action := "prescribe", object := "any_limitation_based", conditions := ["adjunct_armed_force", "adjunct_grounds_thatm_the_counsel_selected", "adjunct_reasonable_availability_of_counsel_solely", "manner_accused_ism"], exceptions := ["exception_armed_force_of_whichm_the_accused_ism_a_member"], temporal := [] }

theorem shardTransport11765 :
    readRule rule = ("F", "such_regulations",
      "prescribe", "any_limitation_based",
      ["adjunct_armed_force", "adjunct_grounds_thatm_the_counsel_selected", "adjunct_reasonable_availability_of_counsel_solely", "manner_accused_ism"], ["exception_armed_force_of_whichm_the_accused_ism_a_member"],
      []) := rfl

#print axioms shardTransport11765
end cd27f2b27

-- Original draft: clause:sha256:bf011916bafb91c65187c786a0995b1c27f39ec5d2515b8d562055db9a65c596
-- 10 U.S.C. § 838 (kernel_status=pass)
namespace c5a2f99df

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

def rule : CanonicalRule := { modality := "O", actor := "military_counsel_detailed_alt_selected", action := "act", object := "asm_associate_counsel", conditions := ["actor_qualifier_under_paragraph_3", "condition_cond_the_accused_ism_represented_by_civilian_counsel", "scope_4"], exceptions := ["exception_excused_at_the_request_of_the_accused"], temporal := [] }

theorem shardTransport11764 :
    readRule rule = ("O", "military_counsel_detailed_alt_selected",
      "act", "asm_associate_counsel",
      ["actor_qualifier_under_paragraph_3", "condition_cond_the_accused_ism_represented_by_civilian_counsel", "scope_4"], ["exception_excused_at_the_request_of_the_accused"],
      []) := rfl

#print axioms shardTransport11764
end c5a2f99df

-- Original draft: clause:sha256:db2bbcf224f74edeaef15914f5c67a94a7636a8c9fc124ab07e991302cfb68c9
-- 10 U.S.C. § 838 (kernel_status=pass)
namespace c7be6868e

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "be_represented", object := "represented", conditions := ["condition_provided", "condition_provided_by_him", "manner_civilian_counsel", "manner_him", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11762 :
    readRule rule = ("P", "accused",
      "be_represented", "represented",
      ["condition_provided", "condition_provided_by_him", "manner_civilian_counsel", "manner_him", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11762
end c7be6868e

-- Registration of usc:us:10:838 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec838
