-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aa01da117e623d31a21d4a12e3de8702cd7c8cc75e891d1b84c2dc66218cc73
-- 47 U.S.C. § 925 (kernel_status=pass)
namespace c4b681a57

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(1) not propose the immediate allocation and assignment of all such frequencies but, taking into account the timetable recommended by the Secretary pursuant to , shall propose— (A) gradually to allocate and assign the frequencies remaining, after making the reservation required by subparagraph (B), over the course of 10 years beginning on the date of submission of such plan", "(B) to reserve a significant portion of such frequencies for allocation and assignment beginning after the end of such 10-year period", "(2) contain appropriate provisions to ensure— (A) the availability of frequencies for new technologies and services in accordance with the policies of section 7 of the 1934 Act ( )", "(B) the availability of frequencies to stimulate the development of such technologies", "(C) the safety of life and property in accordance with the policies of section 1 of the 1934 Act ( )", "(3) address (A) the feasibility of reallocating portions of the spectrum from current commercial and other non-Federal uses to provide for more efficient use of the spectrum, and (B) innovation and marketplace developments that may affect the relative efficiencies of different spectrum allocations", "(4) not prevent the Commission from allocating frequencies, and assigning licenses to use frequencies, not included in the plan", "(5) not preclude the Commission from making changes to the plan in future proceedings"], scope := [], crossRefs := ["section 1", "section 7"] }

theorem shardTransport2372 :
    readEnumerated rule = ("Such plan", "shall", ["(1) not propose the immediate allocation and assignment of all such frequencies but, taking into account the timetable recommended by the Secretary pursuant to , shall propose— (A) gradually to allocate and assign the frequencies remaining, after making the reservation required by subparagraph (B), over the course of 10 years beginning on the date of submission of such plan", "(B) to reserve a significant portion of such frequencies for allocation and assignment beginning after the end of such 10-year period", "(2) contain appropriate provisions to ensure— (A) the availability of frequencies for new technologies and services in accordance with the policies of section 7 of the 1934 Act ( )", "(B) the availability of frequencies to stimulate the development of such technologies", "(C) the safety of life and property in accordance with the policies of section 1 of the 1934 Act ( )", "(3) address (A) the feasibility of reallocating portions of the spectrum from current commercial and other non-Federal uses to provide for more efficient use of the spectrum, and (B) innovation and marketplace developments that may affect the relative efficiencies of different spectrum allocations", "(4) not prevent the Commission from allocating frequencies, and assigning licenses to use frequencies, not included in the plan", "(5) not preclude the Commission from making changes to the plan in future proceedings"], [], ["section 1", "section 7"]) := rfl

#print axioms shardTransport2372
end c4b681a57

-- Original draft: clause:sha256:66c97a6834f5cc9bb4ba99d8b62c6a8a042a738ce9def5b39f28d70a0403f8e3
-- 47 U.S.C. § 925 (kernel_status=pass)
namespace c56ac5378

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_plus_assignment", action := "propose", object := "regulations", conditions := ["actor_qualifier_of_immediately_available_frequencies", "adjunct_respect", "purpose_immediate_reallocation_pursuant", "recipient_assign_such_frequencies", "recipient_frequencies_made_available", "recipient_the_commission", "scope_a"], exceptions := [], temporal := ["after_august_10_1993", "within_18_months"] }

theorem shardTransport2371 :
    readRule rule = ("O", "allocation_plus_assignment",
      "propose", "regulations",
      ["actor_qualifier_of_immediately_available_frequencies", "adjunct_respect", "purpose_immediate_reallocation_pursuant", "recipient_assign_such_frequencies", "recipient_frequencies_made_available", "recipient_the_commission", "scope_a"], [],
      ["after_august_10_1993", "within_18_months"]) := rfl

#print axioms shardTransport2371
end c56ac5378

-- Registration of usc:us:47:925 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec925
