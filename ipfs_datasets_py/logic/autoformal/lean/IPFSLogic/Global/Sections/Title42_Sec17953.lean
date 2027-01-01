-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63ee63ba76dd15392bcee19800981f763e307a081b5273aa76167e0ab6f0cfe1
-- 42 U.S.C. § 17953 (kernel_status=pass)
namespace c7b3f5513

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_compliance_1", action := "prepare", object := "plus_submit", conditions := ["actor_coordination_2009_plus_annually_thereafter_the_secretary", "adjunct_energy_plus_commerce_of_the_house_of_representatives_55fe263a", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_plus_e_of_part_164_of_title_45_f85e40bd", "adjunct_ways_plus_means_plus_the_committee", "locative_effect_asm_of_february_17_2009_relating", "locative_general", "manner_secretary", "purpose_first_year_beginning", "purpose_whichm_the_report_ism_being_prepared", "recipient_committee", "recipient_privacy_plus_security_of_health_information_thatm_arem_received", "scope_a"], exceptions := [], temporal := ["after_february_17", "during_the_year"] }

theorem shardTransport15699 :
    readRule rule = ("O", "report_on_compliance_1",
      "prepare", "plus_submit",
      ["actor_coordination_2009_plus_annually_thereafter_the_secretary", "adjunct_energy_plus_commerce_of_the_house_of_representatives_55fe263a", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_plus_e_of_part_164_of_title_45_f85e40bd", "adjunct_ways_plus_means_plus_the_committee", "locative_effect_asm_of_february_17_2009_relating", "locative_general", "manner_secretary", "purpose_first_year_beginning", "purpose_whichm_the_report_ism_being_prepared", "recipient_committee", "recipient_privacy_plus_security_of_health_information_thatm_arem_received", "scope_a"], [],
      ["after_february_17", "during_the_year"]) := rfl

#print axioms shardTransport15699
end c7b3f5513

-- Original draft: clause:sha256:d4d97b211ee73c470d6a14237d64cea9195e4f6c9bc850c92547ebcd56b6253d
-- 42 U.S.C. § 17953 (kernel_status=pass)
namespace c621f10bc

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall include, with respect to such complaints received during the year", items := ["(A) the number of such complaints", "(B) the number of such complaints resolved informally, a summary of the types of such complaints so resolved, and the number of covered entities that received technical assistance from the Secretary during such year in order to achieve compliance with such provisions and the types of such technical assistance provided", "(C) the number of such complaints that have resulted in the imposition of civil monetary penalties or have been resolved through monetary settlements, including the nature of the complaints involved and the amount paid in each penalty or settlement", "(D) the number of compliance reviews conducted and the outcome of each such review", "(E) the number of subpoenas or inquiries issued", "(F) the Secretary’s plan for improving compliance with and enforcement of such provisions for the following year", "(G) the number of audits performed and a summary of audit findings pursuant to"], scope := [], crossRefs := [] }

theorem shardTransport15700 :
    readEnumerated rule = ("Each such report", "shall include, with respect to such complaints received during the year", ["(A) the number of such complaints", "(B) the number of such complaints resolved informally, a summary of the types of such complaints so resolved, and the number of covered entities that received technical assistance from the Secretary during such year in order to achieve compliance with such provisions and the types of such technical assistance provided", "(C) the number of such complaints that have resulted in the imposition of civil monetary penalties or have been resolved through monetary settlements, including the nature of the complaints involved and the amount paid in each penalty or settlement", "(D) the number of compliance reviews conducted and the outcome of each such review", "(E) the number of subpoenas or inquiries issued", "(F) the Secretary’s plan for improving compliance with and enforcement of such provisions for the following year", "(G) the number of audits performed and a summary of audit findings pursuant to"], [], []) := rfl

#print axioms shardTransport15700
end c621f10bc

-- Registration of usc:us:42:17953 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17953
