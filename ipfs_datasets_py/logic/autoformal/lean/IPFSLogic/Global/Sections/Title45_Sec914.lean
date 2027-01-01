-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44d7c7836674cfffcac1447d4eecd6d1b7e2fda45b5230e4b1048b371f7a419e
-- 45 U.S.C. § 914 (kernel_status=pass)
namespace cbdc292a8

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

def rule : ConstitutiveRule := { preamble := "Applicability of", verb := "shall not apply", complement := "to any obligation guaranteed under this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1152 :
    readConstitutive rule = ("Applicability of", "shall not apply", "to any obligation guaranteed under this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1152
end cbdc292a8

-- Original draft: clause:sha256:6cec5332d4f98b3ee373536545b5c05d9b5b02dfaf4f0b4c8a9e348b09e0ca79
-- 45 U.S.C. § 914 (kernel_status=pass)
namespace c7bd48268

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "incur", object := "none_liability", conditions := ["actor_qualifier_of_united_states_respecting_section_908_agreements_exceptm_48b99144", "adjunct_any_employee_protection_agreement_entered", "cross_reference_this_section", "locative_connection", "locative_under", "recipient_employees", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "liability",
      "incur", "none_liability",
      ["actor_qualifier_of_united_states_respecting_section_908_agreements_exceptm_48b99144", "adjunct_any_employee_protection_agreement_entered", "cross_reference_this_section", "locative_connection", "locative_under", "recipient_employees", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1151
end c7bd48268

-- Original draft: clause:sha256:94eac36bf4e149b21acdee8f4f2bc99860d92e4017878f636554c7a55baac68f
-- 45 U.S.C. § 914 (kernel_status=pass)
namespace c359584a3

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

def rule : ConstitutiveRule := { preamble := "Obligations as administrative expense Any obligation guaranteed pursuant to this section", verb := "shall be treated", complement := "as an administrative expense of the estate of the Milwaukee Railroad", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1150 :
    readConstitutive rule = ("Obligations as administrative expense Any obligation guaranteed pursuant to this section", "shall be treated", "as an administrative expense of the estate of the Milwaukee Railroad", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1150
end c359584a3

-- Original draft: clause:sha256:c61c935f7f0fb5a3ddd19e195bfb6571006bdd4787e37978f2872ed268e2f8ce
-- 45 U.S.C. § 914 (kernel_status=pass)
namespace ca923174c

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

def rule : CanonicalRule := { modality := "O", actor := "guarantees", action := "be_entered", object := "into", conditions := ["adjunct_regard", "cross_reference_this_section", "recipient_requirements_of_subsection_g_of"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "guarantees",
      "be_entered", "into",
      ["adjunct_regard", "cross_reference_this_section", "recipient_requirements_of_subsection_g_of"], [],
      []) := rfl

#print axioms shardTransport1149
end ca923174c

-- Original draft: clause:sha256:e92715ca4e9180b4a1d621b29f508f47c64e271f54c426c95e08ef406dcfc979
-- 45 U.S.C. § 914 (kernel_status=pass)
namespace cc9f5c216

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_the_secretary", action := "guarantee", object := "obligations_of_the_milwaukee_railroad", conditions := ["actor_qualifier_of_transportation_under_the_authority_of", "locative_under", "manner_terms_of_the_employee_protection_agreement_entered", "purpose_purposes_of_providing_employee_protection", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "authorization_the_secretary",
      "guarantee", "obligations_of_the_milwaukee_railroad",
      ["actor_qualifier_of_transportation_under_the_authority_of", "locative_under", "manner_terms_of_the_employee_protection_agreement_entered", "purpose_purposes_of_providing_employee_protection", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1148
end cc9f5c216

-- Registration of usc:us:45:914 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec914
