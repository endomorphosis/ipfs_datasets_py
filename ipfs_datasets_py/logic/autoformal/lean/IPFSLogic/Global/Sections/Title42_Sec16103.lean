-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1efcef17f849e521f98437bcc7147edb7312f9f6622064b89053dc6ccf9e3eec
-- 42 U.S.C. § 16103 (kernel_status=pass)
namespace c1cf9cc24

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_at_least_20_percent", action := "be_provided", object := "from_non_federal_sources", conditions := ["actor_qualifier_a5533d10df69", "actor_qualifier_fd0a9a2ecdab", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport13040 :
    readRule rule = ("O", "cost_sharing_at_least_20_percent",
      "be_provided", "from_non_federal_sources",
      ["actor_qualifier_a5533d10df69", "actor_qualifier_fd0a9a2ecdab", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport13040
end c1cf9cc24

-- Original draft: clause:sha256:3add78a5a0e9964db116a143fe21230247da88d60024fa83dc2aed6f2d3a8250
-- 42 U.S.C. § 16103 (kernel_status=pass)
namespace cbde12e72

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

def rule : EnumeratedObligationRule := { preamble := "Components The study", verb := "shall", items := ["(A) document the results or progress of the pilot projects under subsection (c)", "(B) determine the type and duration of motor vehicle trips that people in the United States may feasibly make by bicycle, taking into consideration factors such as— (i) weather", "(ii) land use and traffic patterns", "(iii) the carrying capacity of bicycles", "(iv) bicycle infrastructure", "(C) determine any energy savings that would result from the conversion of motor vehicle trips to bicycle trips", "(D) include a cost-benefit analysis of bicycle infrastructure investments", "(E) include a description of any factors that would encourage more motor vehicle trips to be replaced with bicycle trips"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13041 :
    readEnumerated rule = ("Components The study", "shall", ["(A) document the results or progress of the pilot projects under subsection (c)", "(B) determine the type and duration of motor vehicle trips that people in the United States may feasibly make by bicycle, taking into consideration factors such as— (i) weather", "(ii) land use and traffic patterns", "(iii) the carrying capacity of bicycles", "(iv) bicycle infrastructure", "(C) determine any energy savings that would result from the conversion of motor vehicle trips to bicycle trips", "(D) include a cost-benefit analysis of bicycle infrastructure investments", "(E) include a description of any factors that would encourage more motor vehicle trips to be replaced with bicycle trips"], ["(2)"], []) := rfl

#print axioms shardTransport13041
end cbde12e72

-- Original draft: clause:sha256:786e98f00e016a428d1202ec257b9b9355fba72c13db2e6a7964da087234d0eb
-- 42 U.S.C. § 16103 (kernel_status=pass)
namespace cc8ca26b2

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

def rule : CanonicalRule := { modality := "O", actor := "projects_1", action := "establish", object := "non_more_thanm_10_pilot_projects", conditions := ["locative_carrying_out_the_program_the_secretary", "locative_general", "locative_place_of_motor_vehicles", "manner_encouraging_the_use_of_bicycles", "object_qualifier_thatm_arem_a_dispersed_geographically_throughout_the_united_states_plus_b_designed", "recipient_conserve_energy_resources", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13039 :
    readRule rule = ("O", "projects_1",
      "establish", "non_more_thanm_10_pilot_projects",
      ["locative_carrying_out_the_program_the_secretary", "locative_general", "locative_place_of_motor_vehicles", "manner_encouraging_the_use_of_bicycles", "object_qualifier_thatm_arem_a_dispersed_geographically_throughout_the_united_states_plus_b_designed", "recipient_conserve_energy_resources", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13039
end cc8ca26b2

-- Registration of usc:us:42:16103 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16103
