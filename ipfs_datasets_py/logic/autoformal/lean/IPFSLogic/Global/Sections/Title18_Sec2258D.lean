-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2258D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6813fb42bc3058c8cc56460f3cf7d261d09eabe974c9413f98d6d308840e6793
-- 18 U.S.C. § 2258D (kernel_status=pass)
namespace c163b9739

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

def rule : EnumeratedObligationRule := { preamble := "NCMEC", verb := "shall", items := ["(1) minimize the number of employees that are provided access to any visual depiction provided under section 2258A", "(2) ensure that any such visual depiction is permanently destroyed upon notification from a law enforcement agency"], scope := ["(d)", "Minimizing Access .—"], crossRefs := ["section 2258a"] }

theorem shardTransport934 :
    readEnumerated rule = ("NCMEC", "shall", ["(1) minimize the number of employees that are provided access to any visual depiction provided under section 2258A", "(2) ensure that any such visual depiction is permanently destroyed upon notification from a law enforcement agency"], ["(d)", "Minimizing Access .—"], ["section 2258a"]) := rfl

#print axioms shardTransport934
end c163b9739

-- Original draft: clause:sha256:7878df39c049b7d8da70cdc33ecffb715fc32ba1ed0f3a78508ab025468003b7
-- 18 U.S.C. § 2258D (kernel_status=pass)
namespace cd7f9199a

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

def rule : CanonicalRule := { modality := "F", actor := "pursuant_toward_its_clearinghouse_role_asm_a_private", action := "be_brought", object := "in_any_federal_alt_state_court", conditions := ["actor_coordination_nonprofit_organization_plus_its_mission", "adjunct_efforts_of_ncmec", "adjunct_performance_of_the_cybertipline_responsibilities_alt_functions_of_ncmec_asm_described", "locative_subsections_b_plus_c_a_civil_claim_alt_9ee1f574", "locative_this_section_section_2258a_alt_2258c_of_this_1eb9d6c1", "recipient_help_find_missing_children_reduce_online_sexual_exploitation_86862d92", "recipient_identify_child_victims", "scope_a", "scope_in_general"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("F", "pursuant_toward_its_clearinghouse_role_asm_a_private",
      "be_brought", "in_any_federal_alt_state_court",
      ["actor_coordination_nonprofit_organization_plus_its_mission", "adjunct_efforts_of_ncmec", "adjunct_performance_of_the_cybertipline_responsibilities_alt_functions_of_ncmec_asm_described", "locative_subsections_b_plus_c_a_civil_claim_alt_9ee1f574", "locative_this_section_section_2258a_alt_2258c_of_this_1eb9d6c1", "recipient_help_find_missing_children_reduce_online_sexual_exploitation_86862d92", "recipient_identify_child_victims", "scope_a", "scope_in_general"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport931
end cd7f9199a

-- Original draft: clause:sha256:7b56a53d49cfcd38b9984db4df421b82df6e0a1ffef170d9648424c36da6eb15
-- 18 U.S.C. § 2258D (kernel_status=pass)
namespace c9a175441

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to a claim or charge if NCMEC, or a director, officer, employee, or agent of NCMEC— (1) engaged in intentional misconduct; or (2) acted, or failed to act— (A) with actual malice; (B) with reckless disregard to a substantial risk of causing injury without legal justification; or (C) for a purpose unrelated to the performance of any responsibility or function under this section, section 2258A or 2258C of this title, or section 404 of the Missing Children’s Assistance Act ( )", scope := ["(b)", "Intentional, Reckless, or Other Misconduct .—"], crossRefs := ["section 2258a", "section 404", "this section", "this title"] }

theorem shardTransport932 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to a claim or charge if NCMEC, or a director, officer, employee, or agent of NCMEC— (1) engaged in intentional misconduct; or (2) acted, or failed to act— (A) with actual malice; (B) with reckless disregard to a substantial risk of causing injury without legal justification; or (C) for a purpose unrelated to the performance of any responsibility or function under this section, section 2258A or 2258C of this title, or section 404 of the Missing Children’s Assistance Act ( )", ["(b)", "Intentional, Reckless, or Other Misconduct .—"], ["section 2258a", "section 404", "this section", "this title"]) := rfl

#print axioms shardTransport932
end c9a175441

-- Original draft: clause:sha256:c4b2a1625664d5e57d4426e48a102096feaf3105972c7f8454fd050d801b97a3
-- 18 U.S.C. § 2258D (kernel_status=pass)
namespace cfcc5ae83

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to an act or omission relating to an ordinary business activity, including general administration or operations, the use of motor vehicles, or personnel management", scope := ["(c)", "Ordinary Business Activities .—"], crossRefs := [] }

theorem shardTransport933 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to an act or omission relating to an ordinary business activity, including general administration or operations, the use of motor vehicles, or personnel management", ["(c)", "Ordinary Business Activities .—"], []) := rfl

#print axioms shardTransport933
end cfcc5ae83

-- Registration of usc:us:18:2258D is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2258D
