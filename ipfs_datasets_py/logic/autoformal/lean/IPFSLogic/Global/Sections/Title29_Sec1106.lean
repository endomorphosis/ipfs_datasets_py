-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25ffffe40394ff08532e75f8565e299cd60a9576fffe882528491a444f284f23
-- 29 U.S.C. § 1106 (kernel_status=pass)
namespace cc4490deb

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

def rule : EnumeratedObligationRule := { preamble := "Transactions between plan and fiduciary A fiduciary with respect to a plan", verb := "shall not", items := ["(1) deal with the assets of the plan in his own interest or for his own account", "(2) in his individual or in any other capacity act in any transaction involving the plan on behalf of a party (or represent a party) whose interests are adverse to the interests of the plan or the interests of its participants or beneficiaries, or (3) receive any consideration for his own personal account from any party dealing with such plan in connection with a transaction involving the assets of the plan"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport738 :
    readEnumerated rule = ("Transactions between plan and fiduciary A fiduciary with respect to a plan", "shall not", ["(1) deal with the assets of the plan in his own interest or for his own account", "(2) in his individual or in any other capacity act in any transaction involving the plan on behalf of a party (or represent a party) whose interests are adverse to the interests of the plan or the interests of its participants or beneficiaries, or (3) receive any consideration for his own personal account from any party dealing with such plan in connection with a transaction involving the assets of the plan"], ["(b)"], []) := rfl

#print axioms shardTransport738
end cc4490deb

-- Original draft: clause:sha256:279ed977e3a8df1ec7573f551c80ad0ab2e952ada1c7bd2e29ce41536e696976
-- 29 U.S.C. § 1106 (kernel_status=pass)
namespace cd83e5e32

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

def rule : CanonicalRule := { modality := "F", actor := "transactions_between_plan_plus_party", action := "cause", object := "plan", conditions := ["adjunct_0b84f473fa9c", "adjunct_67c294985e6c", "condition_1a464c0413b7", "condition_2b2806f63cf2", "locative_01e24db6747b", "locative_071a8cc0e049", "locative_1bc389d9b221", "locative_27a786f1bb2c", "locative_2ec52f597d9c", "locative_58fce3f29429", "locative_aa4d01aa7222", "locative_af64317de9cb", "manner_75009979dcba", "purpose_9a9c18f8691a", "recipient_217d0e47c625", "recipient_29470d07fb44", "recipient_e035688ed040", "scope_f89bf797c3b1"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("F", "transactions_between_plan_plus_party",
      "cause", "plan",
      ["adjunct_0b84f473fa9c", "adjunct_67c294985e6c", "condition_1a464c0413b7", "condition_2b2806f63cf2", "locative_01e24db6747b", "locative_071a8cc0e049", "locative_1bc389d9b221", "locative_27a786f1bb2c", "locative_2ec52f597d9c", "locative_58fce3f29429", "locative_aa4d01aa7222", "locative_af64317de9cb", "manner_75009979dcba", "purpose_9a9c18f8691a", "recipient_217d0e47c625", "recipient_29470d07fb44", "recipient_e035688ed040", "scope_f89bf797c3b1"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport736
end cd83e5e32

-- Original draft: clause:sha256:370a906864167d4c8cdf9d27aa56de26d1db3313530d05f9ca4c440d480371fa
-- 29 U.S.C. § 1106 (kernel_status=pass)
namespace c6063e02d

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

def rule : ConstitutiveRule := { preamble := "Transfer of real or personal property to plan by party in interest A transfer of real or personal property by a party in interest to a plan", verb := "shall be treated", complement := "as a sale or exchange if the property is subject to a mortgage or similar lien which the plan assumes or if it is subject to a mortgage or similar lien which a party-in-interest placed on the property within the 10-year period ending on the date of the transfer", scope := ["(c)"], crossRefs := [] }

theorem shardTransport739 :
    readConstitutive rule = ("Transfer of real or personal property to plan by party in interest A transfer of real or personal property by a party in interest to a plan", "shall be treated", "as a sale or exchange if the property is subject to a mortgage or similar lien which the plan assumes or if it is subject to a mortgage or similar lien which a party-in-interest placed on the property within the 10-year period ending on the date of the transfer", ["(c)"], []) := rfl

#print axioms shardTransport739
end c6063e02d

-- Original draft: clause:sha256:b22d780f54693c0ed1eb7ea085cca711dcce8d5c8dcab540712e459ace6cf0fa
-- 29 U.S.C. § 1106 (kernel_status=pass)
namespace c49e4a2fb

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

def rule : CanonicalRule := { modality := "F", actor := "fiduciary", action := "permit", object := "plan", conditions := ["actor_qualifier_7a37af0141df", "condition_381f49afede9", "recipient_c94b399e38fa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("F", "fiduciary",
      "permit", "plan",
      ["actor_qualifier_7a37af0141df", "condition_381f49afede9", "recipient_c94b399e38fa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport737
end c49e4a2fb

-- Registration of usc:us:29:1106 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1106
