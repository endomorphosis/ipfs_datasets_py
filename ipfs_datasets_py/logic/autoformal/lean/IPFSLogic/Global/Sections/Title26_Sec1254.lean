-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33886927727b5d5f53a6287b9dc20fe7f49179670ac66a388758064900c261c0
-- 26 U.S.C. § 1254 (kernel_status=pass)
namespace c3a5b1402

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

def rule : ConstitutiveRule := { preamble := "In the case of the disposition of a portion of section 1254 property (other than an undivided interest), the entire amount of the aggregate expenditures or deductions described in paragraph (1)(A) with respect to such property", verb := "shall be treated", complement := "as allocable to such portion to the extent of the amount of the gain to which paragraph (1) applies", scope := ["(2)", "Disposition of portion of property For purposes of paragraph (1)—", "(A)"], crossRefs := ["section 1254"] }

theorem shardTransport518 :
    readConstitutive rule = ("In the case of the disposition of a portion of section 1254 property (other than an undivided interest), the entire amount of the aggregate expenditures or deductions described in paragraph (1)(A) with respect to such property", "shall be treated", "as allocable to such portion to the extent of the amount of the gain to which paragraph (1) applies", ["(2)", "Disposition of portion of property For purposes of paragraph (1)—", "(A)"], ["section 1254"]) := rfl

#print axioms shardTransport518
end c3a5b1402

-- Original draft: clause:sha256:3be50c97e0d313982955129e9392a71104808e2d926527ac02312307c130a7ec
-- 26 U.S.C. § 1254 (kernel_status=pass)
namespace cda8eb4a5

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_properly", object := "adjusted", conditions := ["cross_reference_2e55a56d2e48", "cross_reference_621c0a80c9a9", "locative_c0dfc24501fd", "locative_f5b97980c876", "purpose_a3ee359564b5", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "adjustment",
      "be_properly", "adjusted",
      ["cross_reference_2e55a56d2e48", "cross_reference_621c0a80c9a9", "locative_c0dfc24501fd", "locative_f5b97980c876", "purpose_a3ee359564b5", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport521
end cda8eb4a5

-- Original draft: clause:sha256:6e29bab4b96762254e9a4ae3b28c49709c8eb94465dc7d9d5a739363a9bf9529
-- 26 U.S.C. § 1254 (kernel_status=pass)
namespace c0fb2a926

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any expenditures to the extent the taxpayer establishes to the satisfaction of the Secretary that such expenditures do not relate to the portion (or interest therein) disposed of", scope := [], crossRefs := [] }

theorem shardTransport520 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any expenditures to the extent the taxpayer establishes to the satisfaction of the Secretary that such expenditures do not relate to the portion (or interest therein) disposed of", [], []) := rfl

#print axioms shardTransport520
end c0fb2a926

-- Original draft: clause:sha256:92e6cd1bae0a843400cd5770cd5a89e34c3e360e0d72b7db0d07d8c9a43124f5
-- 26 U.S.C. § 1254 (kernel_status=pass)
namespace c9767116b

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

def rule : CanonicalRule := { modality := "O", actor := "such_gain", action := "be_recognized", object := "recognized", conditions := [], exceptions := ["exception_any_other_provision_of_this_subtitle"], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "such_gain",
      "be_recognized", "recognized",
      [], ["exception_any_other_provision_of_this_subtitle"],
      []) := rfl

#print axioms shardTransport517
end c9767116b

-- Original draft: clause:sha256:fce8ef97b75024eedbbd0875d35858db29f3d31ada252743719cf7f02b165430
-- 26 U.S.C. § 1254 (kernel_status=pass)
namespace cf645b2e5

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

def rule : ConstitutiveRule := { preamble := "In the case of the disposition of an undivided interest in a section 1254 property (or a portion thereof), a proportionate part of the expenditures or deductions described in paragraph (1)(A) with respect to such property", verb := "shall be treated", complement := "as allocable to such undivided interest to the extent of the amount of the gain to which paragraph (1) applies", scope := ["(B)"], crossRefs := ["section 1254"] }

theorem shardTransport519 :
    readConstitutive rule = ("In the case of the disposition of an undivided interest in a section 1254 property (or a portion thereof), a proportionate part of the expenditures or deductions described in paragraph (1)(A) with respect to such property", "shall be treated", "as allocable to such undivided interest to the extent of the amount of the gain to which paragraph (1) applies", ["(B)"], ["section 1254"]) := rfl

#print axioms shardTransport519
end cf645b2e5

-- Registration of usc:us:26:1254 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1254
