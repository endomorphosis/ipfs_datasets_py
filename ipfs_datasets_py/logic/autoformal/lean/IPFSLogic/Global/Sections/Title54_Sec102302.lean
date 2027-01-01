-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec102302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ccf4c61cf698de396896e6f627fa12d21c472ccd36c776a692095e074095d2
-- 54 U.S.C. § 102302 (kernel_status=pass)
namespace c670baf3d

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_limited", object := "limited", conditions := ["locative_paragraph_2", "object_qualifier_thatm_arem_of_demonstrated_national_significance_plus_b_1e525191", "purpose_grants", "recipient_organizations_a", "scope_1", "scope_b", "scope_eligible_organizations", "scope_grant_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "eligibility",
      "be_limited", "limited",
      ["locative_paragraph_2", "object_qualifier_thatm_arem_of_demonstrated_national_significance_plus_b_1e525191", "purpose_grants", "recipient_organizations_a", "scope_1", "scope_b", "scope_eligible_organizations", "scope_grant_eligibility"], [],
      []) := rfl

#print axioms shardTransport381
end c670baf3d

-- Original draft: clause:sha256:5c492da50c3b9786fe87106237cf6f023ab422833d05431f163fbf450fbdb4f8
-- 54 U.S.C. § 102302 (kernel_status=pass)
namespace c102a97f5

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

def rule : CanonicalRule := { modality := "P", actor := "grants_awarded", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "recipient_support_general_operations_plus_maintenance_security_alt_special_projects", "scope_c", "scope_use_of_grants"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("P", "grants_awarded",
      "be_used", "used",
      ["cross_reference_this_section", "recipient_support_general_operations_plus_maintenance_security_alt_special_projects", "scope_c", "scope_use_of_grants"], [],
      []) := rfl

#print axioms shardTransport382
end c102a97f5

-- Original draft: clause:sha256:84af29e2ebbb1a62ada149e29fbeb0f8520c80d3e1352665594a38cb4e9e1817
-- 54 U.S.C. § 102302 (kernel_status=pass)
namespace c79d2c59f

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

def rule : CanonicalRule := { modality := "F", actor := "organization", action := "receive", object := "grant", conditions := ["locative_excess_of_500_000", "locative_single_year"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("F", "organization",
      "receive", "grant",
      ["locative_excess_of_500_000", "locative_single_year"], [],
      []) := rfl

#print axioms shardTransport383
end c79d2c59f

-- Original draft: clause:sha256:91247ce6710ffd91693fa50cfe7f4f7a5925a9803a651a263e9aa633b4f507a6
-- 54 U.S.C. § 102302 (kernel_status=pass)
namespace c41aae753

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

def rule : CanonicalRule := { modality := "O", actor := "contractual_amounts_required", action := "be_available", object := "inside_the_amount_provided", conditions := ["adjunct_regard", "locative_this_section", "purpose_performing_arts", "purpose_support_of_ford_s_theater_plus_wolf_trap_national_park", "recipient_any_other_provision_of_this_section", "scope_e", "scope_ford_s_theater_plus_wolf_trap_national_park_for_the_performing_arts"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "contractual_amounts_required",
      "be_available", "inside_the_amount_provided",
      ["adjunct_regard", "locative_this_section", "purpose_performing_arts", "purpose_support_of_ford_s_theater_plus_wolf_trap_national_park", "recipient_any_other_provision_of_this_section", "scope_e", "scope_ford_s_theater_plus_wolf_trap_national_park_for_the_performing_arts"], [],
      []) := rfl

#print axioms shardTransport385
end c41aae753

-- Original draft: clause:sha256:e2558e142e5af90edfb85e942e8346c1ca0c086930b9456c34fd4f208d63cc81
-- 54 U.S.C. § 102302 (kernel_status=pass)
namespace cc74246b1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(1) establish an application process", "(2) appoint a review panel of 5 qualified individuals, at least a majority of whom reside in the National Capital region", "(3) develop other program guidelines and definitions as required"], scope := ["(d)", "Responsbilities of Director .—"], crossRefs := [] }

theorem shardTransport384 :
    readEnumerated rule = ("The Director", "shall", ["(1) establish an application process", "(2) appoint a review panel of 5 qualified individuals, at least a majority of whom reside in the National Capital region", "(3) develop other program guidelines and definitions as required"], ["(d)", "Responsbilities of Director .—"], []) := rfl

#print axioms shardTransport384
end cc74246b1

-- Registration of usc:us:54:102302 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec102302
