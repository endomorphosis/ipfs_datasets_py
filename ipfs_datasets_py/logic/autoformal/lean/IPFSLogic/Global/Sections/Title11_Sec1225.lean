-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31866dbba6ae1256f2dbb19d6ab1b1849dc15758b0a6f01c5e46a7d664b0e9df
-- 11 U.S.C. § 1225 (kernel_status=pass)
namespace cbb52c932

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "any_entity", conditions := ["adjunct_whommarker_the_debtor_receives_income", "condition_later_confirmation_of_a_plan", "recipient_pay_all_alt_any_part_of_such_income", "recipient_trustee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("P", "court",
      "order", "any_entity",
      ["adjunct_whommarker_the_debtor_receives_income", "condition_later_confirmation_of_a_plan", "recipient_pay_all_alt_any_part_of_such_income", "recipient_trustee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport285
end cbb52c932

-- Original draft: clause:sha256:5909177bb42cc4b69ca4ca7bb6db8e3eba5480fac8fde6aeb006c04fe9fb9236
-- 11 U.S.C. § 1225 (kernel_status=pass)
namespace cc163833f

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

def rule : DefinitionRule := { terms := ["disposable income"], verb := "means", body := "income which is received by the debtor and which is not reasonably necessary to be expended— (A) for the maintenance or support of the debtor or a dependent of the debtor or for a domestic support obligation that first becomes payable after the date of the filing of the petition; or (B) for the payment of expenditures necessary for the continuation, preservation, and operation of the debtor’s business", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport284 :
    readDefinition rule = (["disposable income"], "means", "income which is received by the debtor and which is not reasonably necessary to be expended— (A) for the maintenance or support of the debtor or a dependent of the debtor or for a domestic support obligation that first becomes payable after the date of the filing of the petition; or (B) for the payment of expenditures necessary for the continuation, preservation, and operation of the debtor’s business", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport284
end cc163833f

-- Original draft: clause:sha256:59a12894bebf86bcd6faa301c1e31a410caa7501fc94ba30950b3a72070f4876
-- 11 U.S.C. § 1225 (kernel_status=pass)
namespace c24c78b64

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "confirm", object := "plan", conditions := ["adjunct_0b84f473fa9c", "adjunct_0c276b24799b", "adjunct_2b5c915564db", "adjunct_56d0c0064918", "adjunct_65969952f65a", "adjunct_c08d4abecd40", "adjunct_dd709285faf8", "adjunct_e45380161565", "adjunct_eedbc4137330", "condition_108e63db0b7a", "condition_b286fa22aaad", "condition_dac2a4fcde1e", "locative_c9bd01f681ee", "manner_065654c69213", "manner_1945cbabb753", "manner_5c8e8f2400be", "manner_6490aee24917", "manner_7cc7e3585dc6", "manner_9853fb6a8f16", "manner_a731cc16d692", "manner_f81a1dce1793", "purpose_10c22bcf4c76", "recipient_20d75394ac5e", "recipient_2991eeb0ae6a", "recipient_2b841e2a83c2", "recipient_428519f8b8c3", "recipient_4d88fa5e0ec9", "recipient_509f4a543908", "recipient_56c5815b0592", "recipient_b400cce7ef8f", "recipient_cc7c5e7040ff", "scope_f89bf797c3b1"], exceptions := ["exception_1502c2f8ab62"], temporal := ["after_the_date_of_the_filing_of_the_petition", "before_confirmation_hasm_beenm_paid_3_the_plan_hasm_beenm_proposed"] }

theorem shardTransport283 :
    readRule rule = ("O", "court",
      "confirm", "plan",
      ["adjunct_0b84f473fa9c", "adjunct_0c276b24799b", "adjunct_2b5c915564db", "adjunct_56d0c0064918", "adjunct_65969952f65a", "adjunct_c08d4abecd40", "adjunct_dd709285faf8", "adjunct_e45380161565", "adjunct_eedbc4137330", "condition_108e63db0b7a", "condition_b286fa22aaad", "condition_dac2a4fcde1e", "locative_c9bd01f681ee", "manner_065654c69213", "manner_1945cbabb753", "manner_5c8e8f2400be", "manner_6490aee24917", "manner_7cc7e3585dc6", "manner_9853fb6a8f16", "manner_a731cc16d692", "manner_f81a1dce1793", "purpose_10c22bcf4c76", "recipient_20d75394ac5e", "recipient_2991eeb0ae6a", "recipient_2b841e2a83c2", "recipient_428519f8b8c3", "recipient_4d88fa5e0ec9", "recipient_509f4a543908", "recipient_56c5815b0592", "recipient_b400cce7ef8f", "recipient_cc7c5e7040ff", "scope_f89bf797c3b1"], ["exception_1502c2f8ab62"],
      ["after_the_date_of_the_filing_of_the_petition", "before_confirmation_hasm_beenm_paid_3_the_plan_hasm_beenm_proposed"]) := rfl

#print axioms shardTransport283
end c24c78b64

-- Registration of usc:us:11:1225 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1225
