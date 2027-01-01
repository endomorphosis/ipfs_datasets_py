-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f3fdeaee19ccc1172df07fbd6e5105975f647a4867ef1d3c05b3dcbf979c18a
-- 10 U.S.C. § 6191 (kernel_status=pass)
namespace c5fecdf96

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_prior_a_department", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_of_energy_defense_nuclear_facility_permanently_ceases_all_458b5812", "adjunct_armed_services_of_the_senate_plus_the_house_5b2c3d31", "locative_defense_environmental_cleanup_activities_at_such_facility", "recipient_enable_the_employees_at_such_facility", "recipient_obtain_employment", "scope_a", "scope_training_plus_job_placement_services_plan"], exceptions := [], temporal := [] }

theorem shardTransport10053 :
    readRule rule = ("O", "non_later_thanm_120_days_prior_a_department",
      "submit", "toward_the_committees",
      ["actor_qualifier_of_energy_defense_nuclear_facility_permanently_ceases_all_458b5812", "adjunct_armed_services_of_the_senate_plus_the_house_5b2c3d31", "locative_defense_environmental_cleanup_activities_at_such_facility", "recipient_enable_the_employees_at_such_facility", "recipient_obtain_employment", "scope_a", "scope_training_plus_job_placement_services_plan"], [],
      []) := rfl

#print axioms shardTransport10053
end c5fecdf96

-- Original draft: clause:sha256:a9cc340b2766b6113b721aef4c44183207f0b838d0448802ad2da3e7fb13e071
-- 10 U.S.C. § 6191 (kernel_status=pass)
namespace cece4aa76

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

def rule : EnumeratedObligationRule := { preamble := "Upon the permanent cessation of production operations at a Department of Energy defense nuclear facility, the Secretary of Energy", verb := "shall submit to Congress a report containing", items := ["(1) a complete survey of environmental problems at the facility", "(2) budget quality data indicating the cost of defense environmental cleanup activities at the facility", "(3) a discussion of the proposed cleanup schedule"], scope := ["(b)", "Closure Report .—"], crossRefs := [] }

theorem shardTransport10054 :
    readEnumerated rule = ("Upon the permanent cessation of production operations at a Department of Energy defense nuclear facility, the Secretary of Energy", "shall submit to Congress a report containing", ["(1) a complete survey of environmental problems at the facility", "(2) budget quality data indicating the cost of defense environmental cleanup activities at the facility", "(3) a discussion of the proposed cleanup schedule"], ["(b)", "Closure Report .—"], []) := rfl

#print axioms shardTransport10054
end cece4aa76

-- Registration of usc:us:10:6191 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6191
