-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21eefb9831131de33f9f0d89da423fbe1542002892ce5b8d310a009a2c6278dd
-- 10 U.S.C. § 2142 (kernel_status=pass)
namespace c93323114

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_prorated", object := "prorated", conditions := ["actor_qualifier_of_a_year_of_active_service", "recipient_standard_academic_year", "scope_for_the_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport4728 :
    readRule rule = ("O", "portion",
      "be_prorated", "prorated",
      ["actor_qualifier_of_a_year_of_active_service", "recipient_standard_academic_year", "scope_for_the_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport4728
end c93323114

-- Original draft: clause:sha256:3095e6b93b82b73bbcd833ed2504e07af59d927087e5d6e0005f9872a9b55a82
-- 10 U.S.C. § 2142 (kernel_status=pass)
namespace c423a8030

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

def rule : CanonicalRule := { modality := "F", actor := "entitlement_toward_educational_assistance", action := "be_used", object := "till_a_member", conditions := ["cross_reference_this_chapter", "object_qualifier_hasm_completed_two_years_of_active_service_of_a2aec2af", "purpose_entitlement", "recipient_such_educational_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4729 :
    readRule rule = ("F", "entitlement_toward_educational_assistance",
      "be_used", "till_a_member",
      ["cross_reference_this_chapter", "object_qualifier_hasm_completed_two_years_of_active_service_of_a2aec2af", "purpose_entitlement", "recipient_such_educational_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4729
end c423a8030

-- Original draft: clause:sha256:adff2c7947868fa93633b05bd2a705c1e7f316978c07c2d98637073130b41e89
-- 10 U.S.C. § 2142 (kernel_status=pass)
namespace ca086907c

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

def rule : EnumeratedObligationRule := { preamble := "In establishing requirements for eligibility for an educational assistance program under this chapter, the Secretary concerned", verb := "shall limit eligibility to persons who", items := ["(1) enlist or reenlist for service on active duty as a member of the Army, Navy, Air Force, or Marine Corps after September 30, 1980 , and before October 1, 1981", "(2) are graduates from a secondary school", "(3) meet such other requirements as the Secretary may consider appropriate for the purposes of this chapter and the needs of the armed forces"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport4730 :
    readEnumerated rule = ("In establishing requirements for eligibility for an educational assistance program under this chapter, the Secretary concerned", "shall limit eligibility to persons who", ["(1) enlist or reenlist for service on active duty as a member of the Army, Navy, Air Force, or Marine Corps after September 30, 1980 , and before October 1, 1981", "(2) are graduates from a secondary school", "(3) meet such other requirements as the Secretary may consider appropriate for the purposes of this chapter and the needs of the armed forces"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport4730
end ca086907c

-- Registration of usc:us:10:2142 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2142
