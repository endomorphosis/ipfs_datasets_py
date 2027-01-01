-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5a28dfe5a4b57f8a0585858ea3528b70eb398d5dd49cf873bdc6c132ad90c6
-- 7 U.S.C. § 2623 (kernel_status=pass)
namespace cc9d0fafc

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_employee", action := "upon", object := "conviction_be", conditions := ["actor_qualifier_of_the_department_of_agriculture_violating_the_provisions_hereof", "condition_penalties_provided", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport5300 :
    readRule rule = ("O", "any_officer_alt_employee",
      "upon", "conviction_be",
      ["actor_qualifier_of_the_department_of_agriculture_violating_the_provisions_hereof", "condition_penalties_provided", "locative_in"], [],
      []) := rfl

#print axioms shardTransport5300
end cc9d0fafc

-- Original draft: clause:sha256:3414dd54668edbfcdcde7e2bab4d65c5dbdbbba4a5a73268aa42b90bd6972431
-- 7 U.S.C. § 2623 (kernel_status=pass)
namespace c601513f6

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

def rule : ConstitutiveRule := { preamble := "Amendments The failure of potato producers and importers to approve an amendment to any plan issued under this chapter", verb := "shall not be deemed", complement := "to invalidate such plan", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport5299 :
    readConstitutive rule = ("Amendments The failure of potato producers and importers to approve an amendment to any plan issued under this chapter", "shall not be deemed", "to invalidate such plan", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport5299
end c601513f6

-- Original draft: clause:sha256:b9d0fab47735ae03dcffdc785c227f76c6585b4921252d59a4b93ffb49e8aef8
-- 7 U.S.C. § 2623 (kernel_status=pass)
namespace cba4b3deb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_duty_toward_conduct_purpose", action := "conduct", object := "referendum_among_producers", conditions := ["actor_qualifier_of_referendum_the_secretary", "locative_production_of_potatoes", "manner_secretary_havem_beenm_engaged", "manner_such_producers", "object_qualifier_whomarker", "purpose_purpose_of_ascertaining_whether_the_issuance_of_a_14b53852", "scope_a"], exceptions := [], temporal := ["during_a_representative_period_determined"] }

theorem shardTransport5297 :
    readRule rule = ("O", "secretary_s_duty_toward_conduct_purpose",
      "conduct", "referendum_among_producers",
      ["actor_qualifier_of_referendum_the_secretary", "locative_production_of_potatoes", "manner_secretary_havem_beenm_engaged", "manner_such_producers", "object_qualifier_whomarker", "purpose_purpose_of_ascertaining_whether_the_issuance_of_a_14b53852", "scope_a"], [],
      ["during_a_representative_period_determined"]) := rfl

#print axioms shardTransport5297
end cba4b3deb

-- Original draft: clause:sha256:ffc8ca8ab2fd0656b44b8b0830a2a240d38c97c643bcd9b4e62aef98db3e9b10
-- 7 U.S.C. § 2623 (kernel_status=pass)
namespace c46e7d8bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "referendum_among_importers", conditions := ["condition_issuance_of_a_plan_wouldm_subject_importers_toward_6ec8e620", "condition_when_the_issuance_of_a_plan_wouldm_subject_ca0a2d84", "discourse_also", "locative_importation_of_potatoes", "manner_secretary_havem_beenm_engaged", "manner_such_importers", "object_qualifier_whomarker", "purpose_purpose_of_ascertaining_whether_the_issuance_of_such_96986625"], exceptions := [], temporal := ["during_a_representative_period_determined"] }

theorem shardTransport5298 :
    readRule rule = ("O", "secretary",
      "conduct", "referendum_among_importers",
      ["condition_issuance_of_a_plan_wouldm_subject_importers_toward_6ec8e620", "condition_when_the_issuance_of_a_plan_wouldm_subject_ca0a2d84", "discourse_also", "locative_importation_of_potatoes", "manner_secretary_havem_beenm_engaged", "manner_such_importers", "object_qualifier_whomarker", "purpose_purpose_of_ascertaining_whether_the_issuance_of_such_96986625"], [],
      ["during_a_representative_period_determined"]) := rfl

#print axioms shardTransport5298
end c46e7d8bb

-- Registration of usc:us:7:2623 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2623
