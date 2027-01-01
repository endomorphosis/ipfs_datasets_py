-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19580c97e2325f34a7ef37f6d843b8961e5b21bbb50b7ce2a580713a4bd898e6
-- 34 U.S.C. § 10202 (kernel_status=pass)
namespace cb4a27869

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

def rule : DefinitionRule := { terms := ["trauma kit"], verb := "means", body := "a first aid response kit, which includes a bleeding control kit that can be used for controlling a life-threatening hemorrhage", scope := ["(d)", "Trauma Kits.—", "(1)", "Definition .—", "In this subsection"], crossRefs := [] }

theorem shardTransport143 :
    readDefinition rule = (["trauma kit"], "means", "a first aid response kit, which includes a bleeding control kit that can be used for controlling a life-threatening hemorrhage", ["(d)", "Trauma Kits.—", "(1)", "Definition .—", "In this subsection"], []) := rfl

#print axioms shardTransport143
end cb4a27869

-- Original draft: clause:sha256:6e70e3fa028741649bfd14d1c3c4012ae13ed5d282fb97b54667f1f8ab1463c8
-- 34 U.S.C. § 10202 (kernel_status=pass)
namespace c4f82387a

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

def rule : CanonicalRule := { modality := "F", actor := "functions", action := "be_transferred", object := "elsewhere", conditions := ["actor_coordination_powers_plus_duties_specified_in_this_subchapter_toward_cf2bde29", "locative_department_of_justice", "scope_b"], exceptions := ["exception_specifically_hereafter_authorized_by_the_congress_by_law"], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("F", "functions",
      "be_transferred", "elsewhere",
      ["actor_coordination_powers_plus_duties_specified_in_this_subchapter_toward_cf2bde29", "locative_department_of_justice", "scope_b"], ["exception_specifically_hereafter_authorized_by_the_congress_by_law"],
      []) := rfl

#print axioms shardTransport141
end c4f82387a

-- Original draft: clause:sha256:aa7201e2dcb470e5c8ac7df609b6314b2547ab26653e0cff8e63b1c19050e305
-- 34 U.S.C. § 10202 (kernel_status=pass)
namespace c991d1a9b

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

def rule : CanonicalRule := { modality := "P", actor := "grantee", action := "purchase", object := "trauma_kit_using_funds", conditions := ["condition_only", "condition_trauma_kit_meets_the_performance_standards_established_by_1affc9c5", "object_qualifier_made_available_under_this_subchapter", "scope_2", "scope_a", "scope_in_general", "scope_requirement_for_trauma_kits"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("P", "grantee",
      "purchase", "trauma_kit_using_funds",
      ["condition_only", "condition_trauma_kit_meets_the_performance_standards_established_by_1affc9c5", "object_qualifier_made_available_under_this_subchapter", "scope_2", "scope_a", "scope_in_general", "scope_requirement_for_trauma_kits"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport144
end c991d1a9b

-- Original draft: clause:sha256:b78a0ec7be39fe5f302ac742abe81a61cbcf13907e71cb0eecb7c07e02c05252
-- 34 U.S.C. § 10202 (kernel_status=pass)
namespace c70e78118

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding any other provision of law, a grantee that uses funds made available under this subchapter to purchase an armor vest or body armor", verb := "shall", items := ["(A) comply with any requirements established for the use of grants made under subchapter XXIV", "(B) have a written policy requiring uniformed patrol officers to wear an armor vest or body armor", "(C) use the funds to purchase armor vests or body armor that meet any performance standards established by the Director of the Bureau of Justice Assistance"], scope := ["(c)", "(1)"], crossRefs := [] }

theorem shardTransport142 :
    readEnumerated rule = ("Notwithstanding any other provision of law, a grantee that uses funds made available under this subchapter to purchase an armor vest or body armor", "shall", ["(A) comply with any requirements established for the use of grants made under subchapter XXIV", "(B) have a written policy requiring uniformed patrol officers to wear an armor vest or body armor", "(C) use the funds to purchase armor vests or body armor that meet any performance standards established by the Director of the Bureau of Justice Assistance"], ["(c)", "(1)"], []) := rfl

#print axioms shardTransport142
end c70e78118

-- Registration of usc:us:34:10202 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10202
