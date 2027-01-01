-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f2cbaaeaf6f2ec1938a399743a7fcef9bd42e59dc8408e7cbc240cca9ce23f9
-- 5 U.S.C. § 7362 (kernel_status=pass)
namespace c9988c5fa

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs_plus_services", action := "make", object := "optimal_use_of_existing_governmental_facilities_services_plus_skills", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2836 :
    readRule rule = ("O", "such_programs_plus_services",
      "make", "optimal_use_of_existing_governmental_facilities_services_plus_skills",
      [], [],
      []) := rfl

#print axioms shardTransport2836
end c9988c5fa

-- Original draft: clause:sha256:b910fff7cf901a67b2d2cb50d141a111d2b086da36321d7ce1f3c50d662cd6bf
-- 5 U.S.C. § 7362 (kernel_status=pass)
namespace c435fce83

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_personnel_management", "adjunct_other_agencies_plus", "adjunct_secretary_of_health_plus_human_services_plus", "locative_cooperation", "manner_applicable_provisions_of_this_subpart_appropriate_prevention_treatment_618d1587", "purpose_alcohol_abuse_plus_alcoholism_among_employees", "purpose_developing", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2835 :
    readRule rule = ("O", "office",
      "be_responsible", "responsible",
      ["actor_qualifier_of_personnel_management", "adjunct_other_agencies_plus", "adjunct_secretary_of_health_plus_human_services_plus", "locative_cooperation", "manner_applicable_provisions_of_this_subpart_appropriate_prevention_treatment_618d1587", "purpose_alcohol_abuse_plus_alcoholism_among_employees", "purpose_developing", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2835
end c435fce83

-- Original draft: clause:sha256:ccaaa22afa6b5eea09ad55d8bc558758129d0efb7effa3d5a92e52a0004b26f3
-- 5 U.S.C. § 7362 (kernel_status=pass)
namespace cbc34f50e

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "an Executive agency", scope := ["(d)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport2837 :
    readDefinition rule = (["agency"], "means", "an Executive agency", ["(d)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport2837
end cbc34f50e

-- Registration of usc:us:5:7362 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7362
