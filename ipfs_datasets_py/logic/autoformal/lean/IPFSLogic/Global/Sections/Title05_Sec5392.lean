-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ad415391801e7661fca5c2c2672eae1b05028ef12b8b53b19290e8af2676e23
-- 5 U.S.C. § 5392 (kernel_status=pass)
namespace cf76657bd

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

def rule : EnumeratedObligationRule := { preamble := "In establishing special occupational pay systems, the pay agent", verb := "shall", items := ["(1) identify occupations or groups of occupations for which chapter 51 and subchapter III do not function adequately", "(2) consider alternative approaches for determining the pay for employees in positions in such occupations or groups of occupations", "(3) give thorough consideration to the views of agencies employing such employees and labor organizations representing such employees, as well as other interested parties", "(4) publish a proposed plan for determining the pay of such employees in the Federal Register", "(5) conduct one or more public hearings", "(6) provide each House of Congress with a report at least 90 days in advance of the date the system is to take effect setting forth the details of the proposed plan", "(7) not later than 30 days before the date the system is to take effect, publish in the Federal Register the details of the final plan for the special occupational pay system"], scope := ["(c)"], crossRefs := ["chapter 51"] }

theorem shardTransport1542 :
    readEnumerated rule = ("In establishing special occupational pay systems, the pay agent", "shall", ["(1) identify occupations or groups of occupations for which chapter 51 and subchapter III do not function adequately", "(2) consider alternative approaches for determining the pay for employees in positions in such occupations or groups of occupations", "(3) give thorough consideration to the views of agencies employing such employees and labor organizations representing such employees, as well as other interested parties", "(4) publish a proposed plan for determining the pay of such employees in the Federal Register", "(5) conduct one or more public hearings", "(6) provide each House of Congress with a report at least 90 days in advance of the date the system is to take effect setting forth the details of the proposed plan", "(7) not later than 30 days before the date the system is to take effect, publish in the Federal Register the details of the final plan for the special occupational pay system"], ["(c)"], ["chapter 51"]) := rfl

#print axioms shardTransport1542
end cf76657bd

-- Original draft: clause:sha256:babfd5be06af3c048a673feeb860373d5eb0e1b0b3a9c499155b1efbbbc18403
-- 5 U.S.C. § 5392 (kernel_status=pass)
namespace c2a4ac38a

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

def rule : CanonicalRule := { modality := "P", actor := "president_s_pay_agent_asm_referred_toward", action := "establish", object := "one_alt_more_special_occupational_pay_systems", conditions := ["condition_subchapter_iii", "condition_subject_toward_subsection_a", "locative_section_5304_d", "purpose_any_positions", "purpose_reasons_of_good_administration_should_non_be_classified_under_chapter_51_alt", "scope_b"], exceptions := [], temporal := ["within_occupations_alt_groups_of_occupations_thatm_the_pay_agent_determines"] }

theorem shardTransport1541 :
    readRule rule = ("P", "president_s_pay_agent_asm_referred_toward",
      "establish", "one_alt_more_special_occupational_pay_systems",
      ["condition_subchapter_iii", "condition_subject_toward_subsection_a", "locative_section_5304_d", "purpose_any_positions", "purpose_reasons_of_good_administration_should_non_be_classified_under_chapter_51_alt", "scope_b"], [],
      ["within_occupations_alt_groups_of_occupations_thatm_the_pay_agent_determines"]) := rfl

#print axioms shardTransport1541
end c2a4ac38a

-- Original draft: clause:sha256:c134ea7459750f84b0cfe772f69492158f3150d104e0b4ed8969c57a926cff6b
-- 5 U.S.C. § 5392 (kernel_status=pass)
namespace c925f9db3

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "with_respect", conditions := ["cross_reference_this_section", "purpose_this_section", "recipient_any_occupation_alt_group_of_occupations", "recipient_whichm_subchapter_iii_applies_alt_wouldm_apply_but", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("P", "authority",
      "be_exercised", "with_respect",
      ["cross_reference_this_section", "purpose_this_section", "recipient_any_occupation_alt_group_of_occupations", "recipient_whichm_subchapter_iii_applies_alt_wouldm_apply_but", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1540
end c925f9db3

-- Registration of usc:us:5:5392 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5392
