-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:175f6517e824c255890687fa87e8d9b90422ff94ce04dd93ec26d926172785ec
-- 15 U.S.C. § 77q (kernel_status=pass)
namespace c5e7156a5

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

def rule : ConstitutiveRule := { preamble := "Exemptions of section 77c not applicable to this section The exemptions provided in", verb := "shall not apply", complement := "to the provisions of this section", scope := ["(c)"], crossRefs := ["section 77c", "this section"] }

theorem shardTransport8343 :
    readConstitutive rule = ("Exemptions of section 77c not applicable to this section The exemptions provided in", "shall not apply", "to the provisions of this section", ["(c)"], ["section 77c", "this section"]) := rfl

#print axioms shardTransport8343
end c5e7156a5

-- Original draft: clause:sha256:2c6e7924e0f2c5a3f26d700d51fd8828d0a0efb526cd9480af1460684ba30ca5
-- 15 U.S.C. § 77q (kernel_status=pass)
namespace c2081d225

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_b496e784be13", "adjunct_bad5410d9d69", "adjunct_bda7ec170958", "locative_b3385ccf6483", "manner_04c583c203bb", "manner_79bd5ac105e2", "purpose_1173026a4322", "purpose_9360456f288f", "purpose_b692eb3e5227", "recipient_4c95fd557e5f", "recipient_adfa0f1b7c10", "recipient_b89bfdb60a98", "recipient_fb9aa6167eca", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8342 :
    readRule rule = ("O", "use",
      "be_unlawful", "unlawful",
      ["actor_qualifier_b496e784be13", "adjunct_bad5410d9d69", "adjunct_bda7ec170958", "locative_b3385ccf6483", "manner_04c583c203bb", "manner_79bd5ac105e2", "purpose_1173026a4322", "purpose_9360456f288f", "purpose_b692eb3e5227", "recipient_4c95fd557e5f", "recipient_adfa0f1b7c10", "recipient_b89bfdb60a98", "recipient_fb9aa6167eca", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8342
end c2081d225

-- Original draft: clause:sha256:72355b3b4da7d0f685f8f75d47b5d8d9d988bfbb1a4af8710d06df79336c97f8
-- 15 U.S.C. § 77q (kernel_status=pass)
namespace c4992b6ce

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_38a1056e6280", "locative_1473b4d11f2c", "locative_417aa514a3d6", "locative_63be856a06e4", "locative_6ec9e3a83ee1", "locative_722baa54da5a", "locative_b3385ccf6483", "manner_02e9e7cd2991", "manner_79bd5ac105e2", "manner_8021ed032560", "purpose_1173026a4322", "recipient_1e70bf8ba91d", "recipient_3ab67152142a", "recipient_6e157b9c4b83", "recipient_828949f432f6", "recipient_87cb1695797d", "recipient_e035688ed040", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8341 :
    readRule rule = ("O", "use",
      "be_unlawful", "unlawful",
      ["actor_qualifier_38a1056e6280", "locative_1473b4d11f2c", "locative_417aa514a3d6", "locative_63be856a06e4", "locative_6ec9e3a83ee1", "locative_722baa54da5a", "locative_b3385ccf6483", "manner_02e9e7cd2991", "manner_79bd5ac105e2", "manner_8021ed032560", "purpose_1173026a4322", "recipient_1e70bf8ba91d", "recipient_3ab67152142a", "recipient_6e157b9c4b83", "recipient_828949f432f6", "recipient_87cb1695797d", "recipient_e035688ed040", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8341
end c4992b6ce

-- Registration of usc:us:15:77q is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77q
