-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec540C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:261d23fd8320b1492105aa5e81c4e5e0fd3836d35adfcbd5d21c0c05bc815431
-- 28 U.S.C. § 540C (kernel_status=pass)
namespace c4681b555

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Federal Bureau of Investigation", scope := ["(a)", "Definitions .—", "In this section: (1) Director .—"], crossRefs := [] }

theorem shardTransport1991 :
    readDefinition rule = (["Director"], "means", "the Director of the Federal Bureau of Investigation", ["(a)", "Definitions .—", "In this section: (1) Director .—"], []) := rfl

#print axioms shardTransport1991
end c4681b555

-- Original draft: clause:sha256:3d52d89feb20eb4168a2278fdef4bc54f45da12ef718f0a69511ff1f69f43d05
-- 28 U.S.C. § 540C (kernel_status=pass)
namespace c6df75bdf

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

def rule : CanonicalRule := { modality := "P", actor := "director_alt_designated_representative_duly_authorized_by_the_attorney_general", action := "appoint", object := "uniformed_representatives_of_the_federal_bureau_of_investigation", conditions := ["adjunct_policing_of_all_fbi_buildings_plus_grounds", "locative_connection", "object_qualifier_asm_fbi_police", "purpose_duty", "scope_3", "scope_uniformed_representative"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("P", "director_alt_designated_representative_duly_authorized_by_the_attorney_general",
      "appoint", "uniformed_representatives_of_the_federal_bureau_of_investigation",
      ["adjunct_policing_of_all_fbi_buildings_plus_grounds", "locative_connection", "object_qualifier_asm_fbi_police", "purpose_duty", "scope_3", "scope_uniformed_representative"], [],
      []) := rfl

#print axioms shardTransport1996
end c6df75bdf

-- Original draft: clause:sha256:60b6fe4866389f348bf87b8c28905e0c7476462c1684bec2b3c124be7cefe288
-- 28 U.S.C. § 540C (kernel_status=pass)
namespace c4ba7b9ab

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

def rule : ConstitutiveRule := { preamble := "the whole or any part of any building or structure which is occupied under a lease or otherwise by the Federal Bureau of Investigation and", verb := "is subject to", complement := "supervision and control by the Federal Bureau of Investigation; (ii) the land upon which there is situated any building or structure which is occupied wholly by the Federal Bureau of Investigation; and (iii) any enclosed passageway connecting 2 or more buildings or structures occupied in whole or in part by the Federal Bureau of Investigation", scope := ["(2)", "FBI buildings and grounds.—", "(A)", "In general .—", "The term “FBI buildings and grounds” means—", "(i)"], crossRefs := [] }

theorem shardTransport1992 :
    readConstitutive rule = ("the whole or any part of any building or structure which is occupied under a lease or otherwise by the Federal Bureau of Investigation and", "is subject to", "supervision and control by the Federal Bureau of Investigation; (ii) the land upon which there is situated any building or structure which is occupied wholly by the Federal Bureau of Investigation; and (iii) any enclosed passageway connecting 2 or more buildings or structures occupied in whole or in part by the Federal Bureau of Investigation", ["(2)", "FBI buildings and grounds.—", "(A)", "In general .—", "The term “FBI buildings and grounds” means—", "(i)"], []) := rfl

#print axioms shardTransport1992
end c4ba7b9ab

-- Original draft: clause:sha256:916063c962d5aa7c55bed04190d2321f0de025f895e855e4eebb37b3e1483691
-- 28 U.S.C. § 540C (kernel_status=pass)
namespace c72908415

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "permanent_police_force", conditions := ["condition_subject_toward_the_supervision_of_the_attorney_general", "recipient_be_known_asm_the_fbi_police", "scope_b", "scope_establishment_of_fbi_police_duties_1_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("P", "director",
      "establish", "permanent_police_force",
      ["condition_subject_toward_the_supervision_of_the_attorney_general", "recipient_be_known_asm_the_fbi_police", "scope_b", "scope_establishment_of_fbi_police_duties_1_in_general"], [],
      []) := rfl

#print axioms shardTransport1995
end c72908415

-- Original draft: clause:sha256:b9a6e401aa568f049e4fe4a35c118b23c6838f12b445e677a21d5814a72161c2
-- 28 U.S.C. § 540C (kernel_status=pass)
namespace c6f18e221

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

def rule : DefinitionRule := { terms := ["FBI buildings and grounds"], verb := "includes", body := "adjacent streets and sidewalks not to exceed 500 feet from such property", scope := ["(B)", "Inclusion .—"], crossRefs := [] }

theorem shardTransport1993 :
    readDefinition rule = (["FBI buildings and grounds"], "includes", "adjacent streets and sidewalks not to exceed 500 feet from such property", ["(B)", "Inclusion .—"], []) := rfl

#print axioms shardTransport1993
end c6f18e221

-- Original draft: clause:sha256:bb0463c7e80192675f64286f5446aff2833c2475c5d81a51d037c1b4ce3dc006
-- 28 U.S.C. § 540C (kernel_status=pass)
namespace cfbe79e36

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_equivalent", object := "equivalent", conditions := ["actor_coordination_salary_schedule_pay_provisions_plus_benefits_for_members_of_the_fbi_police", "actor_qualifier_of_basic_pay", "object_qualifier_of_basic_pay_salary_schedule_pay_provisions_plus_benefits_applicable", "recipient_members_of_the_united_states_secret_service_uniformed_division", "recipient_rates", "scope_5", "scope_a", "scope_in_general", "scope_pay_plus_benefits"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("O", "rates",
      "be_equivalent", "equivalent",
      ["actor_coordination_salary_schedule_pay_provisions_plus_benefits_for_members_of_the_fbi_police", "actor_qualifier_of_basic_pay", "object_qualifier_of_basic_pay_salary_schedule_pay_provisions_plus_benefits_applicable", "recipient_members_of_the_united_states_secret_service_uniformed_division", "recipient_rates", "scope_5", "scope_a", "scope_in_general", "scope_pay_plus_benefits"], [],
      []) := rfl

#print axioms shardTransport1997
end cfbe79e36

-- Original draft: clause:sha256:e88a80bcda2ad7b832691040fc1d221c833b247df0ac2d38b6d6a10d1c0d682b
-- 28 U.S.C. § 540C (kernel_status=pass)
namespace cdb5908a5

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

def rule : DefinitionRule := { terms := ["FBI police"], verb := "means", body := "the permanent police force established under subsection (b)", scope := ["(3)", "FBI police .—"], crossRefs := [] }

theorem shardTransport1994 :
    readDefinition rule = (["FBI police"], "means", "the permanent police force established under subsection (b)", ["(3)", "FBI police .—"], []) := rfl

#print axioms shardTransport1994
end cdb5908a5

-- Registration of usc:us:28:540C is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec540C
