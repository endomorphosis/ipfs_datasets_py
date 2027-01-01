-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a7d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a33cb033cbc3d04603ee4b4a1dbc0f51c62ad58bb55e63c71e8f064d296874c
-- 42 U.S.C. § 1320a-7d (kernel_status=pass)
namespace c39e06358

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

def rule : CanonicalRule := { modality := "O", actor := "matters", action := "issue", object := "advisory_opinions", conditions := ["condition_advisory_opinions_the_secretary", "object_qualifier_asm", "recipient_following_matters_a_what_constitutes_prohibited_remuneration", "scope_2"], exceptions := [], temporal := ["within_the_meaning_of_alt"] }

theorem shardTransport3294 :
    readRule rule = ("O", "matters",
      "issue", "advisory_opinions",
      ["condition_advisory_opinions_the_secretary", "object_qualifier_asm", "recipient_following_matters_a_what_constitutes_prohibited_remuneration", "scope_2"], [],
      ["within_the_meaning_of_alt"]) := rfl

#print axioms shardTransport3294
end c39e06358

-- Original draft: clause:sha256:237925bb1a77f0d2aa88456c05fdd40a3ec11bb9cb5ba4470388e00571c135e5
-- 42 U.S.C. § 1320a-7d (kernel_status=pass)
namespace cce6e2a10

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "issue", object := "special_fraud_alert", conditions := ["condition_cond_appropriate", "locative_response", "recipient_request"], exceptions := [], temporal := [] }

theorem shardTransport3301 :
    readRule rule = ("O", "inspector_general",
      "issue", "special_fraud_alert",
      ["condition_cond_appropriate", "locative_response", "recipient_request"], [],
      []) := rfl

#print axioms shardTransport3301
end cce6e2a10

-- Original draft: clause:sha256:2625f6bfa056fe2ac1d5e326f4927c02dc4cf76a3d1311acfbb84e1af01cb8d0
-- 42 U.S.C. § 1320a-7d (kernel_status=pass)
namespace cbc56d4a5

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

