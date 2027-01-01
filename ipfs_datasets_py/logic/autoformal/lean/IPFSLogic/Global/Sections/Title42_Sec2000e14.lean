-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d09a4c8d3603e67e734a6ecee5f07c91375f03b9a73d611d8d72c6e445c3b28
-- 42 U.S.C. § 2000e-14 (kernel_status=pass)
namespace c719f6d0b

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

def rule : CanonicalRule := { modality := "O", actor := "equal_employment_opportunity_commission", action := "havem", object := "responsibility", conditions := ["purpose_developing_plus_implementing_agreements_policies_plus_practices_designed", "purpose_implementation_plus_enforcement_of_equal_employment_opportunity_legislation_orders_plus_policies", "recipient_maximize_effort_promote_efficiency", "recipient_plus_branches_of_the_federal_government_responsible", "recipient_plus_eliminate_conflict_competition_duplication_plus_inconsistency_among_3a79b2db"], exceptions := [], temporal := [] }

theorem shardTransport17899 :
    readRule rule = ("O", "equal_employment_opportunity_commission",
      "havem", "responsibility",
      ["purpose_developing_plus_implementing_agreements_policies_plus_practices_designed", "purpose_implementation_plus_enforcement_of_equal_employment_opportunity_legislation_orders_plus_policies", "recipient_maximize_effort_promote_efficiency", "recipient_plus_branches_of_the_federal_government_responsible", "recipient_plus_eliminate_conflict_competition_duplication_plus_inconsistency_among_3a79b2db"], [],
      []) := rfl

#print axioms shardTransport17899
end c719f6d0b

-- Original draft: clause:sha256:c475085a5478e8eb72dae49471fc174aded5ce24811b51ce20fe5477419ee49f
-- 42 U.S.C. § 2000e-14 (kernel_status=pass)
namespace c23775a1e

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

def rule : CanonicalRule := { modality := "O", actor := "equal_employment_opportunity_commission", action := "transmit", object := "toward_the_president_plus", conditions := ["adjunct_75fe7c00c184", "purpose_40e8a6c0360d", "recipient_8c6c68d95503", "recipient_8ce5780da319", "unclassified_prefix_c7b00ca12a1b"], exceptions := [], temporal := [] }

theorem shardTransport17900 :
    readRule rule = ("O", "equal_employment_opportunity_commission",
      "transmit", "toward_the_president_plus",
      ["adjunct_75fe7c00c184", "purpose_40e8a6c0360d", "recipient_8c6c68d95503", "recipient_8ce5780da319", "unclassified_prefix_c7b00ca12a1b"], [],
      []) := rfl

#print axioms shardTransport17900
end c23775a1e

-- Registration of usc:us:42:2000e-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e14
