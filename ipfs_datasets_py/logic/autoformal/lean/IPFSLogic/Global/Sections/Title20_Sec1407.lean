-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41b0a9a2e7a195318cbacfc404380bd952722250165c73f62a746a10c5aac456
-- 20 U.S.C. § 1407 (kernel_status=pass)
namespace c30e8495d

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

def rule : EnumeratedObligationRule := { preamble := "Rulemaking Each State that receives funds under this chapter", verb := "shall", items := ["(1) ensure that any State rules, regulations, and policies relating to this chapter conform to the purposes of this chapter", "(2) identify in writing to local educational agencies located in the State and the Secretary any such rule, regulation, or policy as a State-imposed requirement that is not required by this chapter and Federal regulations", "(3) minimize the number of rules, regulations, and policies to which the local educational agencies and schools located in the State are subject under this chapter"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport3043 :
    readEnumerated rule = ("Rulemaking Each State that receives funds under this chapter", "shall", ["(1) ensure that any State rules, regulations, and policies relating to this chapter conform to the purposes of this chapter", "(2) identify in writing to local educational agencies located in the State and the Secretary any such rule, regulation, or policy as a State-imposed requirement that is not required by this chapter and Federal regulations", "(3) minimize the number of rules, regulations, and policies to which the local educational agencies and schools located in the State are subject under this chapter"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport3043
end c30e8495d

-- Original draft: clause:sha256:e4217c33c62c8b3690f3baa7169519959926f47398b47cc81266929682ca1455
-- 20 U.S.C. § 1407 (kernel_status=pass)
namespace c7e742913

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

def rule : CanonicalRule := { modality := "O", actor := "support_plus_facilitation_state_rules", action := "support", object := "plus_facilitate_local_educational_agency_plus_school_level_system_improvement_designed", conditions := ["actor_coordination_regulations_plus_policies_under_this_chapter", "adjunct_disabilities", "recipient_enable_children", "recipient_meet_the_challenging_state_student_academic_achievement_standards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3044 :
    readRule rule = ("O", "support_plus_facilitation_state_rules",
      "support", "plus_facilitate_local_educational_agency_plus_school_level_system_improvement_designed",
      ["actor_coordination_regulations_plus_policies_under_this_chapter", "adjunct_disabilities", "recipient_enable_children", "recipient_meet_the_challenging_state_student_academic_achievement_standards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3044
end c7e742913

-- Registration of usc:us:20:1407 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1407
