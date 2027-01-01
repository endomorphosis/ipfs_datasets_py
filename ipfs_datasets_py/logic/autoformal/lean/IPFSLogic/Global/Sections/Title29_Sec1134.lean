-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73f9a8c5a4a5b0b63b3d539f42e0a3e07420dcb02974022851084f27829e763d
-- 29 U.S.C. § 1134 (kernel_status=pass)
namespace c7a7f3151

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

def rule : ConstitutiveRule := { preamble := "Application of privilege The privilege established under subsection (d)", verb := "shall apply", complement := "to communications related to any investigation, audit, examination, or inquiry conducted or coordinated by any of the agencies", scope := ["(e)"], crossRefs := [] }

theorem shardTransport899 :
    readConstitutive rule = ("Application of privilege The privilege established under subsection (d)", "shall apply", "to communications related to any investigation, audit, examination, or inquiry conducted or coordinated by any of the agencies", ["(e)"], []) := rfl

#print axioms shardTransport899
end c7a7f3151

-- Original draft: clause:sha256:74f9a74fbeb93226c238c0c31dc9c0e9583fbb72438dcc7a415d15fc06d5e42d
-- 29 U.S.C. § 1134 (kernel_status=pass)
namespace cb75fd212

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

def rule : CanonicalRule := { modality := "F", actor := "communication", action := "waive", object := "any_privilege_otherwisem_available", conditions := ["actor_qualifier_thatm_ism_privileged_under_subsection_d", "recipient_any_person_whomarker_provided_the_information_thatm_ism_communicated", "recipient_communicating_agency_alt"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("F", "communication",
      "waive", "any_privilege_otherwisem_available",
      ["actor_qualifier_thatm_ism_privileged_under_subsection_d", "recipient_any_person_whomarker_provided_the_information_thatm_ism_communicated", "recipient_communicating_agency_alt"], [],
      []) := rfl

#print axioms shardTransport900
end cb75fd212

-- Original draft: clause:sha256:f1a7c85aefce5ded3220ccb71348bcd4a501be2029973161a2a36e7be9883801
-- 29 U.S.C. § 1134 (kernel_status=pass)
namespace c08ef0467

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

def rule : CanonicalRule := { modality := "P", actor := "evidentiary_privilege_confidentiality", action := "promulgate", object := "regulation", conditions := ["actor_qualifier_of_communications_the_secretary", "object_qualifier_thatm_provides_an_evidentiary_privilege", "purpose_confidentiality_of_communications_between_alt_among_any_of_8cd4d264", "purpose_plus_provides", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("P", "evidentiary_privilege_confidentiality",
      "promulgate", "regulation",
      ["actor_qualifier_of_communications_the_secretary", "object_qualifier_thatm_provides_an_evidentiary_privilege", "purpose_confidentiality_of_communications_between_alt_among_any_of_8cd4d264", "purpose_plus_provides", "scope_d"], [],
      []) := rfl

#print axioms shardTransport898
end c08ef0467

-- Registration of usc:us:29:1134 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1134
