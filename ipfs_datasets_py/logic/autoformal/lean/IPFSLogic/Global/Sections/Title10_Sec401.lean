-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54515f15965eb65b47c7cdb8804907119115fa348d1be29b4854d94f9bd0c246
-- 10 U.S.C. § 401 (kernel_status=pass)
namespace ca94486d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committee", conditions := ["adjunct_02a2fe3eb4a7", "adjunct_272297955c65", "adjunct_4f05eb199b20", "adjunct_a5b647787e1a", "cross_reference_03870c04d399", "scope_77cabbc309c4", "temporal_8dadef591d64", "temporal_b668069c3ca6"], exceptions := [], temporal := [] }

theorem shardTransport8318 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committee",
      ["adjunct_02a2fe3eb4a7", "adjunct_272297955c65", "adjunct_4f05eb199b20", "adjunct_a5b647787e1a", "cross_reference_03870c04d399", "scope_77cabbc309c4", "temporal_8dadef591d64", "temporal_b668069c3ca6"], [],
      []) := rfl

#print axioms shardTransport8318
end ca94486d4

-- Original draft: clause:sha256:93ae589cb976f71f640e2b6ef2522b6861c2b046fa88585f9044c569033db601
-- 10 U.S.C. § 401 (kernel_status=pass)
namespace c043ed250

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_humanitarian_plus_civic_assistance_activities", conditions := ["actor_qualifier_of_a_military_department", "adjunct_authorized_military_operations_of_the_armed_forces", "condition_secretary_concerned_determines_thatm_the_activities_will_promote_0d1c1b0a", "locative_activities", "locative_conjunction", "locative_country", "locative_whichm_the_activities_arem", "recipient_be_carried_out", "recipient_be_carried_out_plus_b_the_specific_operational_0039ecd2", "scope_1", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport8314 :
    readRule rule = ("P", "secretary",
      "carry", "out_humanitarian_plus_civic_assistance_activities",
      ["actor_qualifier_of_a_military_department", "adjunct_authorized_military_operations_of_the_armed_forces", "condition_secretary_concerned_determines_thatm_the_activities_will_promote_0d1c1b0a", "locative_activities", "locative_conjunction", "locative_country", "locative_whichm_the_activities_arem", "recipient_be_carried_out", "recipient_be_carried_out_plus_b_the_specific_operational_0039ecd2", "scope_1", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport8314
end c043ed250

-- Original draft: clause:sha256:ab195909fae0c1c4a6650ee383a1043fefd6688ddf8b970269ae81f2f22af617
-- 10 U.S.C. § 401 (kernel_status=pass)
namespace c37377017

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall include in each such report", items := ["(1) a list of the countries in which humanitarian and civic assistance activities were carried out during the preceding fiscal year", "(2) the type and description of such activities carried out in each country during the preceding fiscal year", "(3) the amount expended in carrying out each such activity in each such country during the preceding fiscal year"], scope := [], crossRefs := [] }

theorem shardTransport8319 :
    readEnumerated rule = ("The Secretary", "shall include in each such report", ["(1) a list of the countries in which humanitarian and civic assistance activities were carried out during the preceding fiscal year", "(2) the type and description of such activities carried out in each country during the preceding fiscal year", "(3) the amount expended in carrying out each such activity in each such country during the preceding fiscal year"], [], []) := rfl

#print axioms shardTransport8319
end c37377017

-- Original draft: clause:sha256:c41e03e60685caa575280f48165f64deace6d00423016486f7ec674d003f9208
-- 10 U.S.C. § 401 (kernel_status=pass)
namespace cee6cab98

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

def rule : DefinitionRule := { terms := ["humanitarian and civic assistance"], verb := "means", body := "any of the following: (1) Medical, surgical, dental, and veterinary care provided in areas of a country that are rural or are underserved by medical, surgical, dental, and veterinary professionals, respectively, including education, training, and technical assistance related to the care provided", scope := ["(e)", "In this section"], crossRefs := [] }

theorem shardTransport8320 :
    readDefinition rule = (["humanitarian and civic assistance"], "means", "any of the following: (1) Medical, surgical, dental, and veterinary care provided in areas of a country that are rural or are underserved by medical, surgical, dental, and veterinary professionals, respectively, including education, training, and technical assistance related to the care provided", ["(e)", "In this section"], []) := rfl

#print axioms shardTransport8320
end cee6cab98

-- Original draft: clause:sha256:cad3bfa230b695cafd7e5db738f5d24e5fe65ad398f8db6b248d1dbda52e2227
-- 10 U.S.C. § 401 (kernel_status=pass)
namespace c688d5896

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

def rule : CanonicalRule := { modality := "F", actor := "humanitarian_plus_civic_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "locative_military_alt_paramilitary_activity", "recipient_any_individual_group_alt_organization_engaged", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8316 :
    readRule rule = ("F", "humanitarian_plus_civic_assistance",
      "be_provided", "provided",
      ["cross_reference_this_section", "locative_military_alt_paramilitary_activity", "recipient_any_individual_group_alt_organization_engaged", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8316
end c688d5896

-- Original draft: clause:sha256:cf9529d2e3148196b83750a723df303c8f3d733a3cbb9409961bae9951c588eb
-- 10 U.S.C. § 401 (kernel_status=pass)
namespace cb2ad65cc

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "serve", object := "basic_economic_plus_social_needs", conditions := ["object_qualifier_of_the_people_of_the_country_concerned"], exceptions := [], temporal := [] }

theorem shardTransport8315 :
    readRule rule = ("O", "such_activities",
      "serve", "basic_economic_plus_social_needs",
      ["object_qualifier_of_the_people_of_the_country_concerned"], [],
      []) := rfl

#print axioms shardTransport8315
end cb2ad65cc

-- Original draft: clause:sha256:f0c96a1fdb868fdb35d01b5a94edcdd344c58ac83ecbd2ad4257bfaddb35b50b
-- 10 U.S.C. § 401 (kernel_status=pass)
namespace c33c17cd3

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

def rule : CanonicalRule := { modality := "F", actor := "humanitarian_plus_civic_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "recipient_any_foreign_country", "scope_b"], exceptions := ["exception_secretary_of_state_specifically_approves_the_provision_of_such_assistance"], temporal := [] }

theorem shardTransport8317 :
    readRule rule = ("F", "humanitarian_plus_civic_assistance",
      "be_provided", "provided",
      ["cross_reference_this_section", "recipient_any_foreign_country", "scope_b"], ["exception_secretary_of_state_specifically_approves_the_provision_of_such_assistance"],
      []) := rfl

#print axioms shardTransport8317
end c33c17cd3

-- Registration of usc:us:10:401 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec401
