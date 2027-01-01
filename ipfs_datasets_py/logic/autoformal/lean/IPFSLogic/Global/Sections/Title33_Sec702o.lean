-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec702o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85fda3d4ef05fe94b714ce4d6d6ed51b16913aad366b8cc70654b7ae4f4549a6
-- 33 U.S.C. § 702o (kernel_status=pass)
namespace cc4015fa4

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "provide", object := "opportunity", conditions := ["adjunct_affected_communities", "locative_carrying_out_subsection_a_the_secretary", "purpose_consultation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4128 :
    readRule rule = ("O", "consultation",
      "provide", "opportunity",
      ["adjunct_affected_communities", "locative_carrying_out_subsection_a_the_secretary", "purpose_consultation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4128
end cc4015fa4

-- Original draft: clause:sha256:b856cc5e25c5ee442838d9390aef1f8044ad63a95eb2bab4395489bd9d25c39e
-- 33 U.S.C. § 702o (kernel_status=pass)
namespace c395fa71f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expeditiously", object := "reset_plus_restore_the_damaged_floodway_s_levees", conditions := ["adjunct_levees_elsewhere", "adjunct_natural_overtopping_of_a_federal_levee_alt_artificial_16d5ae5a", "locative_system", "recipient_relieve_pressure", "scope_a", "unclassified_prefix_in_general_later_any_flood_event_requiring_operation_04d5e756"], exceptions := [], temporal := ["within_the_mississippi_river_plus_tributaries_project"] }

theorem shardTransport4127 :
    readRule rule = ("O", "secretary",
      "expeditiously", "reset_plus_restore_the_damaged_floodway_s_levees",
      ["adjunct_levees_elsewhere", "adjunct_natural_overtopping_of_a_federal_levee_alt_artificial_16d5ae5a", "locative_system", "recipient_relieve_pressure", "scope_a", "unclassified_prefix_in_general_later_any_flood_event_requiring_operation_04d5e756"], [],
      ["within_the_mississippi_river_plus_tributaries_project"]) := rfl

#print axioms shardTransport4127
end c395fa71f

-- Registration of usc:us:33:702o is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec702o
