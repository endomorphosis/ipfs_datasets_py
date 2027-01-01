-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:421428c9b209d384c92c1784a394482879c267f589ca59ffc9e52e12f8ac5144
-- 49 U.S.C. § 22406 (kernel_status=pass)
namespace caad8cabc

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_50_percent", action := "be_set", object := "aside", conditions := ["actor_qualifier_c1bd945e1ac8", "purpose_9584f32412f4", "scope_46f789d1efee", "scope_c5fb37d60064"], exceptions := ["exception_feac933049d5"], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("O", "non_less_thanm_50_percent",
      "be_set", "aside",
      ["actor_qualifier_c1bd945e1ac8", "purpose_9584f32412f4", "scope_46f789d1efee", "scope_c5fb37d60064"], ["exception_feac933049d5"],
      []) := rfl

#print axioms shardTransport2125
end caad8cabc

-- Original draft: clause:sha256:6669003abe39e915e2578049d452371567588a37aedce4413daaa8c18c0b2129
-- 49 U.S.C. § 22406 (kernel_status=pass)
namespace c46185fbc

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_pursuant_toward_this_subsection", action := "remain", object := "available", conditions := ["scope_3", "scope_availability"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2123 :
    readRule rule = ("O", "amounts_appropriated_pursuant_toward_this_subsection",
      "remain", "available",
      ["scope_3", "scope_availability"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2123
end c46185fbc

-- Original draft: clause:sha256:700f7ff1383325678effeebc72f1297ce7f9de295c52c83cf2672e3aa70532be
-- 49 U.S.C. § 22406 (kernel_status=pass)
namespace c0f47ae6a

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_3_percent", action := "be_made", object := "available", conditions := ["actor_qualifier_6c0a81f4cbea", "cross_reference_200bab22783f", "locative_5ff9d59e8ef9", "purpose_3969646a810c", "purpose_51491e7908e1", "recipient_a09b62601a06", "scope_0e77e68ba547", "scope_3c0e038ecbec"], exceptions := ["exception_feac933049d5"], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("O", "non_less_thanm_3_percent",
      "be_made", "available",
      ["actor_qualifier_6c0a81f4cbea", "cross_reference_200bab22783f", "locative_5ff9d59e8ef9", "purpose_3969646a810c", "purpose_51491e7908e1", "recipient_a09b62601a06", "scope_0e77e68ba547", "scope_3c0e038ecbec"], ["exception_feac933049d5"],
      []) := rfl

#print axioms shardTransport2124
end c0f47ae6a

-- Original draft: clause:sha256:c1794956d9a039daa0315412c810d282f3e8a7d26ccd81c514dc0fdd4a8eadd5
-- 49 U.S.C. § 22406 (kernel_status=pass)
namespace ce94cb5e5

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_authorized_toward_be_appropriated", action := "be_provided", object := "at_the_discretion_of_the_secretary_50_000_000", conditions := ["adjunct_3a85dd1f08e6", "cross_reference_61c7427ff36f", "purpose_9290f05b6770", "purpose_b2f1842ae276", "scope_3ff78848d118", "scope_5c067b749508", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("O", "there_ism_authorized_toward_be_appropriated",
      "be_provided", "at_the_discretion_of_the_secretary_50_000_000",
      ["adjunct_3a85dd1f08e6", "cross_reference_61c7427ff36f", "purpose_9290f05b6770", "purpose_b2f1842ae276", "scope_3ff78848d118", "scope_5c067b749508", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2122
end ce94cb5e5

-- Registration of usc:us:49:22406 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22406
