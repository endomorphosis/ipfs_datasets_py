-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2111a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b1ee07358c32e88284146ed685c501e080d97eb0a6d1508c87920410117af63
-- 10 U.S.C. § 2111a (kernel_status=pass)
namespace cab32ac6a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "officers", conditions := ["adjunct_alt", "adjunct_compensation", "condition_upon_the_request_of_a_senior_military_college", "manner_subsection_a_whomarker_arem_detailed", "purpose_corps_of_cadets_at_thatm_college", "recipient_act_simultaneously_asm_tactical_officers", "recipient_duty_asm_instructors_at_thatm_college", "scope_b", "scope_designation_of_officers_asm_tactical_officers"], exceptions := ["exception_officers_covered"], temporal := [] }

theorem shardTransport4611 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "officers",
      ["adjunct_alt", "adjunct_compensation", "condition_upon_the_request_of_a_senior_military_college", "manner_subsection_a_whomarker_arem_detailed", "purpose_corps_of_cadets_at_thatm_college", "recipient_act_simultaneously_asm_tactical_officers", "recipient_duty_asm_instructors_at_thatm_college", "scope_b", "scope_designation_of_officers_asm_tactical_officers"], ["exception_officers_covered"],
      []) := rfl

#print axioms shardTransport4611
end cab32ac6a

-- Original draft: clause:sha256:86d116c1f2dd4ee97772216b7ff256cb88dc71c48802cab4909d1ee8a5804d19
-- 10 U.S.C. § 2111a (kernel_status=pass)
namespace c0b8b9c57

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the Secretary of the Army from requiring a member of the program who graduates from a senior military college to serve on active duty", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4614 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the Secretary of the Army from requiring a member of the program who graduates from a senior military college to serve on active duty", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4614
end c0b8b9c57

-- Original draft: clause:sha256:e07b0e831ec78c0b5f5f078c0f154c0e42013900d5d3665de82f91f31b8e1385
-- 10 U.S.C. § 2111a (kernel_status=pass)
namespace c368243a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "officers", conditions := ["actor_qualifier_of_a_military_department", "manner_college", "manner_criteria_provided", "purpose_detail", "recipient_program_at_a_senior_military_college", "scope_c", "scope_detail_of_officers"], exceptions := [], temporal := [] }

theorem shardTransport4612 :
    readRule rule = ("O", "secretary",
      "designate", "officers",
      ["actor_qualifier_of_a_military_department", "manner_college", "manner_criteria_provided", "purpose_detail", "recipient_program_at_a_senior_military_college", "scope_c", "scope_detail_of_officers"], [],
      []) := rfl

#print axioms shardTransport4612
end c368243a2

-- Original draft: clause:sha256:ef610aa931644df1af6cac70a2c8c0a5eadcd9f7adacccf3ac656d17f9751982
-- 10 U.S.C. § 2111a (kernel_status=pass)
namespace c011fc4a5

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_detailed", object := "detailed", conditions := ["adjunct_approval_of_thatm_college", "recipient_senior_military_college"], exceptions := [], temporal := [] }

theorem shardTransport4613 :
    readRule rule = ("F", "officer",
      "be_detailed", "detailed",
      ["adjunct_approval_of_thatm_college", "recipient_senior_military_college"], [],
      []) := rfl

#print axioms shardTransport4613
end c011fc4a5

-- Registration of usc:us:10:2111a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2111a
