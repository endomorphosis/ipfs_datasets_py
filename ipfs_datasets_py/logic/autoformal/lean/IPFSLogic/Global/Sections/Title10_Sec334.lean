-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41bd480f97f7efd35e4509d25da30dedb983ed67f8f37902e63f9fa43d4e8f25
-- 10 U.S.C. § 334 (kernel_status=pass)
namespace c76593e97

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "be_paid", object := "under_the_authority_of_subsection_a_2", conditions := ["actor_qualifier_of_expenses_thatm", "adjunct_assignment_of_such_covered_foreign_defense_personnel", "locative_connection", "locative_subsection_a_2", "object_qualifier_arem_the_following_1_travel_plus_subsistence_expenses_directly_related", "recipient_duties_of_covered_foreign_defense_personnel_described", "scope_b", "scope_types_of_expenses"], exceptions := [], temporal := [] }

theorem shardTransport7663 :
    readRule rule = ("P", "types",
      "be_paid", "under_the_authority_of_subsection_a_2",
      ["actor_qualifier_of_expenses_thatm", "adjunct_assignment_of_such_covered_foreign_defense_personnel", "locative_connection", "locative_subsection_a_2", "object_qualifier_arem_the_following_1_travel_plus_subsistence_expenses_directly_related", "recipient_duties_of_covered_foreign_defense_personnel_described", "scope_b", "scope_types_of_expenses"], [],
      []) := rfl

#print axioms shardTransport7663
end c76593e97

-- Original draft: clause:sha256:76cd24f31459747fcf11b919d674bf6c2c8584753cde5f92b160eb4d88fa5266
-- 10 U.S.C. § 334 (kernel_status=pass)
namespace c16abb027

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "administrative_services_plus_support_plus_pay_the_expenses_authorized", conditions := ["adjunct_alt", "adjunct_reimbursement", "manner_subsection_a", "scope_c", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport7664 :
    readRule rule = ("P", "secretary",
      "provide", "administrative_services_plus_support_plus_pay_the_expenses_authorized",
      ["adjunct_alt", "adjunct_reimbursement", "manner_subsection_a", "scope_c", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport7664
end c16abb027

-- Original draft: clause:sha256:885fbba79ed8893a5ff74de4d9e4cabcefa5a9dd180d7d64f5dc4982cc1fa2c6
-- 10 U.S.C. § 334 (kernel_status=pass)
namespace cb957f54c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United Nations Command"], verb := "means", body := "the headquarters of the United Nations Command, the United Nations Command Military Armistice Commission, the United Nations Command-Rear, and the United Nations Command Honor Guard. “SEC. 334. REVOCATION OF LAND WITHDRAWAL. “Effective on the date of the enactment of this Act [ Aug. 8, 2005 ], the Executive Order of December 13, 1912 , which created Naval Petroleum Reserve Numbered 2, is revoked in its entirety.”", scope := ["(5)"], crossRefs := [] }

theorem shardTransport7667 :
    readDefinition rule = (["United Nations Command"], "means", "the headquarters of the United Nations Command, the United Nations Command Military Armistice Commission, the United Nations Command-Rear, and the United Nations Command Honor Guard. “SEC. 334. REVOCATION OF LAND WITHDRAWAL. “Effective on the date of the enactment of this Act [ Aug. 8, 2005 ], the Executive Order of December 13, 1912 , which created Naval Petroleum Reserve Numbered 2, is revoked in its entirety.”", ["(5)"], []) := rfl

#print axioms shardTransport7667
end cb957f54c

-- Original draft: clause:sha256:b22e3a7d9fbd9f5c2a70028d326dc357c72b6ec7179c6bf94cbc53f2cbbb9dba
-- 10 U.S.C. § 334 (kernel_status=pass)
namespace c180c6f9e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Neutral Nations Supervisory Commission"], verb := "means", body := "the delegations from Sweden and Switzerland (or successor delegations) appointed in accordance with the Korean War Armistice Agreement of 1953 or its subsequent agreements", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7666 :
    readDefinition rule = (["Neutral Nations Supervisory Commission"], "means", "the delegations from Sweden and Switzerland (or successor delegations) appointed in accordance with the Korean War Armistice Agreement of 1953 or its subsequent agreements", ["(4)"], []) := rfl

#print axioms shardTransport7666
end c180c6f9e

-- Original draft: clause:sha256:ed4f4c5bfa90e9a3890288a59063f7db0d3e2fe0ec19e1a779d7c9ea99d5db1b
-- 10 U.S.C. § 334 (kernel_status=pass)
namespace cee286f93

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered foreign defense personnel"], verb := "means", body := "members of the military of a foreign country who are assigned to— (A) the United Nations Command; or (B) the Neutral Nations Supervisory Commission", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7665 :
    readDefinition rule = (["covered foreign defense personnel"], "means", "members of the military of a foreign country who are assigned to— (A) the United Nations Command; or (B) the Neutral Nations Supervisory Commission", ["(2)"], []) := rfl

#print axioms shardTransport7665
end cee286f93

-- Registration of usc:us:10:334 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec334
