-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c431df26315ec0d216162f017880bd56e4ec1bc827045ad7786a9ff94cfab16
-- 15 U.S.C. § 6211 (kernel_status=pass)
namespace caba73893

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

def rule : DefinitionRule := { terms := ["foreign antitrust authority"], verb := "means", body := "a governmental entity of a foreign state or of a regional economic integration organization that is vested by such state or such organization with authority to enforce the foreign antitrust laws of such state or such organization", scope := ["(6)"], crossRefs := [] }

theorem shardTransport5430 :
    readDefinition rule = (["foreign antitrust authority"], "means", "a governmental entity of a foreign state or of a regional economic integration organization that is vested by such state or such organization with authority to enforce the foreign antitrust laws of such state or such organization", ["(6)"], []) := rfl

#print axioms shardTransport5430
end caba73893

-- Original draft: clause:sha256:3af0f363e6f2c88888ec0e7db7fb9d0c47cde7cc066c53357b0280142d2b135b
-- 15 U.S.C. § 6211 (kernel_status=pass)
namespace c3cc74700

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

def rule : CanonicalRule := { modality := "P", actor := "citations_toward_plus_brief_descriptions", action := "be_provided", object := "under_such_agreement_alt_such_memorandum", conditions := ["actor_coordination_plus_the_laws_of_the_foreign_state_alt_ce256c1c", "actor_qualifier_of_the_laws_of_the_united_states", "manner_foreign_antitrust_authority_thatm_protect_the_confidentiality_of_antitrust_evidence_thatm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5423 :
    readRule rule = ("P", "citations_toward_plus_brief_descriptions",
      "be_provided", "under_such_agreement_alt_such_memorandum",
      ["actor_coordination_plus_the_laws_of_the_foreign_state_alt_ce256c1c", "actor_qualifier_of_the_laws_of_the_united_states", "manner_foreign_antitrust_authority_thatm_protect_the_confidentiality_of_antitrust_evidence_thatm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5423
end c3cc74700

-- Original draft: clause:sha256:72d12d27227b1778a833e7f3dcda32c4464553290c19adc190a51d22f0e23465
-- 15 U.S.C. § 6211 (kernel_status=pass)
namespace c37b126e6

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

def rule : DefinitionRule := { terms := ["foreign antitrust laws"], verb := "means", body := "the laws of a foreign state, or of a regional economic integration organization, that are substantially similar to any of the Federal antitrust laws and that prohibit conduct similar to conduct prohibited under the Federal antitrust laws", scope := ["(7)"], crossRefs := [] }

theorem shardTransport5431 :
    readDefinition rule = (["foreign antitrust laws"], "means", "the laws of a foreign state, or of a regional economic integration organization, that are substantially similar to any of the Federal antitrust laws and that prohibit conduct similar to conduct prohibited under the Federal antitrust laws", ["(7)"], []) := rfl

#print axioms shardTransport5431
end c37b126e6

-- Original draft: clause:sha256:a548a756b128ef1902d2d20ee731dc2d2f60c9fc0125c703dceeea09015769d8
-- 15 U.S.C. § 6211 (kernel_status=pass)
namespace cbd4e9a9f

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

def rule : DefinitionRule := { terms := ["antitrust evidence"], verb := "means", body := "information, testimony, statements, documents, or other things that are obtained in anticipation of, or during the course of, an investigation or proceeding under any of the Federal antitrust laws or any of the foreign antitrust laws", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport5421 :
    readDefinition rule = (["antitrust evidence"], "means", "information, testimony, statements, documents, or other things that are obtained in anticipation of, or during the course of, an investigation or proceeding under any of the Federal antitrust laws or any of the foreign antitrust laws", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport5421
end cbd4e9a9f

-- Original draft: clause:sha256:afb5d7d443a78a7f44130f0c4ffa373c218ac37aadb0d0f4ce790c766053069a
-- 15 U.S.C. § 6211 (kernel_status=pass)
namespace c1fe1b809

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

def rule : CanonicalRule := { modality := "P", actor := "terms_plus_conditions", action := "be", object := "gives", conditions := ["actor_qualifier_b6d2713b400f", "adjunct_0b84f473fa9c", "condition_d6a7cd2a7371", "locative_676e73af2c23", "locative_c2d567b3bbf5", "locative_d7f7445d0518", "manner_11b3a5d4c1ac", "manner_976417532f91", "purpose_7196682bec59", "recipient_08314ea3c67f", "recipient_1a008c21f036", "recipient_1d663f169b2b", "recipient_64593678544f", "recipient_7002996ade45", "recipient_7365a7f56d73", "recipient_78403863a429", "recipient_a928f0cb3b1d", "scope_cf725bc17907", "temporal_683f810324d6", "temporal_e6c922536411"], exceptions := ["exception_5060481a4651"], temporal := [] }

theorem shardTransport5424 :
    readRule rule = ("P", "terms_plus_conditions",
      "be", "gives",
      ["actor_qualifier_b6d2713b400f", "adjunct_0b84f473fa9c", "condition_d6a7cd2a7371", "locative_676e73af2c23", "locative_c2d567b3bbf5", "locative_d7f7445d0518", "manner_11b3a5d4c1ac", "manner_976417532f91", "purpose_7196682bec59", "recipient_08314ea3c67f", "recipient_1a008c21f036", "recipient_1d663f169b2b", "recipient_64593678544f", "recipient_7002996ade45", "recipient_7365a7f56d73", "recipient_78403863a429", "recipient_a928f0cb3b1d", "scope_cf725bc17907", "temporal_683f810324d6", "temporal_e6c922536411"], ["exception_5060481a4651"],
      []) := rfl

#print axioms shardTransport5424
end c1fe1b809

-- Original draft: clause:sha256:b333267193ee07551b3d76d24d170bb0bcb5b44ef3e7cd6890ba5c4fe8952478
-- 15 U.S.C. § 6211 (kernel_status=pass)
namespace c2072f087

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Trade Commission", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5429 :
    readDefinition rule = (["Commission"], "means", "the Federal Trade Commission", ["(4)"], []) := rfl

#print axioms shardTransport5429
end c2072f087

-- Original draft: clause:sha256:cd6ab407dccabaa5500866aca83505c0134cb09b93939a3658898e0e49796340
-- 15 U.S.C. § 6211 (kernel_status=pass)
namespace c75af9285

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

def rule : CanonicalRule := { modality := "P", actor := "assurance", action := "be_received", object := "received", conditions := ["actor_qualifier_thatm_the_foreign_antitrust_authority_ism_subject_toward_5551c2bd", "cross_reference_section_6201", "object_qualifier_6202_alt_6203_of_this_title_plus_will_give_protection", "recipient_antitrust_evidence_received_under_such_section_thatm_ism_68d55e17", "recipient_such_antitrust_evidence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5422 :
    readRule rule = ("P", "assurance",
      "be_received", "received",
      ["actor_qualifier_thatm_the_foreign_antitrust_authority_ism_subject_toward_5551c2bd", "cross_reference_section_6201", "object_qualifier_6202_alt_6203_of_this_title_plus_will_give_protection", "recipient_antitrust_evidence_received_under_such_section_thatm_ism_68d55e17", "recipient_such_antitrust_evidence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5422
end c75af9285

-- Original draft: clause:sha256:d1cdb7bf78049185926ecd6e80ad97f202af448e38f3d321786f8687e9810eac
-- 15 U.S.C. § 6211 (kernel_status=pass)
namespace c35bb43c9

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

def rule : DefinitionRule := { terms := ["regional economic integration organization"], verb := "means", body := "an organization that is constituted by, and composed of, foreign states, and on which such foreign states have conferred sovereign authority to make decisions that are binding on such foreign states, and that are directly applicable to and binding on persons within such foreign states, including the decisions with respect to— (A) administering or enforcing the foreign antitrust laws of such organization, and (B) prohibiting and regulating disclosure of information that is obtained by such organization in the course of administering or enforcing such laws", scope := ["(9)"], crossRefs := [] }

theorem shardTransport5432 :
    readDefinition rule = (["regional economic integration organization"], "means", "an organization that is constituted by, and composed of, foreign states, and on which such foreign states have conferred sovereign authority to make decisions that are binding on such foreign states, and that are directly applicable to and binding on persons within such foreign states, including the decisions with respect to— (A) administering or enforcing the foreign antitrust laws of such organization, and (B) prohibiting and regulating disclosure of information that is obtained by such organization in the course of administering or enforcing such laws", ["(9)"], []) := rfl

#print axioms shardTransport5432
end c35bb43c9

-- Original draft: clause:sha256:d6050c7b3c003adf5f64735339d07a278838f70f3588717e3210eac769a849e4
-- 15 U.S.C. § 6211 (kernel_status=pass)
namespace c62cca083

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "be_returned", object := "returned", conditions := ["actor_coordination_6202_alt_6203_of_this_title_from_the_fbb0ce1a", "actor_qualifier_thatm_antitrust_evidence_received_under_section_6201", "adjunct_respect", "locative_possession_alt_control_of_the_foreign_antitrust_authority", "object_qualifier_respectively_at_the_conclusion_of_the_foreign_investigation_alt_proceeding", "recipient_attorney_general_alt_the_commission", "recipient_whichm_such_evidence_wasm_so_received", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5425 :
    readRule rule = ("O", "assurance",
      "be_returned", "returned",
      ["actor_coordination_6202_alt_6203_of_this_title_from_the_fbb0ce1a", "actor_qualifier_thatm_antitrust_evidence_received_under_section_6201", "adjunct_respect", "locative_possession_alt_control_of_the_foreign_antitrust_authority", "object_qualifier_respectively_at_the_conclusion_of_the_foreign_investigation_alt_proceeding", "recipient_attorney_general_alt_the_commission", "recipient_whichm_such_evidence_wasm_so_received", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5425
end c62cca083

-- Original draft: clause:sha256:ddf01ab5010bbd8dbaf0c380b91dd0c35f440dd1fe0dce73dc407cb8f740cc4e
-- 15 U.S.C. § 6211 (kernel_status=pass)
namespace c4c5037f4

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_e18e49e02463", "adjunct_0b84f473fa9c", "adjunct_ff6f6ebe9326", "condition_383b31cff5d5", "condition_ca60e6c890b9", "object_qualifier_bd65e780e261", "recipient_44c244e2bfb7", "recipient_5ef6ff3e26bb", "recipient_9524f91c4dad", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport5426 :
    readRule rule = ("O", "terms_plus_conditions",
      "be_terminated", "terminated",
      ["actor_qualifier_e18e49e02463", "adjunct_0b84f473fa9c", "adjunct_ff6f6ebe9326", "condition_383b31cff5d5", "condition_ca60e6c890b9", "object_qualifier_bd65e780e261", "recipient_44c244e2bfb7", "recipient_5ef6ff3e26bb", "recipient_9524f91c4dad", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport5426
end c4c5037f4

-- Original draft: clause:sha256:e64f14aab6d1bfb1fa510cb42b1de5f03e62b6fcad18ea2e69e26584eb922225
-- 15 U.S.C. § 6211 (kernel_status=pass)
namespace c028854a4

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

def rule : DefinitionRule := { terms := ["Attorney General"], verb := "means", body := "the Attorney General of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5428 :
    readDefinition rule = (["Attorney General"], "means", "the Attorney General of the United States", ["(3)"], []) := rfl

#print axioms shardTransport5428
end c028854a4

-- Original draft: clause:sha256:fa91611a8221f44ee8ebcf681c019019b7911f960a64b8040eac92d20f5e9c4d
-- 15 U.S.C. § 6211 (kernel_status=pass)
namespace c2af59c13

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "be_given", object := "given", conditions := ["actor_qualifier_506b8864f2b0", "adjunct_0b84f473fa9c", "condition_95e96b9d1f70", "condition_9ee7330f7538", "condition_beae6efb6cf2", "condition_c5af1122de61", "manner_10cfdaf592a5", "manner_4559bd50939a", "manner_db49710ee5c6", "recipient_227b26d36b6e", "recipient_436e67ad53db", "recipient_85f560874ce4", "recipient_cc376fc4cad1", "scope_272ab01808c9", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport5427 :
    readRule rule = ("O", "terms_plus_conditions",
      "be_given", "given",
      ["actor_qualifier_506b8864f2b0", "adjunct_0b84f473fa9c", "condition_95e96b9d1f70", "condition_9ee7330f7538", "condition_beae6efb6cf2", "condition_c5af1122de61", "manner_10cfdaf592a5", "manner_4559bd50939a", "manner_db49710ee5c6", "recipient_227b26d36b6e", "recipient_436e67ad53db", "recipient_85f560874ce4", "recipient_cc376fc4cad1", "scope_272ab01808c9", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport5427
end c2af59c13

-- Registration of usc:us:15:6211 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6211
