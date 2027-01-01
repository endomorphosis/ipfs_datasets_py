-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ae7599a1f9d543917828d02619f08cab86b5963af5b8bad2944ede400d0e938
-- 20 U.S.C. § 2532 (kernel_status=pass)
namespace c599db84b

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

def rule : CanonicalRule := { modality := "O", actor := "total", action := "be_similarly", object := "reallotted_among_the_states_whose_proportionate_amounts_werem_non_so_reduced", conditions := ["actor_qualifier_of_such_reductions"], exceptions := [], temporal := [] }

theorem shardTransport3773 :
    readRule rule = ("O", "total",
      "be_similarly", "reallotted_among_the_states_whose_proportionate_amounts_werem_non_so_reduced",
      ["actor_qualifier_of_such_reductions"], [],
      []) := rfl

#print axioms shardTransport3773
end c599db84b

-- Original draft: clause:sha256:284068a44fc16eb9683c0d05bfa9e9efcac8330420aaee2fedf33a3d310ff088
-- 20 U.S.C. § 2532 (kernel_status=pass)
namespace cd31dd7ed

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_children_aged_five_toward_seventeen_inclusive_in_541f3bd3", "basis_most_recent_satisfactory_data_available", "manner_secretary_of_education", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport3772 :
    readRule rule = ("O", "number",
      "be_determined", "determined",
      ["actor_qualifier_of_children_aged_five_toward_seventeen_inclusive_in_541f3bd3", "basis_most_recent_satisfactory_data_available", "manner_secretary_of_education", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport3772
end cd31dd7ed

-- Original draft: clause:sha256:c65f39f8c7550577a61b88c796bb46249647119e28fcf5440bf64745d359863c
-- 20 U.S.C. § 2532 (kernel_status=pass)
namespace cb0701371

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_education", action := "allot", object := "amounts_appropriated", conditions := ["cross_reference_this_subsection", "purpose_assistance", "recipient_their_respective_needs", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3771 :
    readRule rule = ("O", "secretary_of_education",
      "allot", "amounts_appropriated",
      ["cross_reference_this_subsection", "purpose_assistance", "recipient_their_respective_needs", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3771
end cb0701371

-- Registration of usc:us:20:2532 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2532
