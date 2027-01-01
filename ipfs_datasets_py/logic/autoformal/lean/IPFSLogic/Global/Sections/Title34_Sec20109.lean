-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d116fa717a55d8a839df9819f897f17e2f6cc32203b0bf1a1f4b4a78547fb1d
-- 34 U.S.C. § 20109 (kernel_status=pass)
namespace cc0d43359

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

def rule : CanonicalRule := { modality := "P", actor := "integration", action := "be_integrated", object := "with_an_existing_case_management_system_operated", conditions := ["actor_qualifier_of_systems_any_system_developed_plus_implemented", "condition_system_meets_the_requirements_listed_in_this_section", "cross_reference_this_section", "manner_recipient_of_the_grant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("P", "integration",
      "be_integrated", "with_an_existing_case_management_system_operated",
      ["actor_qualifier_of_systems_any_system_developed_plus_implemented", "condition_system_meets_the_requirements_listed_in_this_section", "cross_reference_this_section", "manner_recipient_of_the_grant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1478
end cc0d43359

-- Original draft: clause:sha256:59234c0c02e708c78162baa26c6f595551934530c912393b8794c5d817a8156e
-- 34 U.S.C. § 20109 (kernel_status=pass)
namespace c87fe0c41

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_attorney_general", action := "make", object := "grants", conditions := ["locative_in", "locative_subsection_c_1_of_this_section_written_notice_ae700745", "object_qualifier_asm_provided", "purpose_sexual_assault_survivors", "recipient_develop_plus_disseminate", "recipient_entities_described", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("P", "in_general_the_attorney_general",
      "make", "grants",
      ["locative_in", "locative_subsection_c_1_of_this_section_written_notice_ae700745", "object_qualifier_asm_provided", "purpose_sexual_assault_survivors", "recipient_develop_plus_disseminate", "recipient_entities_described", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1474
end c87fe0c41

-- Original draft: clause:sha256:764e64181369a6eaa5bfc8b5c3711f87a7cec1c08180447196754110d60b26e7
-- 34 U.S.C. § 20109 (kernel_status=pass)
namespace cd339976c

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "make", object := "its_best_effort", conditions := ["actor_qualifier_4a88e910fe70", "adjunct_20e85caf66e3", "adjunct_366be173b18a", "adjunct_90d3d639ff2b", "adjunct_f5c8fa548968", "condition_98e8fc104240", "cross_reference_d0e888cfe34e", "locative_54511afde997", "purpose_139a712994f4", "recipient_05d0ebdbcaeb", "recipient_4c49163e4b97", "recipient_653eb8db1495", "recipient_65aaac66c80f", "recipient_6e95912b1886", "recipient_a314cad2e606", "recipient_d8bea5c4e3fc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("O", "notification",
      "make", "its_best_effort",
      ["actor_qualifier_4a88e910fe70", "adjunct_20e85caf66e3", "adjunct_366be173b18a", "adjunct_90d3d639ff2b", "adjunct_f5c8fa548968", "condition_98e8fc104240", "cross_reference_d0e888cfe34e", "locative_54511afde997", "purpose_139a712994f4", "recipient_05d0ebdbcaeb", "recipient_4c49163e4b97", "recipient_653eb8db1495", "recipient_65aaac66c80f", "recipient_6e95912b1886", "recipient_a314cad2e606", "recipient_d8bea5c4e3fc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1475
end cd339976c

-- Original draft: clause:sha256:b783f23924cdddea0f680097fd8ca992e81280fbe3b52b2366b82d0a8066733f
-- 34 U.S.C. § 20109 (kernel_status=pass)
namespace c49737e32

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

def rule : EnumeratedObligationRule := { preamble := "Dissemination of written notice Each recipient of a grant awarded under subsection (a)", verb := "shall", items := ["(1) provide the written notice described in subsection (b) to medical centers, hospitals, forensic examiners, sexual assault service providers, State and local law enforcement agencies, and any other State agency or department reasonably likely to serve sexual assault survivors", "(2) make the written notice described in subsection (b) publicly available on the Internet website of the attorney general of the State"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1476 :
    readEnumerated rule = ("Dissemination of written notice Each recipient of a grant awarded under subsection (a)", "shall", ["(1) provide the written notice described in subsection (b) to medical centers, hospitals, forensic examiners, sexual assault service providers, State and local law enforcement agencies, and any other State agency or department reasonably likely to serve sexual assault survivors", "(2) make the written notice described in subsection (b) publicly available on the Internet website of the attorney general of the State"], ["(c)"], []) := rfl

#print axioms shardTransport1476
end c49737e32

-- Original draft: clause:sha256:d0fb316048f7e15ab79b89566b6c4187feb0ce4c7fcc6135f8bf082903ebc909
-- 34 U.S.C. § 20109 (kernel_status=pass)
namespace c743b7bfc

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

def rule : CanonicalRule := { modality := "P", actor := "provision_toward_promote_compliance_the_attorney_general", action := "provide", object := "such_technical_assistance_plus_guidance", conditions := ["object_qualifier_asm_necessary", "recipient_help_recipients_meet_the_requirements_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("P", "provision_toward_promote_compliance_the_attorney_general",
      "provide", "such_technical_assistance_plus_guidance",
      ["object_qualifier_asm_necessary", "recipient_help_recipients_meet_the_requirements_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1477
end c743b7bfc

-- Registration of usc:us:34:20109 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20109
