-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2821f8e7aa66d641edaec2a024fc20e25cd19794436a8560fbca7f608472392d
-- 42 U.S.C. § 300mm-23 (kernel_status=pass)
namespace c21121864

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

def rule : EnumeratedObligationRule := { preamble := "Network requirements Any health care provider participating in the network under subsection (a)", verb := "shall", items := ["(1) meet criteria for credentialing established by the Data Centers", "(2) follow the monitoring, initial health evaluation, and treatment protocols developed under", "(3) collect and report data in accordance with", "(4) meet such fraud, quality assurance, and other requirements as the WTC Program Administrator establishes, including sections 1320a–7 through 1320a–7e of this title, as applied by"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport26934 :
    readEnumerated rule = ("Network requirements Any health care provider participating in the network under subsection (a)", "shall", ["(1) meet criteria for credentialing established by the Data Centers", "(2) follow the monitoring, initial health evaluation, and treatment protocols developed under", "(3) collect and report data in accordance with", "(4) meet such fraud, quality assurance, and other requirements as the WTC Program Administrator establishes, including sections 1320a–7 through 1320a–7e of this title, as applied by"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport26934
end c21121864

-- Original draft: clause:sha256:2dc38cf9fdbcfc86077a30be954165f18425ef7cc53140c0c43c03615adc9530
-- 42 U.S.C. § 300mm-23 (kernel_status=pass)
namespace cde5b7739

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_services_through_the_va_1_in_general_the_wtc_program_administrator", "adjunct_facilities_of_the_department_of_veterans_affairs", "adjunct_secretary_of_veterans_affairs", "cross_reference_this_section", "purpose_secretary", "recipient_provide_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26936 :
    readRule rule = ("P", "provision",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_services_through_the_va_1_in_general_the_wtc_program_administrator", "adjunct_facilities_of_the_department_of_veterans_affairs", "adjunct_secretary_of_veterans_affairs", "cross_reference_this_section", "purpose_secretary", "recipient_provide_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26936
end cde5b7739

-- Original draft: clause:sha256:4630a0b8fc6b3f11135774a8405a152ff87f4ddb5e26dadd5a6e91458600a4b1
-- 42 U.S.C. § 300mm-23 (kernel_status=pass)
namespace c2adad192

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

def rule : CanonicalRule := { modality := "P", actor := "training_plus_technical_assistance_the_wtc_program_administer", action := "provide", object := "including", conditions := ["adjunct_contract", "cross_reference_a", "locative_network", "purpose_provision_of_training_plus_technical_assistance", "recipient_health_care_providers_participating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26935 :
    readRule rule = ("P", "training_plus_technical_assistance_the_wtc_program_administer",
      "provide", "including",
      ["adjunct_contract", "cross_reference_a", "locative_network", "purpose_provision_of_training_plus_technical_assistance", "recipient_health_care_providers_participating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26935
end c2adad192

-- Original draft: clause:sha256:baaf542f95adae79f3a46decf237fd83fde36148a4e0a9770a549b762d02caac
-- 42 U.S.C. § 300mm-23 (kernel_status=pass)
namespace cbda3d3b6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as preventing such individuals from being provided such monitoring and treatment benefits or initial health evaluation through any Clinical Center of Excellence", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport26933 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as preventing such individuals from being provided such monitoring and treatment benefits or initial health evaluation through any Clinical Center of Excellence", [], ["this subsection"]) := rfl

#print axioms shardTransport26933
end cbda3d3b6

-- Registration of usc:us:42:300mm-23 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm23
