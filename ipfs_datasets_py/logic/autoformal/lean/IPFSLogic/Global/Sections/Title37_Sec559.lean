-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec559
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40edfff6ddcce8f057a6234c171646ff48266e40fb1bb45502170bcc67a5d9fd
-- 37 U.S.C. § 559 (kernel_status=pass)
namespace cf79e4611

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_payment", "manner_president_under_the_provisions_of", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_section_802_of_the_1ec51d66"], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_such_payment", "manner_president_under_the_provisions_of", "scope_2"], ["exception_exceptm_asm_provided_in_section_802_of_the_1ec51d66"],
      []) := rfl

#print axioms shardTransport850
end cf79e4611

-- Original draft: clause:sha256:4dfae433403a71f4fd8a81b0249f21d815b70e3b5267e2b78e3ed842e7273378
-- 37 U.S.C. § 559 (kernel_status=pass)
namespace cc2886123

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "be_computed", object := "quarterly", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("O", "such_interest",
      "be_computed", "quarterly",
      [], [],
      []) := rfl

#print axioms shardTransport844
end cc2886123

-- Original draft: clause:sha256:7421e623ecd2c2e3e3fdeeca347da1b9b09570570d07e090b2cb805814a296cb
-- 37 U.S.C. § 559 (kernel_status=pass)
namespace c088b18e7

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

def rule : ConstitutiveRule := { preamble := "Amounts in the savings fund credited to a member", verb := "shall be considered", complement := "as pay and allowances for purposes of and shall otherwise be subject to withdrawal under procedures which the Secretary of the Treasury shall establish", scope := ["(3)"], crossRefs := [] }

theorem shardTransport845 :
    readConstitutive rule = ("Amounts in the savings fund credited to a member", "shall be considered", "as pay and allowances for purposes of and shall otherwise be subject to withdrawal under procedures which the Secretary of the Treasury shall establish", ["(3)"], []) := rfl

#print axioms shardTransport845
end c088b18e7

-- Original draft: clause:sha256:769e6dbf21bcb66278c0ae72155a873233104b8e0dc3981003f3852447ed4658
-- 37 U.S.C. § 559 (kernel_status=pass)
namespace c963485e9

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

def rule : DefinitionRule := { terms := ["former captive"], verb := "means", body := "a person who, as a member of the uniformed services, was held in a captive status", scope := ["(2)"], crossRefs := [] }

theorem shardTransport843 :
    readDefinition rule = (["former captive"], "means", "a person who, as a member of the uniformed services, was held in a captive status", ["(2)"], []) := rfl

#print axioms shardTransport843
end c963485e9

-- Original draft: clause:sha256:813b4d115a9f9f838cd0d2ce0ec0b6ce3de9e290ef1e17a959cec83b7b7c0ab1
-- 37 U.S.C. § 559 (kernel_status=pass)
namespace c9565a3d2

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

def rule : ConstitutiveRule := { preamble := "and (B) any amount referred to in", verb := "shall be deemed", complement := "to be part of such amount for purposes of such section", scope := ["(4)", "Any interest accruing under this subsection on—", "(A)"], crossRefs := [] }

theorem shardTransport847 :
    readConstitutive rule = ("and (B) any amount referred to in", "shall be deemed", "to be part of such amount for purposes of such section", ["(4)", "Any interest accruing under this subsection on—", "(A)"], []) := rfl

#print axioms shardTransport847
end c9565a3d2

-- Original draft: clause:sha256:aaf551d88d7ce923d4c081c8ae16e74cbede28006c4e3a8616ac446735830953
-- 37 U.S.C. § 559 (kernel_status=pass)
namespace cfd0d8275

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "cash_payment", conditions := ["recipient_any_person_whomarker_ism_a_former_captive", "scope_1", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "president",
      "make", "cash_payment",
      ["recipient_any_person_whomarker_ism_a_former_captive", "scope_1", "scope_c"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport848
end cfd0d8275

-- Original draft: clause:sha256:c6ca744cb61ac7491045ae4cf2c0729eba4167d561f4af410603fff98bca020d
-- 37 U.S.C. § 559 (kernel_status=pass)
namespace c76429c15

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

def rule : ConstitutiveRule := { preamble := "A determination by the President under subsection (a)(1) or (c) is final and", verb := "is not subject to", complement := "judicial review", scope := ["(d)"], crossRefs := [] }

theorem shardTransport851 :
    readConstitutive rule = ("A determination by the President under subsection (a)(1) or (c) is final and", "is not subject to", "judicial review", ["(d)"], []) := rfl

#print axioms shardTransport851
end c76429c15

-- Original draft: clause:sha256:fb87a9c345e7386be2befa51e746d96f9e076345b5f66f7da2d209f0169680fb
-- 37 U.S.C. § 559 (kernel_status=pass)
namespace c614cedb6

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_made", object := "prior_the_end_of_the_one_year_period_beginning", conditions := ["adjunct_date", "adjunct_whichm_the_captive_status_of_such_person_terminates"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "such_payment",
      "be_made", "prior_the_end_of_the_one_year_period_beginning",
      ["adjunct_date", "adjunct_whichm_the_captive_status_of_such_person_terminates"], [],
      []) := rfl

#print axioms shardTransport849
end c614cedb6

-- Registration of usc:us:37:559 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec559
