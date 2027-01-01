-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:330952640122b8f9f0916b73f8e39cd7535e7d33a64c012fc999818cd0ac6436
-- 20 U.S.C. § 5508 (kernel_status=pass)
namespace c00943c61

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

def rule : CanonicalRule := { modality := "O", actor := "federal_task_force_on_environmental_education_duties_members_1_the_federal_task_force_on_environmental_education", action := "advise", object := "consult", conditions := ["adjunct_matters_relating", "adjunct_plus_make_recommendations", "adjunct_related_activities_of_other_federal_agencies", "recipient_administrator", "recipient_implementation_of_this_chapter_plus_assure_the_coordination_of_such_implementation_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4391 :
    readRule rule = ("O", "federal_task_force_on_environmental_education_duties_members_1_the_federal_task_force_on_environmental_education",
      "advise", "consult",
      ["adjunct_matters_relating", "adjunct_plus_make_recommendations", "adjunct_related_activities_of_other_federal_agencies", "recipient_administrator", "recipient_implementation_of_this_chapter_plus_assure_the_coordination_of_such_implementation_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4391
end c00943c61

-- Original draft: clause:sha256:3e955681115c9cad87b356d6e69fb3a175a9b8f272bf4b92e26ed34bcd33609a
-- 20 U.S.C. § 5508 (kernel_status=pass)
namespace c20259755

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

def rule : CanonicalRule := { modality := "O", actor := "federal_task_force_on_environmental_education", action := "review", object := "plus_comment", conditions := ["adjunct_draft_of_the_report", "recipient_congress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4395 :
    readRule rule = ("O", "federal_task_force_on_environmental_education",
      "review", "plus_comment",
      ["adjunct_draft_of_the_report", "recipient_congress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4395
end c20259755

-- Original draft: clause:sha256:54db00021ad3a3f374216453af41464e16aea81cca432801e78f430f65627382
-- 20 U.S.C. § 5508 (kernel_status=pass)
namespace cc0a6751e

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

def rule : EnumeratedObligationRule := { preamble := "Each member of the Advisory Council", verb := "shall hold office for a term of 3 years, except that", items := ["(A) any member appointed to fill a vacancy occurring prior to the expiration of the term for which his predecessor was appointed shall be appointed for the remainder of such term", "(B) the terms of the members first taking office shall expire as follows: four shall expire 3 years after November 16, 1990 , four shall expire 2 years after November 16, 1990 , and three shall expire 1 year after November 16, 1990 , as designated by the Administrator at the time of appointment"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport4389 :
    readEnumerated rule = ("Each member of the Advisory Council", "shall hold office for a term of 3 years, except that", ["(A) any member appointed to fill a vacancy occurring prior to the expiration of the term for which his predecessor was appointed shall be appointed for the remainder of such term", "(B) the terms of the members first taking office shall expire as follows: four shall expire 3 years after November 16, 1990 , four shall expire 2 years after November 16, 1990 , and three shall expire 1 year after November 16, 1990 , as designated by the Administrator at the time of appointment"], ["(4)"], []) := rfl

#print axioms shardTransport4389
end cc0a6751e

-- Original draft: clause:sha256:5fc438ad8aecf15843e051f7a04fb8ed97556b0beba2ff16a932f92fa7d80476
-- 20 U.S.C. § 5508 (kernel_status=pass)
namespace cd9924f28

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council_duties_members_terms", action := "advise", object := "consult", conditions := ["actor_qualifier_of_office_compensation_termination_1_the_advisory_council", "adjunct_matters_relating", "adjunct_plus_make_recommendations", "cross_reference_this_chapter", "recipient_activities_functions_plus_policies_of_the_agency", "recipient_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4382 :
    readRule rule = ("O", "advisory_council_duties_members_terms",
      "advise", "consult",
      ["actor_qualifier_of_office_compensation_termination_1_the_advisory_council", "adjunct_matters_relating", "adjunct_plus_make_recommendations", "cross_reference_this_chapter", "recipient_activities_functions_plus_policies_of_the_agency", "recipient_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4382
end cd9924f28

-- Original draft: clause:sha256:692f7f3ed00da688d0a3b7212996279c39d5378c5acb9f4a593e749a435ec2e3
-- 20 U.S.C. § 5508 (kernel_status=pass)
namespace cfde47963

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "members", conditions := ["object_qualifier_of_the_council_represent_the_various_geographic_regions_ff9fbb5f", "object_qualifier_plus_other_appropriate_disciplines", "object_qualifier_plus_thatm_the_professional_backgrounds_of_the_members_include_scientific_policy", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4388 :
    readRule rule = ("O", "administrator",
      "provide", "members",
      ["object_qualifier_of_the_council_represent_the_various_geographic_regions_ff9fbb5f", "object_qualifier_plus_other_appropriate_disciplines", "object_qualifier_plus_thatm_the_professional_backgrounds_of_the_members_include_scientific_policy", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4388
end cfde47963

-- Original draft: clause:sha256:81727a83a86b6867cff6e72d60cd4f7febd91e4cd808c98348aa4ed71abd61e6
-- 20 U.S.C. § 5508 (kernel_status=pass)
namespace c43c213c9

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_protection_agency", action := "chair", object := "task_force", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4393 :
    readRule rule = ("O", "environmental_protection_agency",
      "chair", "task_force",
      [], [],
      []) := rfl

#print axioms shardTransport4393
end c43c213c9

-- Original draft: clause:sha256:8464c20b15b75eb81a2c0ba2a53ae37cdd89ca54e74fd53a42de53af81ec3eb3
-- 20 U.S.C. § 5508 (kernel_status=pass)
namespace c83a3449b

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

def rule : ConstitutiveRule := { preamble := ", relating to termination,", verb := "shall not apply", complement := "to the Advisory Council", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4390 :
    readConstitutive rule = (", relating to termination,", "shall not apply", "to the Advisory Council", ["(6)"], []) := rfl

#print axioms shardTransport4390
end c83a3449b

-- Original draft: clause:sha256:91b59e77d7d9a4c22b5f6c4f51aa7c58d96de8dd1d316df95cbbcd4c09091b69
-- 20 U.S.C. § 5508 (kernel_status=pass)
namespace c13ec74ca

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_the", object := "exclusive_advisory_entity", conditions := ["purpose_administrator", "scope_with_respect_toward_such_matters"], exceptions := [], temporal := [] }

theorem shardTransport4383 :
    readRule rule = ("O", "council",
      "be_the", "exclusive_advisory_entity",
      ["purpose_administrator", "scope_with_respect_toward_such_matters"], [],
      []) := rfl

#print axioms shardTransport4383
end c13ec74ca

-- Original draft: clause:sha256:9aa9a4e2d1c9fee4a8e8220746dd9b04e96968d837be1d5aa6fdedcae04f5269
-- 20 U.S.C. § 5508 (kernel_status=pass)
namespace c0ff7c66f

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "serve", object := "asm_an_ex_officio_member_of_the_advisory_council", conditions := ["actor_qualifier_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4386 :
    readRule rule = ("O", "representative",
      "serve", "asm_an_ex_officio_member_of_the_advisory_council",
      ["actor_qualifier_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport4386
end c0ff7c66f

-- Original draft: clause:sha256:abffc3e44aff7590eb64556caa25241bc2744f2f68141e09d41d8d9886ac5067
-- 20 U.S.C. § 5508 (kernel_status=pass)
namespace ccc85739c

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "provide", object := "staff_support", conditions := ["actor_qualifier_of_environmental_education", "recipient_council"], exceptions := [], temporal := [] }

theorem shardTransport4385 :
    readRule rule = ("O", "office",
      "provide", "staff_support",
      ["actor_qualifier_of_environmental_education", "recipient_council"], [],
      []) := rfl

#print axioms shardTransport4385
end ccc85739c

-- Original draft: clause:sha256:af5ef7dfd3a92645000364bf9767268ea7ffe017d88921aae714d71dcc8f22b3
-- 20 U.S.C. § 5508 (kernel_status=pass)
namespace cfcdda15f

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

def rule : EnumeratedObligationRule := { preamble := "Membership of the Task Force", verb := "shall include the", items := ["(A) Department of Education", "(B) Department of the Interior", "(C) Department of Agriculture", "(D) the Environmental Protection Agency", "(E) National Oceanic and Atmospheric Administration", "(F) Council on Environmental Quality", "(G) Tennessee Valley Authority", "(H) National Science Foundation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4392 :
    readEnumerated rule = ("Membership of the Task Force", "shall include the", ["(A) Department of Education", "(B) Department of the Interior", "(C) Department of Agriculture", "(D) the Environmental Protection Agency", "(E) National Oceanic and Atmospheric Administration", "(F) Council on Environmental Quality", "(G) Tennessee Valley Authority", "(H) National Science Foundation"], ["(2)"], []) := rfl

#print axioms shardTransport4392
end cfcdda15f

-- Original draft: clause:sha256:f0a2c53d224763552c94b19e1516a49f590a7b63f371ec51feae89c8b1730496
-- 20 U.S.C. § 5508 (kernel_status=pass)
namespace cd404f865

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "ask", object := "other_federal_agencies", conditions := ["condition_601050b7e2c9", "locative_252b4f788289", "locative_ea87ee4f5e00", "recipient_bd2550ce62aa", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4394 :
    readRule rule = ("P", "administrator",
      "ask", "other_federal_agencies",
      ["condition_601050b7e2c9", "locative_252b4f788289", "locative_ea87ee4f5e00", "recipient_bd2550ce62aa", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4394
end cd404f865

-- Original draft: clause:sha256:f74dc8a74555fd8704bd0bc9399d2a446adbdf2d08e5b11466167dde9c981237
-- 20 U.S.C. § 5508 (kernel_status=pass)
namespace c1e4befb3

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

def rule : ConstitutiveRule := { preamble := "The conflict of interest provision at", verb := "shall not apply", complement := "to members’ participation in particular matters which affect the financial interests of employers which they represent pursuant to this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4387 :
    readConstitutive rule = ("The conflict of interest provision at", "shall not apply", "to members’ participation in particular matters which affect the financial interests of employers which they represent pursuant to this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport4387
end c1e4befb3

-- Original draft: clause:sha256:f978a519bee8810b87e7223290fede1deaf879382ce8b6fdf368fa86e14a74fa
-- 20 U.S.C. § 5508 (kernel_status=pass)
namespace c7491dc1f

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "exchange", object := "information", conditions := ["adjunct_other_advisory_councils_established", "manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport4384 :
    readRule rule = ("P", "council",
      "exchange", "information",
      ["adjunct_other_advisory_councils_established", "manner_administrator"], [],
      []) := rfl

#print axioms shardTransport4384
end c7491dc1f

-- Registration of usc:us:20:5508 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5508
