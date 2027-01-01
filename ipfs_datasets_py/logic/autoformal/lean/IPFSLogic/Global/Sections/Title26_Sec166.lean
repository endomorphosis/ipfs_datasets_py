-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7851d4f75ac81a3f679db7430508da4c1322ccc0609a5ddf7e4b4c0e690218db
-- 26 U.S.C. § 166 (kernel_status=pass)
namespace c9bee5360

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

def rule : ConstitutiveRule := { preamble := "Worthless securities This section", verb := "shall not apply", complement := "to a debt which is evidenced by a security as defined in section 165(g)(2)(C)", scope := ["(e)"], crossRefs := ["section 165(g)(2)(c)", "this section"] }

theorem shardTransport1635 :
    readConstitutive rule = ("Worthless securities This section", "shall not apply", "to a debt which is evidenced by a security as defined in section 165(g)(2)(C)", ["(e)"], ["section 165(g)(2)(c)", "this section"]) := rfl

#print axioms shardTransport1635
end c9bee5360

-- Original draft: clause:sha256:d01bcbc49e682c129c8e10ffab5e92065859f112b93a262e0287cd8706f2de03
-- 26 U.S.C. § 166 (kernel_status=pass)
namespace c05b55047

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

def rule : ConstitutiveRule := { preamble := "22, 1986 , ] (d) Nonbusiness debts (1) General rule In the case of a taxpayer other than a corporation— (A) subsection (a)", verb := "shall not apply", complement := "to any nonbusiness debt; and (B) where any nonbusiness debt becomes worthless within the taxable year, the loss resulting therefrom shall be considered a loss from the sale or exchange, during the taxable year, of a capital asset held for not more than 1 year", scope := [], crossRefs := [] }

theorem shardTransport1634 :
    readConstitutive rule = ("22, 1986 , ] (d) Nonbusiness debts (1) General rule In the case of a taxpayer other than a corporation— (A) subsection (a)", "shall not apply", "to any nonbusiness debt; and (B) where any nonbusiness debt becomes worthless within the taxable year, the loss resulting therefrom shall be considered a loss from the sale or exchange, during the taxable year, of a capital asset held for not more than 1 year", [], []) := rfl

#print axioms shardTransport1634
end c05b55047

-- Original draft: clause:sha256:de2834d8ec0e4132576d18ac33c26766f61f0492f68be15a6e83cda89d649a2c
-- 26 U.S.C. § 166 (kernel_status=pass)
namespace cc1d52e49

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_1_wholly_worthless_debts_there", action := "be_allowed", object := "asm_a_deduction_any_debt", conditions := ["object_qualifier_whichm_becomes_worthless", "scope_a"], exceptions := [], temporal := ["within_the_taxable_year"] }

theorem shardTransport1633 :
    readRule rule = ("O", "general_rule_1_wholly_worthless_debts_there",
      "be_allowed", "asm_a_deduction_any_debt",
      ["object_qualifier_whichm_becomes_worthless", "scope_a"], [],
      ["within_the_taxable_year"]) := rfl

#print axioms shardTransport1633
end cc1d52e49

-- Registration of usc:us:26:166 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec166
