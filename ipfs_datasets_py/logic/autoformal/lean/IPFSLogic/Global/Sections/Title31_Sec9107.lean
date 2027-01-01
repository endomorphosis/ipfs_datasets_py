-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e3f5be798c9873ddbf917def7b17f4e1ecbe5fe9a4a8518af6bb09778cb72ce
-- 31 U.S.C. § 9107 (kernel_status=pass)
namespace c37292d30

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_head", action := "report", object := "year", conditions := ["actor_qualifier_c5353f606052", "condition_15fbc49c2f9c", "object_quantifier_bec1687971e3", "recipient_0a771647624a"], exceptions := [], temporal := [] }

theorem shardTransport2560 :
    readRule rule = ("O", "however_the_head",
      "report", "year",
      ["actor_qualifier_c5353f606052", "condition_15fbc49c2f9c", "object_quantifier_bec1687971e3", "recipient_0a771647624a"], [],
      []) := rfl

#print axioms shardTransport2560
end c37292d30

-- Original draft: clause:sha256:1e6a38b62e270856adbc41f4166d83717a7325efe4e8d7b6002c1d91fe146d48
-- 31 U.S.C. § 9107 (kernel_status=pass)
namespace c9340d572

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "written_report", conditions := ["condition_1946ac1380f5", "condition_26fa9682989f", "condition_862b27e65db5", "recipient_2ede1f500725"], exceptions := [], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("P", "secretary",
      "make", "written_report",
      ["condition_1946ac1380f5", "condition_26fa9682989f", "condition_862b27e65db5", "recipient_2ede1f500725"], [],
      []) := rfl

#print axioms shardTransport2561
end c9340d572

-- Original draft: clause:sha256:3f47f8f28388767a552be4ff4625f72d9dda502c008a6002d3085089b281b0a5
-- 31 U.S.C. § 9107 (kernel_status=pass)
namespace c365e10d4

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

def rule : ConstitutiveRule := { preamble := "Subsection (b) of this section", verb := "does not apply", complement := "to the Federal Intermediate Credit Banks, the Central Bank for Cooperatives, the Regional Banks for Cooperatives, or the Federal Land Banks", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2559 :
    readConstitutive rule = ("Subsection (b) of this section", "does not apply", "to the Federal Intermediate Credit Banks, the Central Bank for Cooperatives, the Regional Banks for Cooperatives, or the Federal Land Banks", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2559
end c365e10d4

-- Original draft: clause:sha256:67b28956ebd722209c0dd767d1b145b408062756acc43695442b9ef8d21ca8c7
-- 31 U.S.C. § 9107 (kernel_status=pass)
namespace c18b49cd4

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

def rule : CanonicalRule := { modality := "P", actor := "federal_reserve_bank_alt_a_bank_designated_asm_a_depositary_alt_fiscal_agent", action := "keep", object := "accounts", conditions := ["actor_qualifier_of_the_united_states_government", "condition_cond_the_secretary_approves"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("P", "federal_reserve_bank_alt_a_bank_designated_asm_a_depositary_alt_fiscal_agent",
      "keep", "accounts",
      ["actor_qualifier_of_the_united_states_government", "condition_cond_the_secretary_approves"], [],
      []) := rfl

#print axioms shardTransport2555
end c18b49cd4

-- Original draft: clause:sha256:bc2fa4eb820f55de1a2f53ed6f319f0ae3bccefdcedf4b1e970f39e1eebfd903
-- 31 U.S.C. § 9107 (kernel_status=pass)
namespace cd5b8e14d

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

def rule : ConstitutiveRule := { preamble := "Subsection (b) of this section", verb := "does not apply", complement := "to a mixed-ownership Government corporation when the corporation has no capital of the Government", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2558 :
    readConstitutive rule = ("Subsection (b) of this section", "does not apply", "to a mixed-ownership Government corporation when the corporation has no capital of the Government", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2558
end cd5b8e14d

-- Original draft: clause:sha256:c910673bed3fa99c0093e779e61be42b9c5821843f21e0caa84bd20f7ab6aa34
-- 31 U.S.C. § 9107 (kernel_status=pass)
namespace cf1dbe24a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements", conditions := ["object_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("P", "secretary",
      "waive", "requirements",
      ["object_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2556
end cf1dbe24a

-- Original draft: clause:sha256:e8014d92639cf37f623394e1166e7c4de407585173a65dd21ead17ab9043e0ca
-- 31 U.S.C. § 9107 (kernel_status=pass)
namespace c157704fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_the_treasury", action := "keep", object := "accounts_of_a_government_corporation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("O", "secretary_of_the_treasury",
      "keep", "accounts_of_a_government_corporation",
      [], [],
      []) := rfl

#print axioms shardTransport2554
end c157704fd

-- Original draft: clause:sha256:eb8686ec5d5d86cdb48ce1ec20a0b8f1825fca348f2efe53280e66bc735b8204
-- 31 U.S.C. § 9107 (kernel_status=pass)
namespace cbcf74027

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

def rule : ConstitutiveRule := { preamble := "Subsection (b) of this section", verb := "does not apply", complement := "to maintaining a temporary account of not more than $50,000 in one bank", scope := ["(c)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport2557 :
    readConstitutive rule = ("Subsection (b) of this section", "does not apply", "to maintaining a temporary account of not more than $50,000 in one bank", ["(c)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport2557
end cbcf74027

-- Original draft: clause:sha256:ec94d772874d71a0dc3f9167a752bc6ce7f57c60eb3d6748b49d333c46d346b0
-- 31 U.S.C. § 9107 (kernel_status=pass)
namespace cd5a97a09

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "consolidate", object := "its_cash", conditions := ["actor_qualifier_of_the_comptroller_general_a_government_corporation", "condition_cash_will_be_expended_asm_provided", "condition_cash_will_be_expended_asm_provided_by_law", "locative_account", "manner_law", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("P", "with_the_approval",
      "consolidate", "its_cash",
      ["actor_qualifier_of_the_comptroller_general_a_government_corporation", "condition_cash_will_be_expended_asm_provided", "condition_cash_will_be_expended_asm_provided_by_law", "locative_account", "manner_law", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2553
end cd5a97a09

-- Registration of usc:us:31:9107 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9107
