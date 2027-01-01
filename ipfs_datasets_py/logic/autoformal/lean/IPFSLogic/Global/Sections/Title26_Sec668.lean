-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec668
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22c137722f58482b3350364cd11bf941731ae13a04473b702ddfd633ab178737
-- 26 U.S.C. § 668 (kernel_status=pass)
namespace cd1241ecf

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

def rule : CanonicalRule := { modality := "F", actor := "interest_charge_non_deductible_the_interest_charge", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_determined_under_this_section", "manner_this_title", "purpose_purposes_of_any_tax_imposed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9232 :
    readRule rule = ("F", "interest_charge_non_deductible_the_interest_charge",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_determined_under_this_section", "manner_this_title", "purpose_purposes_of_any_tax_imposed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9232
end cd1241ecf

-- Original draft: clause:sha256:38fd48396f74644373ba622018df8d1174de4c808748a0a399f2cc53a25ba435
-- 26 U.S.C. § 668 (kernel_status=pass)
namespace cfd3b7341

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

def rule : EnumeratedObligationRule := { preamble := "Periods before 1996 Interest for the portion of the period described in paragraph (2) which occurs before January 1, 1996 ,", verb := "shall be determined", items := ["(A) by using an interest rate of 6 percent", "(B) without compounding until January 1, 1996"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport9231 :
    readEnumerated rule = ("Periods before 1996 Interest for the portion of the period described in paragraph (2) which occurs before January 1, 1996 ,", "shall be determined", ["(A) by using an interest rate of 6 percent", "(B) without compounding until January 1, 1996"], ["(6)"], []) := rfl

#print axioms shardTransport9231
end cfd3b7341

-- Original draft: clause:sha256:ac05e8c559291f6863dcd7d2502d98888a52cd41307ea6e168e2574440c98840
-- 26 U.S.C. § 668 (kernel_status=pass)
namespace c0fcc4e60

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

def rule : ConstitutiveRule := { preamble := "Determination of undistributed net income Notwithstanding section 666, for purposes of this subsection, an accumulation distribution from the trust", verb := "shall be treated", complement := "as reducing proportionately the undistributed net income for undistributed income years", scope := ["(5)"], crossRefs := ["section 666", "this subsection"] }

theorem shardTransport9230 :
    readConstitutive rule = ("Determination of undistributed net income Notwithstanding section 666, for purposes of this subsection, an accumulation distribution from the trust", "shall be treated", "as reducing proportionately the undistributed net income for undistributed income years", ["(5)"], ["section 666", "this subsection"]) := rfl

#print axioms shardTransport9230
end c0fcc4e60

-- Original draft: clause:sha256:b6fb5ee64785bfd5231494c49278ffb89d8bd874761c006664ac34443baffbf5
-- 26 U.S.C. § 668 (kernel_status=pass)
namespace cc75eaa47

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

def rule : CanonicalRule := { modality := "O", actor := "quotient", action := "be_rounded", object := "under_procedures_prescribed", conditions := ["actor_qualifier_determined_under_the_preceding_sentence", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9229 :
    readRule rule = ("O", "quotient",
      "be_rounded", "under_procedures_prescribed",
      ["actor_qualifier_determined_under_the_preceding_sentence", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport9229
end cc75eaa47

-- Registration of usc:us:26:668 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec668
