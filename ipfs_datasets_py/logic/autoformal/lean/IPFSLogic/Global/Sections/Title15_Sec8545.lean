-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ad28dcc883da029b6354f5570821ba8249a4d3bc1204c22c154298dc2773105
-- 15 U.S.C. § 8545 (kernel_status=pass)
namespace c3ae69615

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

def rule : CanonicalRule := { modality := "P", actor := "other_staff_the_director", action := "assign", object := "responsibility_set_forth", conditions := ["locative_paragraph_1", "recipient_carry_out_such_responsibility", "recipient_such_other_staff_asm_the_director_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10404 :
    readRule rule = ("P", "other_staff_the_director",
      "assign", "responsibility_set_forth",
      ["locative_paragraph_1", "recipient_carry_out_such_responsibility", "recipient_such_other_staff_asm_the_director_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10404
end c3ae69615

-- Original draft: clause:sha256:82599f9053e3a248bc5f12d51289e0dfad4fabdda42937d0f527e97137730287
-- 15 U.S.C. § 8545 (kernel_status=pass)
namespace c29c8e168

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

def rule : CanonicalRule := { modality := "O", actor := "primary_role", action := "be_toward", object := "carry_out_the_responsibilities", conditions := ["actor_qualifier_of_warning_coordination_meteorologists_the_primary_role_of_the_warning_coordination_meteorologist", "manner_this_section", "object_qualifier_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10402 :
    readRule rule = ("O", "primary_role",
      "be_toward", "carry_out_the_responsibilities",
      ["actor_qualifier_of_warning_coordination_meteorologists_the_primary_role_of_the_warning_coordination_meteorologist", "manner_this_section", "object_qualifier_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10402
end c29c8e168

-- Original draft: clause:sha256:86de416ee29c05730703cc7a8bf926a94eaf6a5b61658775af634cb2bb730631
-- 15 U.S.C. § 8545 (kernel_status=pass)
namespace c4cbc9635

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

def rule : ConstitutiveRule := { preamble := "No additional employees authorized Nothing in this section", verb := "shall be construed", complement := "to authorize or require a change in the authorized number of full time equivalent employees in the National Weather Service or otherwise result in the employment of any additional employees", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport10401 :
    readConstitutive rule = ("No additional employees authorized Nothing in this section", "shall be construed", "to authorize or require a change in the authorized number of full time equivalent employees in the National Weather Service or otherwise result in the employment of any additional employees", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport10401
end c4cbc9635

-- Original draft: clause:sha256:87ae2717732b8c45adb2516f1fbf3b4a562bba83642da225dd3f9da3f7107f09
-- 15 U.S.C. § 8545 (kernel_status=pass)
namespace c8b9d3ec4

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

def rule : CanonicalRule := { modality := "P", actor := "placement_with_state_plus_local_emergency_managers_1", action := "place", object := "warning_coordination_meteorologist_designated", conditions := ["adjunct_state_alt_local_emergency_manager", "condition_director_considers_doing_so_ism_necessary_alt_convenient", "condition_director_considers_doing_so_ism_necessary_alt_convenient_22bb986d", "cross_reference_a", "locative_carrying_out_this_section_the_director_of_the_national_weather_service", "locative_general", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10406 :
    readRule rule = ("P", "placement_with_state_plus_local_emergency_managers_1",
      "place", "warning_coordination_meteorologist_designated",
      ["adjunct_state_alt_local_emergency_manager", "condition_director_considers_doing_so_ism_necessary_alt_convenient", "condition_director_considers_doing_so_ism_necessary_alt_convenient_22bb986d", "cross_reference_a", "locative_carrying_out_this_section_the_director_of_the_national_weather_service", "locative_general", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10406
end c8b9d3ec4

-- Original draft: clause:sha256:be37c62133d83876bf487fa94cde8ac96558f398a75bb6726c1d33be223c9758
-- 15 U.S.C. § 8545 (kernel_status=pass)
namespace c52c051aa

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities (1) In general Subject to paragraph (2), consistent with the analysis described in section 409, and in order to increase impact-based decision support services, each warning coordination meteorologist designated under subsection (a)", verb := "shall", items := ["(A) be responsible for providing service to the geographic area of responsibility covered by the weather forecast office at which the warning coordination meteorologist is employed to help ensure that users of products of the National Weather Service can respond effectively to improve outcomes from weather events", "(B) liaise with users of products and services of the National Weather Service, such as the public, media outlets, users in the aviation, marine, and agricultural communities, and forestry, land, and water management interests, to evaluate the adequacy and usefulness of the products and services of the National Weather Service", "(C) collaborate with such weather forecast offices and State, local, and tribal government agencies as the Director considers appropriate in developing, proposing, and implementing plans to develop, modify, or tailor products and services of the National Weather Service to improve the usefulness of such products and services", "(D) ensure the maintenance and accuracy of severe weather call lists, appropriate office severe weather policy or procedures, and other severe weather or dissemination methodologies or strategies", "(E) work closely with State, local, and tribal emergency management agencies, and other agencies related to disaster management, to ensure a planned, coordinated, and effective preparedness and response effort"], scope := ["(c)"], crossRefs := ["section 409"] }

theorem shardTransport10403 :
    readEnumerated rule = ("Responsibilities (1) In general Subject to paragraph (2), consistent with the analysis described in section 409, and in order to increase impact-based decision support services, each warning coordination meteorologist designated under subsection (a)", "shall", ["(A) be responsible for providing service to the geographic area of responsibility covered by the weather forecast office at which the warning coordination meteorologist is employed to help ensure that users of products of the National Weather Service can respond effectively to improve outcomes from weather events", "(B) liaise with users of products and services of the National Weather Service, such as the public, media outlets, users in the aviation, marine, and agricultural communities, and forestry, land, and water management interests, to evaluate the adequacy and usefulness of the products and services of the National Weather Service", "(C) collaborate with such weather forecast offices and State, local, and tribal government agencies as the Director considers appropriate in developing, proposing, and implementing plans to develop, modify, or tailor products and services of the National Weather Service to improve the usefulness of such products and services", "(D) ensure the maintenance and accuracy of severe weather call lists, appropriate office severe weather policy or procedures, and other severe weather or dissemination methodologies or strategies", "(E) work closely with State, local, and tribal emergency management agencies, and other agencies related to disaster management, to ensure a planned, coordinated, and effective preparedness and response effort"], ["(c)"], ["section 409"]) := rfl

#print axioms shardTransport10403
end c52c051aa

-- Original draft: clause:sha256:f4677e73070d0d83cb0ec3d102c3aea2fc40de76b97e61c7a3e866a5fad632a3
-- 15 U.S.C. § 8545 (kernel_status=pass)
namespace c5506e669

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

def rule : ConstitutiveRule := { preamble := "Treatment If the Director determines that the placement of a warning coordination meteorologist placed with a State or local emergency manager under paragraph (1) is near a weather forecast office of the National Weather Service, such placement", verb := "shall be treated", complement := "as designation of the warning coordination meteorologist at such weather forecast office for purposes of subsection (a)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10407 :
    readConstitutive rule = ("Treatment If the Director determines that the placement of a warning coordination meteorologist placed with a State or local emergency manager under paragraph (1) is near a weather forecast office of the National Weather Service, such placement", "shall be treated", "as designation of the warning coordination meteorologist at such weather forecast office for purposes of subsection (a)", ["(2)"], []) := rfl

#print axioms shardTransport10407
end c5506e669

-- Original draft: clause:sha256:ffbf09bcb422d6171d2cc7a5d9a2c6ee23c8cf939a41172a277244ad2f3f20c4
-- 15 U.S.C. § 8545 (kernel_status=pass)
namespace c1906df9c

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

def rule : CanonicalRule := { modality := "P", actor := "other_staff_the_director", action := "assign", object := "responsibility_set_forth", conditions := ["locative_paragraph_1", "recipient_carry_out_such_responsibility", "recipient_such_other_staff_asm_the_director_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10405 :
    readRule rule = ("P", "other_staff_the_director",
      "assign", "responsibility_set_forth",
      ["locative_paragraph_1", "recipient_carry_out_such_responsibility", "recipient_such_other_staff_asm_the_director_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10405
end c1906df9c

-- Registration of usc:us:15:8545 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8545
