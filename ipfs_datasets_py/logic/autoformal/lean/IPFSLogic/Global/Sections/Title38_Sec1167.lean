-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06df16de2e094250ec3ef0345ea463570dffc8ef762fa395092f30114136ff1e
-- 38 U.S.C. § 1167 (kernel_status=pass)
namespace c9e56da25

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

def rule : EnumeratedObligationRule := { preamble := "Whenever a law, including through a regulation or Federal court decision or settlement, establishes or modifies a presumption of service connection, the Secretary", verb := "shall", items := ["(1) identify all claims for compensation under this chapter that— (A) were submitted to the Secretary", "(B) were evaluated and denied by the Secretary before the date on which such provision of law went into effect", "(C) might have been evaluated differently had the establishment or modification been applicable to the claim", "(2) pursuant to subsection (b), conduct outreach to the claimants"], scope := ["(a)", "In General .—"], crossRefs := ["this chapter"] }

theorem shardTransport207 :
    readEnumerated rule = ("Whenever a law, including through a regulation or Federal court decision or settlement, establishes or modifies a presumption of service connection, the Secretary", "shall", ["(1) identify all claims for compensation under this chapter that— (A) were submitted to the Secretary", "(B) were evaluated and denied by the Secretary before the date on which such provision of law went into effect", "(C) might have been evaluated differently had the establishment or modification been applicable to the claim", "(2) pursuant to subsection (b), conduct outreach to the claimants"], ["(a)", "In General .—"], ["this chapter"]) := rfl

#print axioms shardTransport207
end c9e56da25

-- Original draft: clause:sha256:12c68236a39a565c7e415323fb5a9da7330710eec09fcf5ff1b8d8f2416b59f0
-- 38 U.S.C. § 1167 (kernel_status=pass)
namespace cd3c2e43e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "in_writing_alt", conditions := ["manner_electronic_means_veterans_service_organizations_of_the_ability_of_such_veterans", "recipient_file_a_supplemental_claim", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_alt",
      ["manner_electronic_means_veterans_service_organizations_of_the_ability_of_such_veterans", "recipient_file_a_supplemental_claim", "scope_b"], [],
      []) := rfl

#print axioms shardTransport208
end cd3c2e43e

-- Original draft: clause:sha256:19acb22e5caaa29cb9740f8bfe55c8c4622030ef77fb7271e2732bc6f0153029
-- 38 U.S.C. § 1167 (kernel_status=pass)
namespace c85cc7757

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "offer", object := "veteran_a_mental_health_consultation", conditions := ["actor_qualifier_whichm_a_veteran_submits_toward_the_secretary_a_claim", "cross_reference_this_chapter", "purpose_compensation", "purpose_service_connected_disability_relating", "purpose_the_veteran", "recipient_assess_the_mental_health_needs_of_plus_care_options", "recipient_mental_health_diagnosis_the_secretary", "scope_mental_health_consultations_a_in_general"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "offer", "veteran_a_mental_health_consultation",
      ["actor_qualifier_whichm_a_veteran_submits_toward_the_secretary_a_claim", "cross_reference_this_chapter", "purpose_compensation", "purpose_service_connected_disability_relating", "purpose_the_veteran", "recipient_assess_the_mental_health_needs_of_plus_care_options", "recipient_mental_health_diagnosis_the_secretary", "scope_mental_health_consultations_a_in_general"], [],
      []) := rfl

#print axioms shardTransport210
end c85cc7757

-- Original draft: clause:sha256:67e41c0abb4bb5cda1563e0f1b2bbffc91a441164c88b7e55d13bbcc9da4245b
-- 38 U.S.C. § 1167 (kernel_status=pass)
namespace c492f1a04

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) offer a veteran a consultation under subsection (a) without regard to any previous denial or approval of a claim of that veteran for a service-connected disability relating to a mental health diagnosis", "(2) ensure that a veteran offered a mental health consultation under subsection (a) may elect to receive such consultation during the one-year period beginning on the date on which the consultation is offered or during such longer period beginning on such date as the Secretary considers appropriate"], scope := ["(b)", "Availability .—"], crossRefs := [] }

theorem shardTransport211 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) offer a veteran a consultation under subsection (a) without regard to any previous denial or approval of a claim of that veteran for a service-connected disability relating to a mental health diagnosis", "(2) ensure that a veteran offered a mental health consultation under subsection (a) may elect to receive such consultation during the one-year period beginning on the date on which the consultation is offered or during such longer period beginning on such date as the Secretary considers appropriate"], ["(b)", "Availability .—"], []) := rfl

#print axioms shardTransport211
end c492f1a04

-- Original draft: clause:sha256:f5e932d752177308f9a80b9a1c2065329f6d57056e9a5643133681d5ad5e087c
-- 38 U.S.C. § 1167 (kernel_status=pass)
namespace c27ba6ab0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "contact", object := "claimant_identified", conditions := ["cross_reference_d0e888cfe34e", "locative_73bb21e6ce03", "object_quantifier_bec1687971e3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "secretary",
      "contact", "claimant_identified",
      ["cross_reference_d0e888cfe34e", "locative_73bb21e6ce03", "object_quantifier_bec1687971e3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport209
end c27ba6ab0

-- Registration of usc:us:38:1167 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1167
