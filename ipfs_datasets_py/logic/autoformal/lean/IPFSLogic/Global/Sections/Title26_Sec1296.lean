-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07dc97664250887a49fbfd344849817f1719cec7658d8f1dfa0271cd6194d13d
-- 26 U.S.C. § 1296 (kernel_status=pass)
namespace c7b5a02d2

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

def rule : CanonicalRule := { modality := "O", actor := "stock_acquired", action := "be_the", object := "adjusted_basis_of_such_stock", conditions := ["actor_qualifier_62eb41700c42", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "adjunct_c666bf0a580f", "condition_6715c482ad2d", "condition_78c41a63116c", "condition_91b53ce67524", "cross_reference_4dc9ea5555b4", "cross_reference_a3a571a1afb5", "locative_39c10a80133a", "locative_63ac4e7d0682", "locative_6a0004f0f09e", "manner_873b4dfaec0b", "recipient_82f785217e53", "recipient_fd55754ad1b8", "scope_272ab01808c9"], exceptions := ["exception_629a2fb372da"], temporal := ["before_his_death_alt"] }

theorem shardTransport727 :
    readRule rule = ("O", "stock_acquired",
      "be_the", "adjusted_basis_of_such_stock",
      ["actor_qualifier_62eb41700c42", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "adjunct_c666bf0a580f", "condition_6715c482ad2d", "condition_78c41a63116c", "condition_91b53ce67524", "cross_reference_4dc9ea5555b4", "cross_reference_a3a571a1afb5", "locative_39c10a80133a", "locative_63ac4e7d0682", "locative_6a0004f0f09e", "manner_873b4dfaec0b", "recipient_82f785217e53", "recipient_fd55754ad1b8", "scope_272ab01808c9"], ["exception_629a2fb372da"],
      ["before_his_death_alt"]) := rfl

#print axioms shardTransport727
end c7b5a02d2

-- Original draft: clause:sha256:1113888213f0ef811caf6ebd896484d0ff2f4c0edabf040f91df3b25f969ac5a
-- 26 U.S.C. § 1296 (kernel_status=pass)
namespace c4bf4763a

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

