-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d9dfa537cbfb1afdd7d162ceec94533d836f3b6b7b8cee7ddc34670c9faad4
-- 30 U.S.C. § 212 (kernel_status=pass)
namespace cb2c2edac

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

def rule : CanonicalRule := { modality := "O", actor := "royalties", action := "be_due", object := "plus_payable", conditions := ["adjunct_last_day_of_the_month_next_following_the_month_alt_quarter", "adjunct_leased_land", "locative_lease_either_monthly_alt_quarterly", "locative_whichm_the_minerals_arem_sold_alt_removed", "object_qualifier_asm_specified"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("O", "royalties",
      "be_due", "plus_payable",
      ["adjunct_last_day_of_the_month_next_following_the_month_alt_quarter", "adjunct_leased_land", "locative_lease_either_monthly_alt_quarterly", "locative_whichm_the_minerals_arem_sold_alt_removed", "object_qualifier_asm_specified"], [],
      []) := rfl

#print axioms shardTransport1181
end cb2c2edac

-- Original draft: clause:sha256:0aedef216d9b1cb45bbc51b4e9d116504b13fded18912d47672361220a5abfb4
-- 30 U.S.C. § 212 (kernel_status=pass)
namespace c3cd1bf56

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

def rule : CanonicalRule := { modality := "O", actor := "rental_paid", action := "be_credited", object := "against_the_royalties", conditions := ["purpose_any_year", "purpose_thatm_year"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("O", "rental_paid",
      "be_credited", "against_the_royalties",
      ["purpose_any_year", "purpose_thatm_year"], [],
      []) := rfl

#print axioms shardTransport1182
end c3cd1bf56

-- Original draft: clause:sha256:6307c18bff796e17962e446a1e9617b1a60927bfc6b693cb2f6eb187bf3d49eb
-- 30 U.S.C. § 212 (kernel_status=pass)
namespace c8cb8829b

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

def rule : CanonicalRule := { modality := "O", actor := "lease", action := "describe", object := "leased_lands", conditions := ["actor_quantifier_a9531f640279", "manner_0293728f7f07"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("O", "lease",
      "describe", "leased_lands",
      ["actor_quantifier_a9531f640279", "manner_0293728f7f07"], [],
      []) := rfl

#print axioms shardTransport1180
end c8cb8829b

-- Original draft: clause:sha256:7b7e5b6649fe2427a539d03857aaff1d7f05a5388a4daf15d286fced84f9c2af
-- 30 U.S.C. § 212 (kernel_status=pass)
namespace c0ac9718c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "suspension_of_operations_under_any_such_leases", conditions := ["actor_qualifier_of_the_interior", "condition_marketing_conditions_arem_such_thatm_the_leases_cannot_0fe045da", "condition_marketing_conditions_arem_such_thatm_the_leases_cannot_be_operated"], exceptions := ["exception_at_a_loss"], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("P", "secretary",
      "permit", "suspension_of_operations_under_any_such_leases",
      ["actor_qualifier_of_the_interior", "condition_marketing_conditions_arem_such_thatm_the_leases_cannot_0fe045da", "condition_marketing_conditions_arem_such_thatm_the_leases_cannot_be_operated"], ["exception_at_a_loss"],
      []) := rfl

#print axioms shardTransport1183
end c0ac9718c

-- Registration of usc:us:30:212 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec212
