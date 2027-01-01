-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfbc1de63053e46d8d5e66cc161eb4869e4158366b629246f6a994e74c9eba77
-- 15 U.S.C. § 1703 (kernel_status=pass)
namespace ce7ccb3f0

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_8b2141c6b3c5", "actor_qualifier_44f7d6cc369a", "condition_2fa9dae64018", "condition_3508717e1407", "condition_58eaffeebe13", "condition_a62d1e428d05", "locative_1a1413ec9a63", "locative_56914a5b64b5", "locative_6f6fd67b4682", "locative_e2b0253a96a6", "manner_ceaae0729ee5", "recipient_277c8a40a624", "recipient_592e464b89e0", "recipient_62a1a985588e", "recipient_68a54c097047", "recipient_6d8213785f30", "recipient_9916b140fa84", "recipient_ad704be00a4d", "recipient_fb81972f55d5", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("O", "repayment",
      "be_entitled", "entitled",
      ["actor_coordination_8b2141c6b3c5", "actor_qualifier_44f7d6cc369a", "condition_2fa9dae64018", "condition_3508717e1407", "condition_58eaffeebe13", "condition_a62d1e428d05", "locative_1a1413ec9a63", "locative_56914a5b64b5", "locative_6f6fd67b4682", "locative_e2b0253a96a6", "manner_ceaae0729ee5", "recipient_277c8a40a624", "recipient_592e464b89e0", "recipient_62a1a985588e", "recipient_68a54c097047", "recipient_6d8213785f30", "recipient_9916b140fa84", "recipient_ad704be00a4d", "recipient_fb81972f55d5", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1732
end ce7ccb3f0

-- Original draft: clause:sha256:d39186158d9a0143a94e01fbec0ed68c7caa531f79d8622fb3dbdcb2811ec0ac
-- 15 U.S.C. § 1703 (kernel_status=pass)
namespace cce5e36c7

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to the sale of a lot for which, within one hundred and eighty days after the signing of the sales contract, the purchaser receives a warranty deed (or, where such deed is not commonly used in the jurisdiction where the lot is located, a deed or grant that warrants at least that the grantor has not conveyed the lot to another person and that the lot is free from encumbrances made by the grantor or any other person claiming by, through, or under him or her)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1731 :
    readConstitutive rule = ("This subsection", "shall not apply", "to the sale of a lot for which, within one hundred and eighty days after the signing of the sales contract, the purchaser receives a warranty deed (or, where such deed is not commonly used in the jurisdiction where the lot is located, a deed or grant that warrants at least that the grantor has not conveyed the lot to another person and that the lot is free from encumbrances made by the grantor or any other person claiming by, through, or under him or her)", [], ["this subsection"]) := rfl

#print axioms shardTransport1731
end cce5e36c7

-- Registration of usc:us:15:1703 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1703
