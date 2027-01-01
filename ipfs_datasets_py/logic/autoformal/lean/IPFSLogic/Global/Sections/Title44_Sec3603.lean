-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01aca897af68bf39c931eb8cb63128b72cc7025ae16c541b928692e655d12962
-- 44 U.S.C. § 3603 (kernel_status=pass)
namespace c2868895c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "administrative_plus_other_support", conditions := ["actor_qualifier_of_general_services", "purpose_council", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("O", "administrator",
      "provide", "administrative_plus_other_support",
      ["actor_qualifier_of_general_services", "purpose_council", "scope_3"], [],
      []) := rfl

#print axioms shardTransport564
end c2868895c

-- Original draft: clause:sha256:14b31edcee276bd66105b0f990793dd30b1c0eeb79893e34aa8675af0dec78fd
-- 44 U.S.C. § 3603 (kernel_status=pass)
namespace c2d6eb911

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "perform", object := "functions", conditions := ["adjunct_government_information_resources_management_policies_plus_requirements", "object_qualifier_thatm_include_the_following_1_develop_recommendations", "purpose_director", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "council",
      "perform", "functions",
      ["adjunct_government_information_resources_management_policies_plus_requirements", "object_qualifier_thatm_include_the_following_1_develop_recommendations", "purpose_director", "scope_f"], [],
      []) := rfl

#print axioms shardTransport566
end c2d6eb911

-- Original draft: clause:sha256:379ace907362814478a18c91ab0a8f6ecddc252d93cb63dfbf0abaf3202a0d22
-- 44 U.S.C. § 3603 (kernel_status=pass)
namespace cf53058ee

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "consult", object := "regularly", conditions := ["adjunct_representatives_of_state_local_plus_tribal_governments", "scope_e", "unclassified_prefix_in_performing_its_duties"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "council",
      "consult", "regularly",
      ["adjunct_representatives_of_state_local_plus_tribal_governments", "scope_e", "unclassified_prefix_in_performing_its_duties"], [],
      []) := rfl

#print axioms shardTransport565
end cf53058ee

-- Original draft: clause:sha256:94ed421e67ed53e5771ef3189690f7a31cd972d318f37dcddcf1e114bf53f6ce
-- 44 U.S.C. § 3603 (kernel_status=pass)
namespace c40ef80fd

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_the_council", "adjunct_among_its_members", "manner_council", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("O", "vice_chairman",
      "be_selected", "selected",
      ["actor_qualifier_of_the_council", "adjunct_among_its_members", "manner_council", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport563
end c40ef80fd

-- Original draft: clause:sha256:a82f8b26acfe37ed14cd3d83829017a81e27de94024104a9d91d52b2bd3a9c1c
-- 44 U.S.C. § 3603 (kernel_status=pass)
namespace c9f6b8a0f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "lead", object := "activities_of_the_council", conditions := ["actor_qualifier_of_the_office_of_electronic_government", "adjunct_behalf_of_the_deputy_director", "purpose_management", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("O", "administrator",
      "lead", "activities_of_the_council",
      ["actor_qualifier_of_the_office_of_electronic_government", "adjunct_behalf_of_the_deputy_director", "purpose_management", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport562
end c9f6b8a0f

-- Registration of usc:us:44:3603 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3603
