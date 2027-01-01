-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:250a3ac4420b8b624d74a508d261166c4f3ecfc4a9c69c9d61fa6ddcdd69d6a3
-- 16 U.S.C. § 825d (kernel_status=pass)
namespace c612bfacd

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

def rule : CanonicalRule := { modality := "O", actor := "public_utility", action := "publish", object := "list_pursuant", conditions := ["actor_quantifier_bec1687971e3", "manner_1e6ef3cfefdb", "purpose_b4f61afd3672", "recipient_55566068b2c7", "recipient_dca2758c89d5", "unclassified_prefix_c756e77a131d"], exceptions := [], temporal := [] }

theorem shardTransport12460 :
    readRule rule = ("O", "public_utility",
      "publish", "list_pursuant",
      ["actor_quantifier_bec1687971e3", "manner_1e6ef3cfefdb", "purpose_b4f61afd3672", "recipient_55566068b2c7", "recipient_dca2758c89d5", "unclassified_prefix_c756e77a131d"], [],
      []) := rfl

#print axioms shardTransport12460
end c612bfacd

-- Original draft: clause:sha256:3ed775b8e5fe791bb51d5a89544b0dfc3e31c38be2ad01fd63405642c6cfe9a4
-- 16 U.S.C. § 825d (kernel_status=pass)
namespace c453c285c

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

def rule : DefinitionRule := { terms := ["public utility"], verb := "includes", body := "any company which is a part of a holding company system which includes a registered holding company, unless no company in such system is an electric utility", scope := ["(3)", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport12461 :
    readDefinition rule = (["public utility"], "includes", "any company which is a part of a holding company system which includes a registered holding company, unless no company in such system is an electric utility", ["(3)", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport12461
end c453c285c

-- Original draft: clause:sha256:7a05f26275e4d19328831391e7b20ffc84976db5fbac1e647017453d20c65080
-- 16 U.S.C. § 825d (kernel_status=pass)
namespace c83e44360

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_20a9611f5549", "adjunct_467cd753a841", "locative_97cbf754164b", "locative_9e318b5eaabd", "locative_b4c0354eef32", "locative_e9dad67a0886", "manner_0d161a2512b6", "manner_3630caabc6ff", "purpose_2078f18a12cf", "purpose_3455b3ea3356", "recipient_922c48622b73", "recipient_b04ac4047d18", "recipient_bd2550ce62aa", "recipient_fe13bd9d282c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12456 :
    readRule rule = ("O", "benefits",
      "be_unlawful", "unlawful",
      ["actor_qualifier_20a9611f5549", "adjunct_467cd753a841", "locative_97cbf754164b", "locative_9e318b5eaabd", "locative_b4c0354eef32", "locative_e9dad67a0886", "manner_0d161a2512b6", "manner_3630caabc6ff", "purpose_2078f18a12cf", "purpose_3455b3ea3356", "recipient_922c48622b73", "recipient_b04ac4047d18", "recipient_bd2550ce62aa", "recipient_fe13bd9d282c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12456
end c83e44360

-- Original draft: clause:sha256:7f018d8b9418741c7f6dc9ab3dbfa1ef6b6c0ad4dc092904a60450fcad8ade1a
-- 16 U.S.C. § 825d (kernel_status=pass)
namespace c8c4b6ecf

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

def rule : ConstitutiveRule := { preamble := "Applicability (A) In general In the circumstances described in subparagraph (B), paragraph (1)", verb := "shall not apply", complement := "to a person that holds or proposes to hold the positions of— (i) officer or director of a public utility; and (ii) officer or director of a bank, trust company, banking association, or firm authorized by law to underwrite or participate in the marketing of securities of a public utility", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12458 :
    readConstitutive rule = ("Applicability (A) In general In the circumstances described in subparagraph (B), paragraph (1)", "shall not apply", "to a person that holds or proposes to hold the positions of— (i) officer or director of a public utility; and (ii) officer or director of a bank, trust company, banking association, or firm authorized by law to underwrite or participate in the marketing of securities of a public utility", ["(2)"], []) := rfl

#print axioms shardTransport12458
end c8c4b6ecf

-- Original draft: clause:sha256:8874d70959c7a0319c88ae133d16e41f96f40392bf3a442207431a777b456cf6
-- 16 U.S.C. § 825d (kernel_status=pass)
namespace c64dcc5c7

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "grant", object := "any_such_authorization", conditions := ["adjunct_august_26_1935", "adjunct_commission", "locative_respect_of_such_positions_held", "purpose_such_authorization_ism_filed"], exceptions := ["exception_application", "exception_application_for_such_authorization_ism_filed_with_the_6baf60ee"], temporal := ["after_thatm_date", "within_sixty_days"] }

theorem shardTransport12457 :
    readRule rule = ("F", "commission",
      "grant", "any_such_authorization",
      ["adjunct_august_26_1935", "adjunct_commission", "locative_respect_of_such_positions_held", "purpose_such_authorization_ism_filed"], ["exception_application", "exception_application_for_such_authorization_ism_filed_with_the_6baf60ee"],
      ["after_thatm_date", "within_sixty_days"]) := rfl

#print axioms shardTransport12457
end c64dcc5c7

-- Original draft: clause:sha256:a30556e7e2c8da1cffb97f1f18970ebf33db445f1d5d4965a5d8682828957635
-- 16 U.S.C. § 825d (kernel_status=pass)
namespace c06281ba5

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_available", object := "available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport12459 :
    readRule rule = ("O", "such_statement",
      "be_available", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport12459
end c06281ba5

-- Registration of usc:us:16:825d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825d
