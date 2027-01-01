-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec316f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0d7f99e6050443206160535bb6caf64b5654e5783449c9e6a18c4a5e1cfac2d
-- 43 U.S.C. § 316f (kernel_status=pass)
namespace cc61a907b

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

def rule : CanonicalRule := { modality := "O", actor := "size_of_leasehold_leases", action := "be_made", object := "made", conditions := ["adjunct_definite_area", "adjunct_number_of_stock", "condition_local_conditions_alt_the_administration_of_grazing_privileges_e29493db", "purpose_grazing", "recipient_be_grazed", "scope_b"], exceptions := ["exception_exceptm", "exception_local_conditions_alt_the_administration_of_grazing_privileges_5e0c80fa"], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("O", "size_of_leasehold_leases",
      "be_made", "made",
      ["adjunct_definite_area", "adjunct_number_of_stock", "condition_local_conditions_alt_the_administration_of_grazing_privileges_e29493db", "purpose_grazing", "recipient_be_grazed", "scope_b"], ["exception_exceptm", "exception_local_conditions_alt_the_administration_of_grazing_privileges_5e0c80fa"],
      []) := rfl

#print axioms shardTransport1814
end cc61a907b

-- Original draft: clause:sha256:ec4dde45672c16de21626c4da5e6949789faa5ddab30a623922881bb7c99d944
-- 43 U.S.C. § 316f (kernel_status=pass)
namespace c5db5b340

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_made", object := "made", conditions := ["actor_qualifier_of_lease_a_lease", "locative_consideration_all_factors_thatm_arem_relevant", "object_qualifier_asm_the_secretary_deems_reasonable_but_non", "purpose_such_term", "recipient_exceed_fifty_five_years_taking", "recipient_exercise_of_the_grazing_privileges_conferred", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("P", "period",
      "be_made", "made",
      ["actor_qualifier_of_lease_a_lease", "locative_consideration_all_factors_thatm_arem_relevant", "object_qualifier_asm_the_secretary_deems_reasonable_but_non", "purpose_such_term", "recipient_exceed_fifty_five_years_taking", "recipient_exercise_of_the_grazing_privileges_conferred", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1813
end c5db5b340

-- Registration of usc:us:43:316f is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec316f
