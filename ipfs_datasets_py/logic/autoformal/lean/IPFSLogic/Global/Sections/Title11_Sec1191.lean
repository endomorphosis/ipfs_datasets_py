-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:446d5f12be2b122e7aa51202623bd5de122ca1b85b3aecc9a37a0ab216bb2c32
-- 11 U.S.C. § 1191 (kernel_status=pass)
namespace cc36f915b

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "be_confirmed", object := "confirmed", conditions := ["actor_qualifier_thatm_provides_for_the_payment_through_the_plan_f293b99b", "cross_reference_b", "object_qualifier_of_this_section", "scope_e", "scope_special_rule"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("P", "plan",
      "be_confirmed", "confirmed",
      ["actor_qualifier_thatm_provides_for_the_payment_through_the_plan_f293b99b", "cross_reference_b", "object_qualifier_of_this_section", "scope_e", "scope_special_rule"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport256
end cc36f915b

-- Original draft: clause:sha256:4dc60d0fa60602eff4c09c2667dcdce7de41c5af458ff47964e0274a8a4b64dc
-- 11 U.S.C. § 1191 (kernel_status=pass)
namespace c35f041ad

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

def rule : DefinitionRule := { terms := ["disposable income"], verb := "means", body := "the income that is received by the debtor and that is not reasonably necessary to be expended— (1) for— (A) the maintenance or support of the debtor or a dependent of the debtor; or (B) a domestic support obligation that first becomes payable after the date of the filing of the petition; or (2) for the payment of expenditures necessary for the continuation, preservation, or operation of the business of the debtor", scope := ["(d)", "Disposable Income .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport255 :
    readDefinition rule = (["disposable income"], "means", "the income that is received by the debtor and that is not reasonably necessary to be expended— (1) for— (A) the maintenance or support of the debtor or a dependent of the debtor; or (B) a domestic support obligation that first becomes payable after the date of the filing of the petition; or (2) for the payment of expenditures necessary for the continuation, preservation, or operation of the business of the debtor", ["(d)", "Disposable Income .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport255
end c35f041ad

-- Original draft: clause:sha256:c7c31478e7fc25a70d8ed1e0f8985ebe3f7d00f820404c46b28eef5742f42ad1
-- 11 U.S.C. § 1191 (kernel_status=pass)
namespace c814f990d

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

def rule : CanonicalRule := { modality := "O", actor := "cond_all", action := "confirm", object := "plan", conditions := ["actor_coordination_f7c2d163efbf", "actor_qualifier_c07ed98d1434", "adjunct_0b84f473fa9c", "condition_5c5b9c4b8946", "condition_b814c8dc7685", "condition_c855e316af85", "recipient_4a48a22e10ee", "scope_8cca9bdc8360", "scope_d1c485a6544b"], exceptions := ["exception_a30f57e2f92c", "exception_f3385458cbf2"], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "cond_all",
      "confirm", "plan",
      ["actor_coordination_f7c2d163efbf", "actor_qualifier_c07ed98d1434", "adjunct_0b84f473fa9c", "condition_5c5b9c4b8946", "condition_b814c8dc7685", "condition_c855e316af85", "recipient_4a48a22e10ee", "scope_8cca9bdc8360", "scope_d1c485a6544b"], ["exception_a30f57e2f92c", "exception_f3385458cbf2"],
      []) := rfl

#print axioms shardTransport254
end c814f990d

-- Registration of usc:us:11:1191 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1191
