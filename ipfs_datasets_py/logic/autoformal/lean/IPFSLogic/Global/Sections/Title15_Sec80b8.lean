-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077893c0726f0f88d04350f42459f1babaa3b53e1ae7ecde479acd5c7dde5343
-- 15 U.S.C. § 80b-8 (kernel_status=pass)
namespace c29b27352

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_12d4cec48bf8", "adjunct_5bfffbabaded", "manner_a51c1f693cb4", "purpose_0c90e67c5145", "purpose_5aa7995cd3e0", "recipient_ab571b20a7d4", "recipient_caaeb8d1a39b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10190 :
    readRule rule = ("O", "use",
      "be_unlawful", "unlawful",
      ["actor_qualifier_12d4cec48bf8", "adjunct_5bfffbabaded", "manner_a51c1f693cb4", "purpose_0c90e67c5145", "purpose_5aa7995cd3e0", "recipient_ab571b20a7d4", "recipient_caaeb8d1a39b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10190
end c29b27352

-- Original draft: clause:sha256:26ac4d0ad4192da42223eeb6a641fe0a20a15c6946a44b4dd9919a32287146cb
-- 15 U.S.C. § 80b-8 (kernel_status=pass)
namespace c511d6dce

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_786b2a5aaa6a", "purpose_ebe539206dfc", "recipient_c3fc61540eee", "recipient_dd8c61dc5a5c", "scope_be0b40ece2d0"], exceptions := ["exception_cd9763cddac8", "exception_eb6f926950a3"], temporal := [] }

theorem shardTransport10189 :
    readRule rule = ("O", "use",
      "be_unlawful", "unlawful",
      ["actor_qualifier_786b2a5aaa6a", "purpose_ebe539206dfc", "recipient_c3fc61540eee", "recipient_dd8c61dc5a5c", "scope_be0b40ece2d0"], ["exception_cd9763cddac8", "exception_eb6f926950a3"],
      []) := rfl

#print axioms shardTransport10189
end c511d6dce

-- Original draft: clause:sha256:3b6051212d3f332fb930e10e136240bcecea3dcb86340f62606442af6a24834f
-- 15 U.S.C. § 80b-8 (kernel_status=pass)
namespace c6a4578da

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

def rule : ConstitutiveRule := { preamble := "Statement of registration under Securities Exchange Act of 1934 provisions No provision of subsection (a)", verb := "shall be construed", complement := "to prohibit a statement that a person is registered under this subchapter or under the Securities Exchange Act of 1934 [ et seq.], if such statement is true in fact and if the effect of such registration is not misrepresented", scope := ["(b)"], crossRefs := [] }

theorem shardTransport10188 :
    readConstitutive rule = ("Statement of registration under Securities Exchange Act of 1934 provisions No provision of subsection (a)", "shall be construed", "to prohibit a statement that a person is registered under this subchapter or under the Securities Exchange Act of 1934 [ et seq.], if such statement is true in fact and if the effect of such registration is not misrepresented", ["(b)"], []) := rfl

#print axioms shardTransport10188
end c6a4578da

-- Original draft: clause:sha256:a1f23923ecc7767758d155f8496a1545d0f9512bd4341c1d5e982e16fdfbaae0
-- 15 U.S.C. § 80b-8 (kernel_status=pass)
namespace c1683610e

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

def rule : CanonicalRule := { modality := "O", actor := "representations", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_f7ff2b711077", "locative_3f131aee61aa", "locative_abec5500d2b8", "manner_40ef67440115", "purpose_ebe539206dfc", "recipient_11abbfa7a3c0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10187 :
    readRule rule = ("O", "representations",
      "be_unlawful", "unlawful",
      ["actor_qualifier_f7ff2b711077", "locative_3f131aee61aa", "locative_abec5500d2b8", "manner_40ef67440115", "purpose_ebe539206dfc", "recipient_11abbfa7a3c0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10187
end c1683610e

-- Registration of usc:us:15:80b-8 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b8
