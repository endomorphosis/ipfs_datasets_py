-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3057k11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:664b190aee78fb49ea725c2fff7bd096c7c67f2697b28a43d1536693f8783778
-- 42 U.S.C. § 3057k-11 (kernel_status=pass)
namespace c63e81b62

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, references in such provisions to a State program", verb := "shall be considered", complement := "to be references to a tribal program under this part", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport27931 :
    readConstitutive rule = ("For purposes of this subsection, references in such provisions to a State program", "shall be considered", "to be references to a tribal program under this part", [], ["this subsection"]) := rfl

#print axioms shardTransport27931
end c63e81b62

-- Original draft: clause:sha256:815c3a51900e71f17a1a17a533c80dbf64b99dea07565508aaa929780880556e
-- 42 U.S.C. § 3057k-11 (kernel_status=pass)
namespace c213ffa5f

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "meet", object := "requirements_specified", conditions := ["adjunct_aging_plus", "cross_reference_a_a_tribal_organization", "locative_providing_services", "locative_provisions_of_subsections_c_d_plus_f_of_plus_of", "purpose_area_agency", "purpose_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27930 :
    readRule rule = ("O", "requirements",
      "meet", "requirements_specified",
      ["adjunct_aging_plus", "cross_reference_a_a_tribal_organization", "locative_providing_services", "locative_provisions_of_subsections_c_d_plus_f_of_plus_of", "purpose_area_agency", "purpose_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27930
end c213ffa5f

-- Original draft: clause:sha256:90ffaae71359ed8a3a86d8900aef1fcb1c8590c99e0c42d90c1a8e94b6ba277f
-- 42 U.S.C. § 3057k-11 (kernel_status=pass)
namespace c56e408ca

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_assistant_secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_applications_approved_under_parts_a_plus_b", "locative_in", "purpose_caregivers_described", "purpose_federal_share_of_carrying_out_tribal_programs", "purpose_making_grants", "recipient_enable_the_tribal_organizations", "recipient_pay", "recipient_provide_multifaceted_systems_of_the_support_services_described", "recipient_tribal_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27929 :
    readRule rule = ("O", "in_general_the_assistant_secretary",
      "carry", "out_a_program",
      ["adjunct_applications_approved_under_parts_a_plus_b", "locative_in", "purpose_caregivers_described", "purpose_federal_share_of_carrying_out_tribal_programs", "purpose_making_grants", "recipient_enable_the_tribal_organizations", "recipient_pay", "recipient_provide_multifaceted_systems_of_the_support_services_described", "recipient_tribal_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27929
end c56e408ca

-- Registration of usc:us:42:3057k-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3057k11
