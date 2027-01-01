-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539m5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4800c7253b63cf4e69d381d7497ca06a55be8d931fae7ca362818d354ca9dd93
-- 16 U.S.C. § 539m-5 (kernel_status=pass)
namespace cc41a2882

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

def rule : CanonicalRule := { modality := "P", actor := "granting", action := "proceed", object := "with_the_notice_plus_comment_process_plus_the_environmental_analysis", conditions := ["actor_qualifier_of_consent_cond_the_pueblo_consents", "condition_pueblo_consents_toward_the_new_use_in_writing_2996016d", "locative_writing_alt_fails", "recipient_new_use", "recipient_respond", "scope_ii", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_completion_of_the_consultation_process_the_secretary", "within_30_days"] }

theorem shardTransport9411 :
    readRule rule = ("P", "granting",
      "proceed", "with_the_notice_plus_comment_process_plus_the_environmental_analysis",
      ["actor_qualifier_of_consent_cond_the_pueblo_consents", "condition_pueblo_consents_toward_the_new_use_in_writing_2996016d", "locative_writing_alt_fails", "recipient_new_use", "recipient_respond", "scope_ii", "temporal_lexeme_inside_30_days"], [],
      ["after_completion_of_the_consultation_process_the_secretary", "within_30_days"]) := rfl

#print axioms shardTransport9411
end cc41a2882

-- Original draft: clause:sha256:4c367e4b66d1ada02208629ced577d1f2ad5484a8f8a330a1b374213baf2df58
-- 16 U.S.C. § 539m-5 (kernel_status=pass)
namespace c07ad66b9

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

def rule : EnumeratedObligationRule := { preamble := "Public involvement (A) In general With respect to a proposed new use or modified use, the public", verb := "shall be provided notice of", items := ["(i) the purpose and need for the proposed new use or modified use", "(ii) the role of the Pueblo in the decisionmaking process", "(iii) the position of the Pueblo on the proposal"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9414 :
    readEnumerated rule = ("Public involvement (A) In general With respect to a proposed new use or modified use, the public", "shall be provided notice of", ["(i) the purpose and need for the proposed new use or modified use", "(ii) the role of the Pueblo in the decisionmaking process", "(iii) the position of the Pueblo on the proposal"], ["(3)"], []) := rfl

#print axioms shardTransport9414
end c07ad66b9

-- Original draft: clause:sha256:58d24d3991160377ffa8ff946b026031916c7c32d56cc5d23df31e6b65c7cdd1
-- 16 U.S.C. § 539m-5 (kernel_status=pass)
namespace c4b53f323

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_secretary", action := "notify", object := "pueblo_regarding_emergencies_public_safety_issues", conditions := ["object_qualifier_asm_soon_asm_practicable", "object_qualifier_plus_emergency_closure_orders", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9417 :
    readRule rule = ("O", "notice_the_secretary",
      "notify", "pueblo_regarding_emergencies_public_safety_issues",
      ["object_qualifier_asm_soon_asm_practicable", "object_qualifier_plus_emergency_closure_orders", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9417
end c4b53f323

-- Original draft: clause:sha256:7f9f3e7228d1cf9c73d5037177b085774c847f80c51807192b73a5a1bd7b98e4
-- 16 U.S.C. § 539m-5 (kernel_status=pass)
namespace c7b88a3d9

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

def rule : CanonicalRule := { modality := "P", actor := "court_challenge_any_person", action := "bring", object := "civil_action", conditions := ["locative_united_states_district_court", "manner_secretary_concerning_whether_a_use_constitutes_a_new_07097e4a", "purpose_district_of_new_mexico", "recipient_challenge_a_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9415 :
    readRule rule = ("P", "court_challenge_any_person",
      "bring", "civil_action",
      ["locative_united_states_district_court", "manner_secretary_concerning_whether_a_use_constitutes_a_new_07097e4a", "purpose_district_of_new_mexico", "recipient_challenge_a_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9415
end c7b88a3d9

-- Original draft: clause:sha256:a24fa024aa6d7bea35dfbb76836da6fccfd136a6ff0232c1edd1c8a998e7d8a5
-- 16 U.S.C. § 539m-5 (kernel_status=pass)
namespace c11fa625d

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

def rule : CanonicalRule := { modality := "O", actor := "final_request", action := "again", object := "request_the_consent_of_the_pueblo", conditions := ["purpose_44cc8201864c", "purpose_c4f12cdb4a55", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_secretary_alt_a_designee_signs_a_record_of_decision_alt_decision_notice"] }

theorem shardTransport9412 :
    readRule rule = ("O", "final_request",
      "again", "request_the_consent_of_the_pueblo",
      ["purpose_44cc8201864c", "purpose_c4f12cdb4a55", "scope_79398e2d8cad"], [],
      ["before_the_secretary_alt_a_designee_signs_a_record_of_decision_alt_decision_notice"]) := rfl

#print axioms shardTransport9412
end c11fa625d

-- Original draft: clause:sha256:a5bdd1909094df925f252701b5ea96a7a67edaaf2ae43a4c2aba38a788a84ba7
-- 16 U.S.C. § 539m-5 (kernel_status=pass)
namespace c4aa5ecdf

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

def rule : ConstitutiveRule := { preamble := "Failure to respond If the Pueblo fails to respond to the consent request within 30 days after receipt of the proposed record of decision or decision notice— (I) the Pueblo", verb := "shall be deemed", complement := "to have consented to the proposed record of decision or decision notice; and (II) the Secretary may proceed to issue the final record of decision or decision notice", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport9413 :
    readConstitutive rule = ("Failure to respond If the Pueblo fails to respond to the consent request within 30 days after receipt of the proposed record of decision or decision notice— (I) the Pueblo", "shall be deemed", "to have consented to the proposed record of decision or decision notice; and (II) the Secretary may proceed to issue the final record of decision or decision notice", ["(iii)"], []) := rfl

#print axioms shardTransport9413
end c4aa5ecdf

-- Original draft: clause:sha256:c0dcdf8a433a8d257374bd21fc5fac37ecaa1b1b71d524f1ea50905ba808f8ee
-- 16 U.S.C. § 539m-5 (kernel_status=pass)
namespace c415fe087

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

def rule : CanonicalRule := { modality := "F", actor := "consent_an_action", action := "require", object := "consent_of_the_pueblo", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9418 :
    readRule rule = ("F", "consent_an_action",
      "require", "consent_of_the_pueblo",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9418
end c415fe087

-- Original draft: clause:sha256:d59caba8a5dd343a3f7b5039766433888810778fcad330c6421dc9e96d4daee4
-- 16 U.S.C. § 539m-5 (kernel_status=pass)
namespace ce6e5100f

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

def rule : EnumeratedObligationRule := { preamble := "Emergencies and emergency closure orders (1) Authority The Secretary", verb := "shall retain the authority of the Secretary to manage emergency situations, to", items := ["(A) provide for public safety", "(B) issue emergency closure orders in the Area subject to applicable law"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9416 :
    readEnumerated rule = ("Emergencies and emergency closure orders (1) Authority The Secretary", "shall retain the authority of the Secretary to manage emergency situations, to", ["(A) provide for public safety", "(B) issue emergency closure orders in the Area subject to applicable law"], ["(b)"], []) := rfl

#print axioms shardTransport9416
end ce6e5100f

-- Original draft: clause:sha256:e2573149ce982c53c92a197cbece7bd0075bc1d1d262b33c3d16f23ba6642d64
-- 16 U.S.C. § 539m-5 (kernel_status=pass)
namespace ccaeb1e53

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

def rule : CanonicalRule := { modality := "F", actor := "new_uses_a_request", action := "proceed", object := "with_the_new_use", conditions := ["condition_909293dced21", "condition_f019c5408488", "purpose_126649b4d445", "purpose_fe84b44c2c5e", "scope_0e77e68ba547", "temporal_13671466b16b", "temporal_512f232f56fe", "temporal_d2f6268a41f5", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport9410 :
    readRule rule = ("F", "new_uses_a_request",
      "proceed", "with_the_new_use",
      ["condition_909293dced21", "condition_f019c5408488", "purpose_126649b4d445", "purpose_fe84b44c2c5e", "scope_0e77e68ba547", "temporal_13671466b16b", "temporal_512f232f56fe", "temporal_d2f6268a41f5", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport9410
end ccaeb1e53

-- Registration of usc:us:16:539m-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539m5
