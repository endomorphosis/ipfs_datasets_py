-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63f2a8e9997133b1878a1a09e2a644ed3adadbddeda85b8fd87bb9f4760712ef
-- 49 U.S.C. § 44111 (kernel_status=pass)
namespace cd215da9a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "modifications", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "locative_section_102_of_the_comprehensive_drug_abuse_prevention_781c5060", "locative_serving_the_needs_of_1_buyers_plus_sellers_af5165cf", "locative_system", "purpose_enforcing_laws_related", "purpose_registering_plus_recording_aircraft_necessary", "recipient_make_the_system_more_effective", "recipient_regulation_of_controlled_substances_asm_defined", "scope_authority_toward_make_modifications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5123 :
    readRule rule = ("O", "administrator",
      "make", "modifications",
      ["actor_qualifier_of_the_federal_aviation_administration", "locative_section_102_of_the_comprehensive_drug_abuse_prevention_781c5060", "locative_serving_the_needs_of_1_buyers_plus_sellers_af5165cf", "locative_system", "purpose_enforcing_laws_related", "purpose_registering_plus_recording_aircraft_necessary", "recipient_make_the_system_more_effective", "recipient_regulation_of_controlled_substances_asm_defined", "scope_authority_toward_make_modifications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5123
end cd215da9a

-- Original draft: clause:sha256:941e48cfc92a1f73ee31d4debdf9fcd54335b90fadde1ef0852eb82e30b39ab7
-- 49 U.S.C. § 44111 (kernel_status=pass)
namespace ccb4969d4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_administrator", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_of_drug_enforcement_the_commissioner_of_us_customs_8cdaf396", "object_qualifier_plus_local_law_enforcement_officials_representatives_of_the_0c473250", "object_qualifier_plus_other_interested_persons", "unclassified_prefix_in_prescribing_the_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5125 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_administrator",
      ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_of_drug_enforcement_the_commissioner_of_us_customs_8cdaf396", "object_qualifier_plus_local_law_enforcement_officials_representatives_of_the_0c473250", "object_qualifier_plus_other_interested_persons", "unclassified_prefix_in_prescribing_the_regulations"], [],
      []) := rfl

#print axioms shardTransport5125
end ccb4969d4

-- Original draft: clause:sha256:a51ad8776b24740c43b6ac082f55232461eba12ad79b02b2f194e80aa10b4244
-- 49 U.S.C. § 44111 (kernel_status=pass)
namespace c9a94fc00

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "locative_subsection_c_of_this_section", "recipient_carry_out_this_section_plus_provide_a_written_9fd84f1e", "scope_1", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5124 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_federal_aviation_administration", "locative_subsection_c_of_this_section", "recipient_carry_out_this_section_plus_provide_a_written_9fd84f1e", "scope_1", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport5124
end c9a94fc00

-- Original draft: clause:sha256:b4e2fdbe269979e71ab64b691b9f7ca477c2a98520b39a4ab240e498711eed58
-- 49 U.S.C. § 44111 (kernel_status=pass)
namespace c1584b0d1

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

def rule : EnumeratedObligationRule := { preamble := "Regulations prescribed under this subsection", verb := "shall require that", items := ["(A) each individual listed in an application for registration of an aircraft provide with the application the individual’s driver’s license number", "(B) each person (not an individual) listed in an application for registration of an aircraft provide with the application the person’s taxpayer identifying number"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport5126 :
    readEnumerated rule = ("Regulations prescribed under this subsection", "shall require that", ["(A) each individual listed in an application for registration of an aircraft provide with the application the individual’s driver’s license number", "(B) each person (not an individual) listed in an application for registration of an aircraft provide with the application the person’s taxpayer identifying number"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport5126
end c1584b0d1

-- Registration of usc:us:49:44111 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44111