def rule : CanonicalRule := { modality := "O", actor := "such_united_states_person", action := "be_allowed", object := "deduction", conditions := ["adjunct_respect", "condition_cond_the_adjusted_basis_of_such_stock_exceeds_1a0f2ac9", "purpose_such_taxable_year_equal", "recipient_lesser_of_a_the_amount_of_such_excess_92bc6d1c", "recipient_such_stock", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "such_united_states_person",
      "be_allowed", "deduction",
      ["adjunct_respect", "condition_cond_the_adjusted_basis_of_such_stock_exceeds_1a0f2ac9", "purpose_such_taxable_year_equal", "recipient_lesser_of_a_the_amount_of_such_excess_92bc6d1c", "recipient_such_stock", "scope_2"], [],
      []) := rfl

#print axioms shardTransport718
end c4bf4763a

-- Original draft: clause:sha256:149538da6c06c6a606ec08df67d73771aa0ef69b19ecc8cb3fda14bbbac5059f
-- 26 U.S.C. § 1296 (kernel_status=pass)
namespace c05fccebb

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

def rule : ConstitutiveRule := { preamble := "Special rule for regulated investment companies In the case of any regulated investment company which is offering for sale or has outstanding any stock of which it is the issuer and which is redeemable at its net asset value, all stock in a passive foreign investment company which it owns directly or indirectly", verb := "shall be treated", complement := "as marketable stock for purposes of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport723 :
    readConstitutive rule = ("Special rule for regulated investment companies In the case of any regulated investment company which is offering for sale or has outstanding any stock of which it is the issuer and which is redeemable at its net asset value, all stock in a passive foreign investment company which it owns directly or indirectly", "shall be treated", "as marketable stock for purposes of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport723
end c05fccebb

-- Original draft: clause:sha256:54a9f6fced640acb8a111670cf19ec93dfd24ea1bec1c2aea84968be4a558703
-- 26 U.S.C. § 1296 (kernel_status=pass)
namespace cd6e2ef87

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

def rule : ConstitutiveRule := { preamble := "Clause (ii)", verb := "shall not apply", complement := "if for the preceding taxable year the company elected to mark to market the stock held by such company as of the last day of such preceding taxable year", scope := [], crossRefs := [] }

theorem shardTransport728 :
    readConstitutive rule = ("Clause (ii)", "shall not apply", "if for the preceding taxable year the company elected to mark to market the stock held by such company as of the last day of such preceding taxable year", [], []) := rfl

#print axioms shardTransport728
end cd6e2ef87

-- Original draft: clause:sha256:54c1c7a44da284d366837dbdef8e3e61f1cacd16ab86b9dce03bde3695bc193e
-- 26 U.S.C. § 1296 (kernel_status=pass)
namespace c91038d75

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

def rule : ConstitutiveRule := { preamble := "Treatment of controlled foreign corporations which are shareholders in passive foreign investment companies In the case of a foreign corporation which is a controlled foreign corporation and which owns (or is treated under subsection (g) as owning) stock in a passive foreign investment company— (1) this section (other than subsection (c)(2))", verb := "shall apply", complement := "to such foreign corporation in the same manner as if such corporation were a United States person, and (2) for purposes of subpart F of part III of subchapter N— (A) any amount included in gross income under subsection (a)(1) shall be treated as foreign personal holding company income described in section 954(c)(1)(A), and (B) any amount allowed as a deduction under subsection (a)(2) shall be treated as a deduction allocable to foreign personal holding company income so described", scope := ["(f)"], crossRefs := ["section 954(c)(1)(a)", "this section"] }

theorem shardTransport724 :
    readConstitutive rule = ("Treatment of controlled foreign corporations which are shareholders in passive foreign investment companies In the case of a foreign corporation which is a controlled foreign corporation and which owns (or is treated under subsection (g) as owning) stock in a passive foreign investment company— (1) this section (other than subsection (c)(2))", "shall apply", "to such foreign corporation in the same manner as if such corporation were a United States person, and (2) for purposes of subpart F of part III of subchapter N— (A) any amount included in gross income under subsection (a)(1) shall be treated as foreign personal holding company income described in section 954(c)(1)(A), and (B) any amount allowed as a deduction under subsection (a)(2) shall be treated as a deduction allocable to foreign personal holding company income so described", ["(f)"], ["section 954(c)(1)(a)", "this section"]) := rfl

#print axioms shardTransport724
end c91038d75

-- Original draft: clause:sha256:5ab96959ea9970d0235635be29b9b50b42ce729b02d2a21fa11dd78a46c558ed
-- 26 U.S.C. § 1296 (kernel_status=pass)
namespace c71d8fabe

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

def rule : ConstitutiveRule := { preamble := "Character and source rules (1) Ordinary treatment (A) Gain Any amount included in gross income under subsection (a)(1), and any gain on the sale or other disposition of marketable stock in a passive foreign investment company (with respect to which an election under this section is in effect),", verb := "shall be treated", complement := "as ordinary income", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport720 :
    readConstitutive rule = ("Character and source rules (1) Ordinary treatment (A) Gain Any amount included in gross income under subsection (a)(1), and any gain on the sale or other disposition of marketable stock in a passive foreign investment company (with respect to which an election under this section is in effect),", "shall be treated", "as ordinary income", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport720
end c71d8fabe

-- Original draft: clause:sha256:60d410b6ea4c907afd1f6eae80503d1633ca00df39e87870bbfc1cde5c933e3d
-- 26 U.S.C. § 1296 (kernel_status=pass)
namespace c599d1e5f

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

def rule : ConstitutiveRule := { preamble := "Special rule for stock constructively owned In the case of stock in a passive foreign investment company which the United States person is treated as owning under subsection (g)— (A) the adjustments under paragraph (1)", verb := "shall apply", complement := "to such stock in the hands of the person actually holding such stock but only for purposes of determining the subsequent treatment under this chapter of the United States person with respect to such stock, and (B) similar adjustments shall be made to the adjusted basis of the property by reason of which the United States person is treated as owning such stock", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport719 :
    readConstitutive rule = ("Special rule for stock constructively owned In the case of stock in a passive foreign investment company which the United States person is treated as owning under subsection (g)— (A) the adjustments under paragraph (1)", "shall apply", "to such stock in the hands of the person actually holding such stock but only for purposes of determining the subsequent treatment under this chapter of the United States person with respect to such stock, and (B) similar adjustments shall be made to the adjusted basis of the property by reason of which the United States person is treated as owning such stock", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport719
end c599d1e5f

-- Original draft: clause:sha256:7dc52a22c835b05f252b7bf888d87c97f5cd36c5f7624f16ebecc4f8c016987f
-- 26 U.S.C. § 1296 (kernel_status=pass)
namespace ca402609f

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

def rule : ConstitutiveRule := { preamble := "Stock owned through certain foreign entities Except as provided in regulations— (1) In general For purposes of this section, stock owned, directly or indirectly, by or for a foreign partnership or foreign trust or foreign estate", verb := "shall be considered", complement := "as being owned proportionately by its partners or beneficiaries", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport725 :
    readConstitutive rule = ("Stock owned through certain foreign entities Except as provided in regulations— (1) In general For purposes of this section, stock owned, directly or indirectly, by or for a foreign partnership or foreign trust or foreign estate", "shall be considered", "as being owned proportionately by its partners or beneficiaries", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport725
end ca402609f

-- Original draft: clause:sha256:97457ace438ca9872011219db7772dd36999c54291a2025a5d486c8ac47e7df4
-- 26 U.S.C. § 1296 (kernel_status=pass)
namespace c743f761a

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

def rule : ConstitutiveRule := { preamble := "The amount so treated", verb := "shall be treated", complement := "as a deduction allowable in computing adjusted gross income", scope := [], crossRefs := [] }

theorem shardTransport722 :
    readConstitutive rule = ("The amount so treated", "shall be treated", "as a deduction allowable in computing adjusted gross income", [], []) := rfl

#print axioms shardTransport722
end c743f761a

-- Original draft: clause:sha256:aae41561b2476c5ef2b43230d09f95e37839915de4e3258ca7b0d5d02f3b59c8
-- 26 U.S.C. § 1296 (kernel_status=pass)
namespace c924e7dba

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

def rule : ConstitutiveRule := { preamble := "Election This section", verb := "shall apply", complement := "to marketable stock in a passive foreign investment company which is held by a United States person only if such person elects to apply this section with respect to such stock", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport729 :
    readConstitutive rule = ("Election This section", "shall apply", "to marketable stock in a passive foreign investment company which is held by a United States person only if such person elects to apply this section with respect to such stock", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport729
end c924e7dba

-- Original draft: clause:sha256:b2cad2878a12ad4eada0cafaf749244b85c9b916e52fac5c069e913ae81ee363
-- 26 U.S.C. § 1296 (kernel_status=pass)
namespace c036f15a1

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

def rule : ConstitutiveRule := { preamble := "amount allowed as a deduction under subsection (a)(2), and (ii) loss on the sale or other disposition of marketable stock in a passive foreign investment company (with respect to which an election under this section is in effect) to the extent that the amount of such loss does not exceed the unreversed inclusions with respect to such stock,", verb := "shall be treated", complement := "as an ordinary loss", scope := ["(B)", "Loss Any—", "(i)"], crossRefs := ["this section"] }

theorem shardTransport721 :
    readConstitutive rule = ("amount allowed as a deduction under subsection (a)(2), and (ii) loss on the sale or other disposition of marketable stock in a passive foreign investment company (with respect to which an election under this section is in effect) to the extent that the amount of such loss does not exceed the unreversed inclusions with respect to such stock,", "shall be treated", "as an ordinary loss", ["(B)", "Loss Any—", "(i)"], ["this section"]) := rfl

#print axioms shardTransport721
end c036f15a1

-- Original draft: clause:sha256:c8f7d4dd93ff6d0c0f57289a8fecc33be66ce8d5b48a5582718608ac6dcea5e6
-- 26 U.S.C. § 1296 (kernel_status=pass)
namespace c18fdd64d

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 851(b) For purposes of section 851(b)(2), any amount included in gross income under subsection (a)", verb := "shall be treated", complement := "as a dividend", scope := ["(h)"], crossRefs := ["section 851(b)", "section 851(b)(2)"] }

theorem shardTransport726 :
    readConstitutive rule = ("Coordination with section 851(b) For purposes of section 851(b)(2), any amount included in gross income under subsection (a)", "shall be treated", "as a dividend", ["(h)"], ["section 851(b)", "section 851(b)(2)"]) := rfl

#print axioms shardTransport726
end c18fdd64d

-- Original draft: clause:sha256:eb3ffe1b6e97526d12c60578f5f55a771dbcadcb626416cf74ea4c07d0a08f14
-- 26 U.S.C. § 1296 (kernel_status=pass)
namespace ccc3fa3d1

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

def rule : ConstitutiveRule := { preamble := "Such an election", verb := "shall apply", complement := "to the taxable year for which made and all subsequent taxable years unless— (1) such stock ceases to be marketable stock, or (2) the Secretary consents to the revocation of such election", scope := [], crossRefs := [] }

theorem shardTransport730 :
    readConstitutive rule = ("Such an election", "shall apply", "to the taxable year for which made and all subsequent taxable years unless— (1) such stock ceases to be marketable stock, or (2) the Secretary consents to the revocation of such election", [], []) := rfl

#print axioms shardTransport730
end ccc3fa3d1

-- Registration of usc:us:26:1296 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1296
