-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dedffc55266534bd7207c43c4e6c1e946b3ae65fe30b07a580d5e4bdf0b0ed1
-- 26 U.S.C. § 422 (kernel_status=pass)
namespace cfabfa61e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "asm_of_the_time_the_option", conditions := ["actor_qualifier_of_fair_market_value_for_purposes_of_paragraph_1ff033f0", "adjunct_respect", "recipient_such_stock_ism_granted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4969 :
    readRule rule = ("O", "determination",
      "be_determined", "asm_of_the_time_the_option",
      ["actor_qualifier_of_fair_market_value_for_purposes_of_paragraph_1ff033f0", "adjunct_respect", "recipient_such_stock_ism_granted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4969
end cfabfa61e

-- Original draft: clause:sha256:5e73f8650231a6956762a873f7d9ac85b342bbb353de7656ce750c3f0722af21
-- 26 U.S.C. § 422 (kernel_status=pass)
namespace c9ad9bf17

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

def rule : ConstitutiveRule := { preamble := "Permissible provisions An option which meets the requirements of subsection (b)", verb := "shall be treated", complement := "as an incentive stock option even if— (A) the employee may pay for the stock with stock of the corporation granting the option, (B) the employee has a right to receive property at the time of exercise of the option, or (C) the option is subject to any condition not inconsistent with the provisions of subsection (b)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4965 :
    readConstitutive rule = ("Permissible provisions An option which meets the requirements of subsection (b)", "shall be treated", "as an incentive stock option even if— (A) the employee may pay for the stock with stock of the corporation granting the option, (B) the employee has a right to receive property at the time of exercise of the option, or (C) the option is subject to any condition not inconsistent with the provisions of subsection (b)", ["(4)"], []) := rfl

#print axioms shardTransport4965
end c9ad9bf17

-- Original draft: clause:sha256:8822750d4957f31d83ea46ae9327c14b4697b76e2332db94502c3cabe4b9b9ba
-- 26 U.S.C. § 422 (kernel_status=pass)
namespace cd923d42e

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

def rule : CanonicalRule := { modality := "O", actor := "ordering_rule_paragraph_1", action := "be_applied", object := "applied", conditions := ["locative_136ac63daad1", "locative_d120c8edd4da", "locative_d98489af52ed", "manner_cb8894076b2f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4968 :
    readRule rule = ("O", "ordering_rule_paragraph_1",
      "be_applied", "applied",
      ["locative_136ac63daad1", "locative_d120c8edd4da", "locative_d98489af52ed", "manner_cb8894076b2f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4968
end cd923d42e

-- Original draft: clause:sha256:a7351975f989cd34682d9cffe19a70b32fbde02700aec97c83c54e8e78a34a47
-- 26 U.S.C. § 422 (kernel_status=pass)
namespace cb66e48a6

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B)", verb := "shall apply", complement := "to a transfer of property (other than cash) only if section 83 applies to the property so transferred", scope := [], crossRefs := ["section 83"] }

theorem shardTransport4966 :
    readConstitutive rule = ("Subparagraph (B)", "shall apply", "to a transfer of property (other than cash) only if section 83 applies to the property so transferred", [], ["section 83"]) := rfl

#print axioms shardTransport4966
end cb66e48a6

-- Original draft: clause:sha256:cfbf4b73f0f0fd9c03fe574db813bcf23cb2beababc8a6bc12f0d20d74f9f03c
-- 26 U.S.C. § 422 (kernel_status=pass)
namespace cc39c87c6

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

def rule : ConstitutiveRule := { preamble := "10-percent shareholder rule Subsection (b)(6)", verb := "shall not apply", complement := "if at the time such option is granted the option price is at least 110 percent of the fair market value of the stock subject to the option and such option by its terms is not exercisable after the expiration of 5 years from the date such option is granted", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4967 :
    readConstitutive rule = ("10-percent shareholder rule Subsection (b)(6)", "shall not apply", "if at the time such option is granted the option price is at least 110 percent of the fair market value of the stock subject to the option and such option by its terms is not exercisable after the expiration of 5 years from the date such option is granted", ["(5)"], []) := rfl

#print axioms shardTransport4967
end cc39c87c6

-- Registration of usc:us:26:422 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec422
