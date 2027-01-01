-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e66d06c144b78be288794b00f62bc1b854c0a27eab433b6d4782bb90182e4ab
-- 34 U.S.C. § 10142 (kernel_status=pass)
namespace c01fcb6b3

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

def rule : CanonicalRule := { modality := "O", actor := "preparing_recommendations_on_the_state_plus_local_drug_enforcement_component", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_the_national_drug_control_strategy_whichm", "adjunct_national_drug_control_policy", "recipient_associate_director_of_the_office", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "preparing_recommendations_on_the_state_plus_local_drug_enforcement_component",
      "be_submitted", "submitted",
      ["actor_qualifier_of_the_national_drug_control_strategy_whichm", "adjunct_national_drug_control_policy", "recipient_associate_director_of_the_office", "scope_7"], [],
      []) := rfl

#print axioms shardTransport73
end c01fcb6b3

-- Original draft: clause:sha256:1403ec46768ae380078c30ae35f5606d5ffa7870325d1e2452b0cb1db433af03
-- 34 U.S.C. § 10142 (kernel_status=pass)
namespace c059f09d2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "following_duties_1_providing_funds", conditions := ["recipient_eligible_states_units_of_local_government_plus_nonprofit_organizations_pursuant", "recipient_subchapters_v_plus_xiii"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "director",
      "havem", "following_duties_1_providing_funds",
      ["recipient_eligible_states_units_of_local_government_plus_nonprofit_organizations_pursuant", "recipient_subchapters_v_plus_xiii"], [],
      []) := rfl

#print axioms shardTransport72
end c059f09d2

-- Original draft: clause:sha256:d0a7edd3bccf30826cb07378a6a9bd78c5b1cd47de0483384b423278d8e31ab2
-- 34 U.S.C. § 10142 (kernel_status=pass)
namespace c92d214e3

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

def rule : CanonicalRule := { modality := "P", actor := "exercising_such_other_powers_plus_functions_asm", action := "be_vested", object := "in_the_director_pursuant", conditions := ["manner_delegation_of_the_attorney_general_alt_assistant_attorney_general", "recipient_this_chapter_alt", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("P", "exercising_such_other_powers_plus_functions_asm",
      "be_vested", "in_the_director_pursuant",
      ["manner_delegation_of_the_attorney_general_alt_assistant_attorney_general", "recipient_this_chapter_alt", "scope_8"], [],
      []) := rfl

#print axioms shardTransport76
end c92d214e3

-- Original draft: clause:sha256:ead8e6a9b1f4b6b6cb52d67f0550aae8d10c23792b6608fa431a82e3281a9167
-- 34 U.S.C. § 10142 (kernel_status=pass)
namespace c83aa0b5c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "obtain", object := "input", conditions := ["adjunct_state_plus_local_drug_enforcement_officials", "unclassified_prefix_in_making_such_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "director",
      "obtain", "input",
      ["adjunct_state_plus_local_drug_enforcement_officials", "unclassified_prefix_in_making_such_recommendations"], [],
      []) := rfl

#print axioms shardTransport75
end c83aa0b5c

-- Registration of usc:us:34:10142 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10142
