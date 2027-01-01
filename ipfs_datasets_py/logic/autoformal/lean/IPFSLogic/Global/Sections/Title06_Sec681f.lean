-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec681f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017e3016202af6a39ce98d397fe348766c455d4e60bd70d3c5efe3ecbacdbf8a
-- 6 U.S.C. § 681f (kernel_status=pass)
namespace c28984b80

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subsection (a)", verb := "shall be construed", complement := "to provide any additional regulatory authority to any Federal entity", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2002 :
    readConstitutive rule = ("Rule of construction Nothing in subsection (a)", "shall be construed", "to provide any additional regulatory authority to any Federal entity", ["(b)"], []) := rfl

#print axioms shardTransport2002
end c28984b80

-- Original draft: clause:sha256:874101228abecbf3274fbe4a494077935368ec785acd7b391a43ab56f59cb41d
-- 6 U.S.C. § 681f (kernel_status=pass)
namespace c3f40de17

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "lead", object := "intergovernmental_cyber_incident_reporting_council", conditions := ["actor_qualifier_of_the_secretary_the_secretary", "adjunct_director_of_the_office_of_management_plus_budget_56803f5f", "adjunct_plus_other_appropriate_federal_agencies", "adjunct_regulations", "locative_consultation", "recipient_coordinate_deconflict_plus_harmonize_federal_incident_reporting_requirements_including_those_issued", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("O", "responsibility",
      "lead", "intergovernmental_cyber_incident_reporting_council",
      ["actor_qualifier_of_the_secretary_the_secretary", "adjunct_director_of_the_office_of_management_plus_budget_56803f5f", "adjunct_plus_other_appropriate_federal_agencies", "adjunct_regulations", "locative_consultation", "recipient_coordinate_deconflict_plus_harmonize_federal_incident_reporting_requirements_including_those_issued", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2001
end c3f40de17

-- Registration of usc:us:6:681f is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec681f
