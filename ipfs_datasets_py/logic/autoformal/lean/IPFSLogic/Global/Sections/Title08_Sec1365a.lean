-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1365a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2fe82a3f27dbc16e771d98d9b397113a1155a01f6ddd8b18c298ce9eacf095
-- 8 U.S.C. § 1365a (kernel_status=pass)
namespace ca116fffa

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "continuously", object := "update_plus_improve_the_integrated_entry_plus_exit_data_system", conditions := ["actor_qualifier_of_task_force_recommendations_the_attorney_general", "cross_reference_section_3", "object_qualifier_asm_technology_improves_plus_using_the_recommendations_of_the_task_force_established", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "use",
      "continuously", "update_plus_improve_the_integrated_entry_plus_exit_data_system",
      ["actor_qualifier_of_task_force_recommendations_the_attorney_general", "cross_reference_section_3", "object_qualifier_asm_technology_improves_plus_using_the_recommendations_of_the_task_force_established", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1480
end ca116fffa

-- Original draft: clause:sha256:4503cf0767447c01ea12597925a3d0d684988eefbd727bded2eb6a55ef2bf88b
-- 8 U.S.C. § 1365a (kernel_status=pass)
namespace ce236d8a0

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_attorney_general", action := "implement", object := "integrated_entry_plus_exit_data_system", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("O", "requirement_the_attorney_general",
      "implement", "integrated_entry_plus_exit_data_system",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport1476
end ce236d8a0

-- Original draft: clause:sha256:81bddefe7d259a44072cdd9b8ce93ebb0443bb2f951205fcc9c60e347d53fef4
-- 8 U.S.C. § 1365a (kernel_status=pass)
namespace ca57fdd1d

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

def rule : ConstitutiveRule := { preamble := "Construction (1) No additional authority to impose documentary or data collection requirements Nothing in this section", verb := "shall be construed", complement := "to permit the Attorney General or the Secretary of State to impose any new documentary or data collection requirements on any person in order to satisfy the requirements of this section, including— (A) requirements on any alien for whom the documentary requirements in have been waived by the Attorney General and the Secretary of State under ; or (B) requirements that are inconsistent with the USMCA (as defined in )", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1477 :
    readConstitutive rule = ("Construction (1) No additional authority to impose documentary or data collection requirements Nothing in this section", "shall be construed", "to permit the Attorney General or the Secretary of State to impose any new documentary or data collection requirements on any person in order to satisfy the requirements of this section, including— (A) requirements on any alien for whom the documentary requirements in have been waived by the Attorney General and the Secretary of State under ; or (B) requirements that are inconsistent with the USMCA (as defined in )", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1477
end ca57fdd1d

-- Original draft: clause:sha256:87c533f47427f27887772651e6ee8de24f1336e8920647bec801766e66913cc1
-- 8 U.S.C. § 1365a (kernel_status=pass)
namespace cb1493785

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_5a03ceae", "adjunct_2008", "purpose_fiscal_years_2001", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_5a03ceae", "adjunct_2008", "purpose_fiscal_years_2001", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1481
end cb1493785

-- Original draft: clause:sha256:bd1eaf01721efb280ba2de0dbc4f7f9dc34a4bb57145dcc15c71ca38eca07b26
-- 8 U.S.C. § 1365a (kernel_status=pass)
namespace cee79acf8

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

def rule : CanonicalRule := { modality := "P", actor := "other_law_enforcement_officials_the_attorney_general", action := "permit", object := "other_federal_state_plus_local_law_enforcement_officials", conditions := ["locative_discretion_of_the_attorney_general", "locative_integrated_entry_plus_exit_data_system", "purpose_law_enforcement_purposes", "recipient_data_contained", "recipient_havem_access", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("P", "other_law_enforcement_officials_the_attorney_general",
      "permit", "other_federal_state_plus_local_law_enforcement_officials",
      ["locative_discretion_of_the_attorney_general", "locative_integrated_entry_plus_exit_data_system", "purpose_law_enforcement_purposes", "recipient_data_contained", "recipient_havem_access", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1479
end cee79acf8

-- Original draft: clause:sha256:df4675c5ac1dd0b78a8998faf24145496737118a070d1abbfa4be8a1bb063e2b
-- 8 U.S.C. § 1365a (kernel_status=pass)
namespace cfc1d400a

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

def rule : ConstitutiveRule := { preamble := "No reduction of authority Nothing in this section", verb := "shall be construed", complement := "to reduce or curtail any authority of the Attorney General or the Secretary of State under any other provision of law", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1478 :
    readConstitutive rule = ("No reduction of authority Nothing in this section", "shall be construed", "to reduce or curtail any authority of the Attorney General or the Secretary of State under any other provision of law", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1478
end cfc1d400a

-- Registration of usc:us:8:1365a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1365a
