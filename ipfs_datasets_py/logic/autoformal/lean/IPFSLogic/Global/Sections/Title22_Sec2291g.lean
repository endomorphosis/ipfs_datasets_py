-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2291g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c3f316862675cf948e4267124cb11e59f32c1a9316e0059f65a160027c3c8d4
-- 22 U.S.C. § 2291g (kernel_status=pass)
namespace c529b51ed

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

def rule : CanonicalRule := { modality := "F", actor := "construction", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_part", "actor_qualifier_of_facilities_1_limitation_funds", "manner_foreign_military_paramilitary_alt_law_enforcement_forces", "manner_procedures_applicable", "purpose_construction_of_facilities", "purpose_such_construction_the_president_notifies_the_appropriate_congressional_committees", "purpose_use", "recipient_reprogramming_notifications_under", "scope_b"], exceptions := ["exception_at_least_15_days"], temporal := ["before_obligating_funds"] }

theorem shardTransport1161 :
    readRule rule = ("F", "construction",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_part", "actor_qualifier_of_facilities_1_limitation_funds", "manner_foreign_military_paramilitary_alt_law_enforcement_forces", "manner_procedures_applicable", "purpose_construction_of_facilities", "purpose_such_construction_the_president_notifies_the_appropriate_congressional_committees", "purpose_use", "recipient_reprogramming_notifications_under", "scope_b"], ["exception_at_least_15_days"],
      ["before_obligating_funds"]) := rfl

#print axioms shardTransport1161
end c529b51ed

-- Original draft: clause:sha256:5b627edc2ff89bb8ee778f9bc9ea8d3c5a1fb3b290783e7220aadc22ae91cb24
-- 22 U.S.C. § 2291g (kernel_status=pass)
namespace c6a4e0c4d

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to the construction of facilities which would require the obligation of less than $750,000 under this part", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1162 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to the construction of facilities which would require the obligation of less than $750,000 under this part", ["(2)"], []) := rfl

#print axioms shardTransport1162
end c6a4e0c4d

-- Original draft: clause:sha256:77cd65c23989c8a5dd0edd7f3c707bd37567f9fd1980cda2d16cd867d06817a2
-- 22 U.S.C. § 2291g (kernel_status=pass)
namespace ccf3409f6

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

def rule : CanonicalRule := { modality := "F", actor := "acquisition", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_part", "actor_qualifier_of_real_property_1_prohibition_funds", "manner_foreign_military_paramilitary_alt_law_enforcement_forces", "manner_purchase_alt_other_means_any_land_alt_other_real_property", "purpose_use", "recipient_acquire", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("F", "acquisition",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_part", "actor_qualifier_of_real_property_1_prohibition_funds", "manner_foreign_military_paramilitary_alt_law_enforcement_forces", "manner_purchase_alt_other_means_any_land_alt_other_real_property", "purpose_use", "recipient_acquire", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1159
end ccf3409f6

-- Original draft: clause:sha256:97f93d2561149e21002c48e6e070e55d4cb9fd90bce1be88a6317afc3417299e
-- 22 U.S.C. § 2291g (kernel_status=pass)
namespace ceb9386bb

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

def rule : ConstitutiveRule := { preamble := "Exception for certain leases Paragraph (1)", verb := "shall not apply", complement := "to the acquisition of real property by lease of a duration not to exceed 2 years", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1160 :
    readConstitutive rule = ("Exception for certain leases Paragraph (1)", "shall not apply", "to the acquisition of real property by lease of a duration not to exceed 2 years", ["(2)"], []) := rfl

#print axioms shardTransport1160
end ceb9386bb

-- Registration of usc:us:22:2291g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2291g
