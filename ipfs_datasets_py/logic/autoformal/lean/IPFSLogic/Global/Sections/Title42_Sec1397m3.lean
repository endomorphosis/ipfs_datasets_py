-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397m3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2574afdb242644518212d18c59bf1511f484be0b630718b30b1556d75c8920b3
-- 42 U.S.C. § 1397m-3 (kernel_status=pass)
namespace cf0850a4a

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

def rule : EnumeratedObligationRule := { preamble := "Use of eligible entities to conduct evaluations (1) Evaluations required Except as provided in paragraph (2), the Secretary", verb := "shall", items := ["(A) reserve a portion (not less than 2 percent) of the funds appropriated with respect to each program carried out under this part", "(B) use the funds reserved under subparagraph (A) to provide assistance to eligible entities to conduct evaluations of the activities funded under each program carried out under this part"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10886 :
    readEnumerated rule = ("Use of eligible entities to conduct evaluations (1) Evaluations required Except as provided in paragraph (2), the Secretary", "shall", ["(A) reserve a portion (not less than 2 percent) of the funds appropriated with respect to each program carried out under this part", "(B) use the funds reserved under subparagraph (A) to provide assistance to eligible entities to conduct evaluations of the activities funded under each program carried out under this part"], ["(b)"], []) := rfl

#print axioms shardTransport10886
end cf0850a4a

-- Original draft: clause:sha256:65872be58e28b643cb63e3f31ae5704f504f6417d82d0fce65670940e26e6e0e
-- 42 U.S.C. § 1397m-3 (kernel_status=pass)
namespace c2da85f45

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

def rule : ConstitutiveRule := { preamble := "Certified EHR technology grant program not included The provisions of this subsection", verb := "shall not apply", complement := "to the certified EHR technology grant program under", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport10887 :
    readConstitutive rule = ("Certified EHR technology grant program not included The provisions of this subsection", "shall not apply", "to the certified EHR technology grant program under", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport10887
end c2da85f45

-- Original draft: clause:sha256:b757b194c6c7888fe1599f1a4c9efcac5356412108b8ffa582038df504b2fca2
-- 42 U.S.C. § 1397m-3 (kernel_status=pass)
namespace cc5da0462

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_plus_audits", action := "conduct", object := "evaluation", conditions := ["actor_qualifier_of_certified_ehr_technology_grant_program_by_the_ecb753c0", "object_qualifier_of_the_activities_funded_under_the_certified_ehr_technology_grant_program_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10889 :
    readRule rule = ("O", "evaluations_plus_audits",
      "conduct", "evaluation",
      ["actor_qualifier_of_certified_ehr_technology_grant_program_by_the_ecb753c0", "object_qualifier_of_the_activities_funded_under_the_certified_ehr_technology_grant_program_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10889
end cc5da0462

-- Original draft: clause:sha256:c0f11de0c2f4b01448779cf2d106a30b8eea94a235e81f79dbf1e1788522bcd2
-- 42 U.S.C. § 1397m-3 (kernel_status=pass)
namespace cc553f198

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_secretary", action := "conduct", object := "appropriate_audits_of_grants", conditions := ["object_qualifier_made_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10890 :
    readRule rule = ("O", "audits_the_secretary",
      "conduct", "appropriate_audits_of_grants",
      ["object_qualifier_made_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10890
end cc553f198

-- Original draft: clause:sha256:eed47c5b9666a5a96495c3ece6a365b0dd339604b0ca3145d2ebf712a223a418
-- 42 U.S.C. § 1397m-3 (kernel_status=pass)
namespace caa302a63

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_activities_a_recipient", action := "use", object := "funds", conditions := ["actor_qualifier_described_in_paragraph_1_b", "actor_qualifier_of_assistance", "adjunct_assistance", "object_qualifier_made_available", "recipient_conduct_a_validated_evaluation_of_the_effectiveness_of_321c9b9c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10888 :
    readRule rule = ("O", "authorized_activities_a_recipient",
      "use", "funds",
      ["actor_qualifier_described_in_paragraph_1_b", "actor_qualifier_of_assistance", "adjunct_assistance", "object_qualifier_made_available", "recipient_conduct_a_validated_evaluation_of_the_effectiveness_of_321c9b9c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10888
end caa302a63

-- Registration of usc:us:42:1397m-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397m3
