-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db3bfb36af46ac194a14fc8a5ff63113df6fef4ab0dfb47509286480abf195c4
-- 5 U.S.C. § 7361 (kernel_status=pass)
namespace ca57f19a4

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_personnel_management", "adjunct_drug_abuse_plus", "adjunct_national_institute", "adjunct_other_agencies_plus", "adjunct_president", "adjunct_secretary_of_health_plus_human_services_acting", "locative_cooperation", "manner_applicable_provisions_of_this_subchapter_appropriate_prevention_treatment_ac14b888", "purpose_developing", "purpose_drug_abuse_among_employees", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2832 :
    readRule rule = ("O", "office",
      "be_responsible", "responsible",
      ["actor_qualifier_of_personnel_management", "adjunct_drug_abuse_plus", "adjunct_national_institute", "adjunct_other_agencies_plus", "adjunct_president", "adjunct_secretary_of_health_plus_human_services_acting", "locative_cooperation", "manner_applicable_provisions_of_this_subchapter_appropriate_prevention_treatment_ac14b888", "purpose_developing", "purpose_drug_abuse_among_employees", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2832
end ca57f19a4

-- Original draft: clause:sha256:e0a9cb444b9cdd53d0eb19e6fff362fca5fa3756a8c7c40f9c662262cf1ccfa0
-- 5 U.S.C. § 7361 (kernel_status=pass)
namespace cf623e116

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

theorem shardTransport2834 :
    readDefinition rule = (["agency"], "means", "an Executive agency", ["(d)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport2834
end cf623e116

-- Original draft: clause:sha256:e49df94699972e21f6e384e44fb8fb69dd0b2a07c6397846d35708146af9c2a8
-- 5 U.S.C. § 7361 (kernel_status=pass)
namespace cd87321a5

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

theorem shardTransport2833 :
    readRule rule = ("O", "such_programs_plus_services",
      "make", "optimal_use_of_existing_governmental_facilities_services_plus_skills",
      [], [],
      []) := rfl

#print axioms shardTransport2833
end cd87321a5

-- Registration of usc:us:5:7361 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7361
