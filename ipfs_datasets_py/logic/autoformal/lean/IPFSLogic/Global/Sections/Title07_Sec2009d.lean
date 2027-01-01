-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44a01d919249d18ea1baac05fa5accc26e64aa2422c67527483e619d383192e2
-- 7 U.S.C. § 2009d (kernel_status=pass)
namespace cdc392a4f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "available", conditions := ["actor_qualifier_of_funds_the_secretary", "locative_federally_recognized_indian_tribe_account", "locative_subsection_d", "purpose_use_pursuant", "recipient_any_authority_described", "recipient_federally_recognized_indian_tribes_the_amounts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3830 :
    readRule rule = ("O", "use",
      "make", "available",
      ["actor_qualifier_of_funds_the_secretary", "locative_federally_recognized_indian_tribe_account", "locative_subsection_d", "purpose_use_pursuant", "recipient_any_authority_described", "recipient_federally_recognized_indian_tribes_the_amounts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3830
end cdc392a4f

-- Original draft: clause:sha256:5971846e01da4fd390715d21dbc6f0efb36d9c87a7d278f72a46241b1ce71133
-- 7 U.S.C. § 2009d (kernel_status=pass)
namespace cf40e4e33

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "available", conditions := ["actor_qualifier_057df8a2c535", "cross_reference_ef21f16407c9", "purpose_7b6fa4c13a1d", "recipient_f97359dc29b0", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_applying"] }

theorem shardTransport3832 :
    readRule rule = ("O", "availability",
      "make", "available",
      ["actor_qualifier_057df8a2c535", "cross_reference_ef21f16407c9", "purpose_7b6fa4c13a1d", "recipient_f97359dc29b0", "scope_d3cb462d0950"], [],
      ["after_applying"]) := rfl

#print axioms shardTransport3832
end cf40e4e33

-- Original draft: clause:sha256:f830cfa0262ff2d25df9301c89fa1dd3d701eeb18906075fa3465c6ba533ae95
-- 7 U.S.C. § 2009d (kernel_status=pass)
namespace c1dda0c36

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_among_states_the_secretary", action := "allocate", object := "amounts", conditions := ["locative_0884e4f3af1a", "locative_5d5244f29f21", "locative_8db3727d41f3", "locative_af34ff1b1c75", "manner_ed53ddd6bfaa", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport3831 :
    readRule rule = ("O", "allocation_among_states_the_secretary",
      "allocate", "amounts",
      ["locative_0884e4f3af1a", "locative_5d5244f29f21", "locative_8db3727d41f3", "locative_af34ff1b1c75", "manner_ed53ddd6bfaa", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport3831
end c1dda0c36

-- Registration of usc:us:7:2009d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009d