def rule : CanonicalRule := { modality := "O", actor := "all_special_fraud_alerts_issued_pursuant_to_this_subparagraph", action := "be", object := "published_in_the_federal_register", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3302 :
    readRule rule = ("O", "all_special_fraud_alerts_issued_pursuant_to_this_subparagraph",
      "be", "published_in_the_federal_register",
      [], [],
      []) := rfl

#print axioms shardTransport3302
end cbc56d4a5

-- Original draft: clause:sha256:2f6f8a56d03bc372d76879790871c665d4e20589911370746697ea731191807d
-- 42 U.S.C. § 1320a-7d (kernel_status=pass)
namespace cb5f86302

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

def rule : CanonicalRule := { modality := "O", actor := "whether_an_arrangement_alt_proposed_arrangement_satisfies_the_criteria", action := "establish", object := "by_regulation", conditions := ["actor_qualifier_whichm_the_secretary_hasm_established_alt", "locative_prohibited_remuneration", "purpose_activities_whichm_do_non_result", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3295 :
    readRule rule = ("O", "whether_an_arrangement_alt_proposed_arrangement_satisfies_the_criteria",
      "establish", "by_regulation",
      ["actor_qualifier_whichm_the_secretary_hasm_established_alt", "locative_prohibited_remuneration", "purpose_activities_whichm_do_non_result", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3295
end cb5f86302

-- Original draft: clause:sha256:530f3ebd6004d53be3d600239d7f88bb305d428a8b1b133ce56c42efbc316c16
-- 42 U.S.C. § 1320a-7d (kernel_status=pass)
namespace cab87d8a4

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall provide for", items := ["(i) the procedure to be followed by a party applying for an advisory opinion", "(ii) the procedure to be followed by the Secretary in responding to a request for an advisory opinion", "(iii) the interval in which the Secretary shall respond", "(iv) the reasonable fee to be charged to the party requesting an advisory opinion", "(v) the manner in which advisory opinions will be made available to the public"], scope := [], crossRefs := [] }

theorem shardTransport3298 :
    readEnumerated rule = ("Such regulations", "shall provide for", ["(i) the procedure to be followed by a party applying for an advisory opinion", "(ii) the procedure to be followed by the Secretary in responding to a request for an advisory opinion", "(iii) the interval in which the Secretary shall respond", "(iv) the reasonable fee to be charged to the party requesting an advisory opinion", "(v) the manner in which advisory opinions will be made available to the public"], [], []) := rfl

#print axioms shardTransport3298
end cab87d8a4

-- Original draft: clause:sha256:576b3382125cbc19c7b10ea0f9529d85c4736e96f512cf070f0b890072b2043c
-- 42 U.S.C. § 1320a-7d (kernel_status=pass)
namespace c2c255cc0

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_opinions_1_issuance", action := "issue", object := "written_advisory_opinions", conditions := ["actor_qualifier_of_advisory_opinions_the_secretary_in_consultation_with_the_attorney_general", "locative_this_subsection", "object_qualifier_asm_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3293 :
    readRule rule = ("O", "advisory_opinions_1_issuance",
      "issue", "written_advisory_opinions",
      ["actor_qualifier_of_advisory_opinions_the_secretary_in_consultation_with_the_attorney_general", "locative_this_subsection", "object_qualifier_asm_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3293
end c2c255cc0

-- Original draft: clause:sha256:5eb51c680f1ef48434efd17ef02fb4ef6c30dec8a6e09f271770e0fdf1bfc400
-- 42 U.S.C. § 1320a-7d (kernel_status=pass)
namespace c2260b977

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_seek_opinion_the_failure", action := "be_introduced", object := "into_evidence", conditions := ["actor_qualifier_of_a_party_toward_seek_an_advisory_opinion", "recipient_prove_thatm_the_party_intended", "recipient_violate_the_provisions_of_sections_1320a_7_1320a_af882496", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3297 :
    readRule rule = ("F", "failure_toward_seek_opinion_the_failure",
      "be_introduced", "into_evidence",
      ["actor_qualifier_of_a_party_toward_seek_an_advisory_opinion", "recipient_prove_thatm_the_party_intended", "recipient_violate_the_provisions_of_sections_1320a_7_1320a_af882496", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3297
end c2260b977

-- Original draft: clause:sha256:95d6ebb67b79ae907afba4f8dc0281c1ca42c9459c8389beb2962bf77acb004c
-- 42 U.S.C. § 1320a-7d (kernel_status=pass)
namespace caf5d0a66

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

def rule : ConstitutiveRule := { preamble := "Application of subsection This subsection", verb := "shall apply", complement := "to requests for advisory opinions made on or after the date which is 6 months after August 21, 1996", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport3299 :
    readConstitutive rule = ("Application of subsection This subsection", "shall apply", "to requests for advisory opinions made on or after the date which is 6 months after August 21, 1996", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport3299
end caf5d0a66

-- Original draft: clause:sha256:c00ccd9017a3d698810bd4b20bf1fcf5b7b984b9254e44fe169bc131eb56bbb2
-- 42 U.S.C. § 1320a-7d (kernel_status=pass)
namespace c7af75b7e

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_plus_publication", action := "investigate", object := "subject_matter_of_the_request", conditions := ["actor_qualifier_described_in_subparagraph_a_the_inspector_general", "actor_qualifier_of_special_fraud_alerts_upon_receipt_of_a_request", "recipient_determine_whether_a_special_fraud_alert_should_be_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3300 :
    readRule rule = ("O", "issuance_plus_publication",
      "investigate", "subject_matter_of_the_request",
      ["actor_qualifier_described_in_subparagraph_a_the_inspector_general", "actor_qualifier_of_special_fraud_alerts_upon_receipt_of_a_request", "recipient_determine_whether_a_special_fraud_alert_should_be_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3300
end c7af75b7e

-- Original draft: clause:sha256:d08f4dfad3e4408ec5f8561329192dc986f224d245b6f1a3a09c6ff49656f906
-- 42 U.S.C. § 1320a-7d (kernel_status=pass)
namespace c1742bfd2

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_binding", object := "asm", conditions := ["actor_qualifier_of_advisory_opinions_a_binding_asm_toward_secretary_40931cac", "recipient_secretary_plus_the_party_alt_parties_requesting_the_opinion", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3296 :
    readRule rule = ("O", "effect",
      "be_binding", "asm",
      ["actor_qualifier_of_advisory_opinions_a_binding_asm_toward_secretary_40931cac", "recipient_secretary_plus_the_party_alt_parties_requesting_the_opinion", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3296
end c1742bfd2

-- Original draft: clause:sha256:d21e086d3a7cb5117a8ea560ae1a3f47b145a8de3f34b928a52299965fa73e31
-- 42 U.S.C. § 1320a-7d (kernel_status=pass)
namespace c31afb44e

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "in_the_federal_register_proposed_modifications", conditions := ["actor_qualifier_313fe3f3fa8e", "actor_qualifier_9297c110c5e4", "adjunct_c7891ff3c8f8", "condition_c39a7d54f55b", "recipient_e67f07671218", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3290 :
    readRule rule = ("O", "publication",
      "publish", "in_the_federal_register_proposed_modifications",
      ["actor_qualifier_313fe3f3fa8e", "actor_qualifier_9297c110c5e4", "adjunct_c7891ff3c8f8", "condition_c39a7d54f55b", "recipient_e67f07671218", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3290
end c31afb44e

-- Original draft: clause:sha256:d5eee5e6ceabf78580a30b74e95b6b79d5180d875660e1c7105a5218e7958173
-- 42 U.S.C. § 1320a-7d (kernel_status=pass)
namespace caf5816e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_rules_modifying_the_existing_safe_harbors_plus_establishing_new_safe_harbors", conditions := ["condition_later_considering_any_public_comments_received_throughout_this_period", "object_qualifier_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3291 :
    readRule rule = ("O", "secretary",
      "issue", "final_rules_modifying_the_existing_safe_harbors_plus_establishing_new_safe_harbors",
      ["condition_later_considering_any_public_comments_received_throughout_this_period", "object_qualifier_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport3291
end caf5816e5

-- Original draft: clause:sha256:fe5866ffb70b1e90fc72e9840e397de6232488e9881cde68e147bb927722e118
-- 42 U.S.C. § 1320a-7d (kernel_status=pass)
namespace c814deaea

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

def rule : CanonicalRule := { modality := "P", actor := "existence_alt_nonexistence", action := "vary", object := "based", conditions := ["actor_qualifier_49235145ae40", "adjunct_a4c5d1ca6b9e", "purpose_ed18f3599a44", "recipient_1b1053c58586", "recipient_b0274d9efb43", "recipient_dfc04e9cbcab", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport3292 :
    readRule rule = ("P", "existence_alt_nonexistence",
      "vary", "based",
      ["actor_qualifier_49235145ae40", "adjunct_a4c5d1ca6b9e", "purpose_ed18f3599a44", "recipient_1b1053c58586", "recipient_b0274d9efb43", "recipient_dfc04e9cbcab", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport3292
end c814deaea

-- Registration of usc:us:42:1320a-7d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a7d
