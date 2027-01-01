-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3691A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dfa54f2c28fa9836d92379371889b3ab8e83f2f1a9474d0ff6255988492bee1
-- 38 U.S.C. § 3691A (kernel_status=pass)
namespace cca428547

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

def rule : CanonicalRule := { modality := "O", actor := "institution_concerned", action := "refund", object := "all_tuition_plus_fees_including_payments", conditions := ["adjunct_whichm_the_covered_member_withdraws", "condition_cond_a_covered_member_withdraws_from_covered_education_under_subsection_a", "purpose_academic_term", "purpose_housing", "scope_b", "scope_withdrawal"], exceptions := [], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("O", "institution_concerned",
      "refund", "all_tuition_plus_fees_including_payments",
      ["adjunct_whichm_the_covered_member_withdraws", "condition_cond_a_covered_member_withdraws_from_covered_education_under_subsection_a", "purpose_academic_term", "purpose_housing", "scope_b", "scope_withdrawal"], [],
      []) := rfl

#print axioms shardTransport2606
end cca428547

-- Original draft: clause:sha256:16c2d9ddd509b7a04b5d99d7d53a6164118787fb1ebde599c918836d82d4b47a
-- 38 U.S.C. § 3691A (kernel_status=pass)
namespace c1676f3d2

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

def rule : DefinitionRule := { terms := ["covered member"], verb := "means", body := "a member of the Armed Forces (including the reserve components) enrolled in covered education", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2608 :
    readDefinition rule = (["covered member"], "means", "a member of the Armed Forces (including the reserve components) enrolled in covered education", ["(2)"], []) := rfl

#print axioms shardTransport2608
end c1676f3d2

-- Original draft: clause:sha256:3c4870982181289d125cebf72afa6a6ea8873d8b55af1e66d10afe1e6148e720
-- 38 U.S.C. § 3691A (kernel_status=pass)
namespace cc76e81ef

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

def rule : EnumeratedObligationRule := { preamble := "If a covered member takes a leave of absence from covered education under subsection (a), the institution concerned", verb := "shall", items := ["(1) assign a grade of “incomplete” (or equivalent) to the covered member for covered education for the academic term from which the covered member takes such leave of absence", "(2) to the extent practicable, permit the covered member, upon completion of the period covered service, to complete such academic term"], scope := ["(c)", "Leave of Absence .—"], crossRefs := [] }

theorem shardTransport2607 :
    readEnumerated rule = ("If a covered member takes a leave of absence from covered education under subsection (a), the institution concerned", "shall", ["(1) assign a grade of “incomplete” (or equivalent) to the covered member for covered education for the academic term from which the covered member takes such leave of absence", "(2) to the extent practicable, permit the covered member, upon completion of the period covered service, to complete such academic term"], ["(c)", "Leave of Absence .—"], []) := rfl

#print axioms shardTransport2607
end cc76e81ef

-- Original draft: clause:sha256:f4f1c2811aa9d89bbdc6417851c8a4490cf74d2333186dcc53e9998f732e8a32
-- 38 U.S.C. § 3691A (kernel_status=pass)
namespace cfddd0cbf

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

def rule : CanonicalRule := { modality := "F", actor := "institution_concerned", action := "take", object := "any_adverse_action_against_a_covered_member", conditions := ["adjunct_basis_thatm_such_covered_member_withdraws_alt_takes_21cc151a", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("F", "institution_concerned",
      "take", "any_adverse_action_against_a_covered_member",
      ["adjunct_basis_thatm_such_covered_member_withdraws_alt_takes_21cc151a", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2605
end cfddd0cbf

-- Original draft: clause:sha256:fbb109ad93ee4dba912e7e5090a79ace3b9c8a16a1ea872fe0a0b78ddc4fe7b5
-- 38 U.S.C. § 3691A (kernel_status=pass)
namespace cc0ea78b2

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

def rule : DefinitionRule := { terms := ["period of covered service"], verb := "means", body := "the period beginning on the date on which a covered member enters covered service and ending on the date on which the covered member is released from covered service or dies while in covered service", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2609 :
    readDefinition rule = (["period of covered service"], "means", "the period beginning on the date on which a covered member enters covered service and ending on the date on which the covered member is released from covered service or dies while in covered service", ["(6)"], []) := rfl

#print axioms shardTransport2609
end cc0ea78b2

-- Registration of usc:us:38:3691A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3691A
