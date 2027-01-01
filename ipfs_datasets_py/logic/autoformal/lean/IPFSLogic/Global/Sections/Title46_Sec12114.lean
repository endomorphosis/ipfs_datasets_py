-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b40059af63a84aaeb91752d7feb6d5d7752e9cfc05bc735ce564892c198c2d6
-- 46 U.S.C. § 12114 (kernel_status=pass)
namespace c77f969aa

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

def rule : ConstitutiveRule := { preamble := "However, a recreational vessel", verb := "is subject to", complement := "the requirements for reporting arrivals under section 433 of the Tariff Act of 1930 ( ), and individuals on the vessel are subject to applicable customs regulations", scope := [], crossRefs := ["section 433"] }

theorem shardTransport262 :
    readConstitutive rule = ("However, a recreational vessel", "is subject to", "the requirements for reporting arrivals under section 433 of the Tariff Act of 1930 ( ), and individuals on the vessel are subject to applicable customs regulations", [], ["section 433"]) := rfl

#print axioms shardTransport262
end c77f969aa

-- Original draft: clause:sha256:5a9282677395ede9e7553d2a567da9f4adda6769a129323fc1f0b81cc21ceb9a
-- 46 U.S.C. § 12114 (kernel_status=pass)
namespace cf024cfcd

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_operating_under_a_recreational_endorsement", action := "be", object := "operated_only_for_pleasure", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("P", "vessel_operating_under_a_recreational_endorsement",
      "be", "operated_only_for_pleasure",
      [], [],
      []) := rfl

#print axioms shardTransport260
end cf024cfcd

-- Original draft: clause:sha256:87385475a119f14c01be04c8f1e20c0b38532c6ce18d99338b76bd2169891f89
-- 46 U.S.C. § 12114 (kernel_status=pass)
namespace c1ca0d03b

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

def rule : CanonicalRule := { modality := "P", actor := "recreational_endorsement", action := "be_issued", object := "issued", conditions := ["object_qualifier_thatm_satisfies_the_requirements_of", "purpose_vessel", "scope_a", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("P", "recreational_endorsement",
      "be_issued", "issued",
      ["object_qualifier_thatm_satisfies_the_requirements_of", "purpose_vessel", "scope_a", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport259
end c1ca0d03b

-- Original draft: clause:sha256:cc646e87aae6a0d3f93d3fc709bfe1c4c4283c71dc1646619bc8547458c70e56
-- 46 U.S.C. § 12114 (kernel_status=pass)
namespace c3dbb19f5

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_for", action := "proceed", object := "between_a_port", conditions := ["actor_qualifier_whichm_a_recreational_endorsement_ism_issued", "adjunct_entering_alt_clearing", "adjunct_secretary_of_homeland_security", "object_qualifier_of_the_united_states_plus_a_port_of_a_foreign_country", "scope_application_of_customs_laws", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("P", "vessel_for",
      "proceed", "between_a_port",
      ["actor_qualifier_whichm_a_recreational_endorsement_ism_issued", "adjunct_entering_alt_clearing", "adjunct_secretary_of_homeland_security", "object_qualifier_of_the_united_states_plus_a_port_of_a_foreign_country", "scope_application_of_customs_laws", "scope_c"], [],
      []) := rfl

#print axioms shardTransport261
end c3dbb19f5

-- Registration of usc:us:46:12114 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12114
