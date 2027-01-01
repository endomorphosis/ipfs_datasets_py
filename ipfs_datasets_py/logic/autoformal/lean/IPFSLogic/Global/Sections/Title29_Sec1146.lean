-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23e3f159d7e4d74150c6d27cba9a99e8bdd4a94ee937c91118280ac312ff2af2
-- 29 U.S.C. § 1146 (kernel_status=pass)
namespace ca047b9e4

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "permanent_site", conditions := ["actor_qualifier_of_site_on_internet_the_secretary", "adjunct_internet_concerning_retirement_income_savings", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("O", "establishment",
      "establish", "permanent_site",
      ["actor_qualifier_of_site_on_internet_the_secretary", "adjunct_internet_concerning_retirement_income_savings", "scope_d"], [],
      []) := rfl

#print axioms shardTransport941
end ca047b9e4

-- Original draft: clause:sha256:698578df36defe00ed6d7b6b14379934c04958d49c17ed3795fe0836b2a3fddb
-- 29 U.S.C. § 1146 (kernel_status=pass)
namespace c3b816aba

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "maintain", object := "ongoing_program_of_outreach_to_the_public_designed_to_effectively_promote_retirement_income_savings_by_the_public", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "in_general_the_secretary",
      "maintain", "ongoing_program_of_outreach_to_the_public_designed_to_effectively_promote_retirement_income_savings_by_the_public",
      [], [],
      []) := rfl

#print axioms shardTransport940
end c3b816aba

-- Original draft: clause:sha256:7ae3962b954e5b776ab6a37525b739c2dbc50d3e3d72674ca8dee9ad5cfe2222
-- 29 U.S.C. § 1146 (kernel_status=pass)
namespace c0a40d67b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "outreach_program", conditions := ["adjunct_similar_efforts_undertaken", "cross_reference_this_section", "manner_other_public_plus_private_entities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "outreach_program",
      ["adjunct_similar_efforts_undertaken", "cross_reference_this_section", "manner_other_public_plus_private_entities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport942
end c0a40d67b

-- Registration of usc:us:29:1146 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1146
