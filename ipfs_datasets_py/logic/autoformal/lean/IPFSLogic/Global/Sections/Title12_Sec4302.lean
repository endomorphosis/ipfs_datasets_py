-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2309d8185bf7dc41dc0cca4382b9ebf0d4314692f5e9e43118a348a2af286172
-- 12 U.S.C. § 4302 (kernel_status=pass)
namespace cdee517aa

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_exceptm_asm_provided", action := "state", object := "following_information", conditions := ["actor_qualifier_bca05f54327e", "adjunct_4a842b69e095", "adjunct_f5c9229ab0ec", "locative_3ea36c7102a9", "locative_4c787564a480", "locative_52e45ad0d04d", "manner_3d6f35680689", "manner_9064d3357e9f", "recipient_200ae2a36fda", "recipient_a75cefaa07b4", "recipient_f4d1c205505e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6000 :
    readRule rule = ("O", "in_general_exceptm_asm_provided",
      "state", "following_information",
      ["actor_qualifier_bca05f54327e", "adjunct_4a842b69e095", "adjunct_f5c9229ab0ec", "locative_3ea36c7102a9", "locative_4c787564a480", "locative_52e45ad0d04d", "manner_3d6f35680689", "manner_9064d3357e9f", "recipient_200ae2a36fda", "recipient_a75cefaa07b4", "recipient_f4d1c205505e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6000
end cdee517aa

-- Original draft: clause:sha256:58a21eebea9934f7ef75d2b0a3e9c30c5657936d772dd6198c11505644b00eb7
-- 12 U.S.C. § 4302 (kernel_status=pass)
namespace c408f7a97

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

def rule : ConstitutiveRule := { preamble := "Disclosure required for on-premises displays The disclosure requirements contained in this section", verb := "shall not apply", complement := "to any sign (including a rate board) disclosing a rate or rates of interest which is displayed on the premises of the depository institution if such sign contains— (1) the accompanying annual percentage yield; and (2) a statement that the consumer should request further information from an employee of the depository institution concerning the fees and terms applicable to the advertised account", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport6002 :
    readConstitutive rule = ("Disclosure required for on-premises displays The disclosure requirements contained in this section", "shall not apply", "to any sign (including a rate board) disclosing a rate or rates of interest which is displayed on the premises of the depository institution if such sign contains— (1) the accompanying annual percentage yield; and (2) a statement that the consumer should request further information from an employee of the depository institution concerning the fees and terms applicable to the advertised account", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport6002
end c408f7a97

-- Original draft: clause:sha256:58dc4449e4ac560b28cf4675dd76b1598c2d013e24cdc080a1e4012aec3abc55
-- 12 U.S.C. § 4302 (kernel_status=pass)
namespace cbc43b9c4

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_amount", action := "open", object := "account", conditions := ["actor_qualifier_of_the_initial_deposit_whichm", "condition_such_minimum_amount_ism_greater_thanm_the_minimum_ae6fdf50", "locative_order", "recipient_obtain_the_yield_advertised", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6001 :
    readRule rule = ("O", "minimum_amount",
      "open", "account",
      ["actor_qualifier_of_the_initial_deposit_whichm", "condition_such_minimum_amount_ism_greater_thanm_the_minimum_ae6fdf50", "locative_order", "recipient_obtain_the_yield_advertised", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6001
end cbc43b9c4

-- Registration of usc:us:12:4302 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4302
