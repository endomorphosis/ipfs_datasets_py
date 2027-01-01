-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e2f6a2c1fdb45bb8d72b7479241ee70a6c49bbefd8f6fd11998ef9e56368df0
-- 42 U.S.C. § 12623 (kernel_status=pass)
namespace c39562985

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board_members", action := "help", object := "coordinate_activities", conditions := ["adjunct_corps_asm_appropriate_including_the_mobilization_of_volunteers_e905ea49", "adjunct_effects_of_natural_plus_other_disasters", "recipient_help_local_communities_recover"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("O", "advisory_board_members",
      "help", "coordinate_activities",
      ["adjunct_corps_asm_appropriate_including_the_mobilization_of_volunteers_e905ea49", "adjunct_effects_of_natural_plus_other_disasters", "recipient_help_local_communities_recover"], [],
      []) := rfl

#print axioms shardTransport2128
end c39562985

-- Original draft: clause:sha256:94dc7b082b5eaa5bd9c6366b8d8208d7b3dc6b371530e1d474cd7c98a40cc1e3
-- 42 U.S.C. § 12623 (kernel_status=pass)
namespace cc55f3d22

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of termination requirement", verb := "shall not apply", complement := "to the Advisory Board", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2130 :
    readConstitutive rule = ("Inapplicability of termination requirement", "shall not apply", "to the Advisory Board", ["(c)"], []) := rfl

#print axioms shardTransport2130
end cc55f3d22

-- Original draft: clause:sha256:9d1d31a080642ec45d2d433b8c109701d9209925b341b97f030b4915ffa69c72
-- 42 U.S.C. § 12623 (kernel_status=pass)
namespace c6151c84b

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_advisory_board", action := "be_composed", object := "of_the_following_members_1_the_secretary_of_labor", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("O", "membership_the_advisory_board",
      "be_composed", "of_the_following_members_1_the_secretary_of_labor",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2129
end c6151c84b

-- Original draft: clause:sha256:ddbee9a5a27ba64e3a2b09b051be9e3bbc21d77808f73784449d607426643810
-- 42 U.S.C. § 12623 (kernel_status=pass)
namespace cb422217e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose_there", action := "be_established", object := "national_civilian_community_corps_advisory_board", conditions := ["locative_responding_rapidly_plus_efficiently", "locative_times_of_natural_plus_other_disasters", "recipient_advise_the_director_concerning_the_administration_of_this_division_plus", "recipient_assist_the_corps", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("O", "establishment_plus_purpose_there",
      "be_established", "national_civilian_community_corps_advisory_board",
      ["locative_responding_rapidly_plus_efficiently", "locative_times_of_natural_plus_other_disasters", "recipient_advise_the_director_concerning_the_administration_of_this_division_plus", "recipient_assist_the_corps", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2127
end cb422217e

-- Registration of usc:us:42:12623 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12623
