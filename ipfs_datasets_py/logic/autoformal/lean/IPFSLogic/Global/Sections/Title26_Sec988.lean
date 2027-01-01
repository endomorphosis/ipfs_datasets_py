-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec988
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0390d3e5c715149413f4bc23e57c325e716550ce3451eba043ec968a09e5cdf9
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c1d28d52e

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

def rule : ConstitutiveRule := { preamble := "Related persons Interests in the partnership held by persons related to each other (within the meaning of sections 267(b) and 707(b))", verb := "shall be treated", complement := "as held by 1 person", scope := ["(vi)", "Other special rules For purposes of this subparagraph—", "(I)"], crossRefs := [] }

theorem shardTransport12060 :
    readConstitutive rule = ("Related persons Interests in the partnership held by persons related to each other (within the meaning of sections 267(b) and 707(b))", "shall be treated", "as held by 1 person", ["(vi)", "Other special rules For purposes of this subparagraph—", "(I)"], []) := rfl

#print axioms shardTransport12060
end c1d28d52e

-- Original draft: clause:sha256:053c8c7eba6d7d96dbe1e121624bc7111f261100d60ace35e7515448aa8cbcb1
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace cf25920a7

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_made", object := "at_the_partner_level", conditions := ["condition_partnership_the_determination_of_residence", "locative_regulations", "purpose_partnerships", "recipient_extent_provided", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport12046 :
    readRule rule = ("O", "special_rule",
      "be_made", "at_the_partner_level",
      ["condition_partnership_the_determination_of_residence", "locative_regulations", "purpose_partnerships", "recipient_extent_provided", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport12046
end cf25920a7

-- Original draft: clause:sha256:07332a3b2eb873c2e1f987d1040895c47b3e9301403bd5ce8da9599fcf621c27
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c40a67c34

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

def rule : ConstitutiveRule := { preamble := "Gain or loss treated as interest for certain purposes To the extent provided in regulations, any amount treated as ordinary income or loss under paragraph (1)", verb := "shall be treated", complement := "as interest income or expense (as the case may be)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12040 :
    readConstitutive rule = ("Gain or loss treated as interest for certain purposes To the extent provided in regulations, any amount treated as ordinary income or loss under paragraph (1)", "shall be treated", "as interest income or expense (as the case may be)", ["(2)"], []) := rfl

#print axioms shardTransport12040
end c40a67c34

-- Original draft: clause:sha256:294ffe7a943fe79b1380dbad32adaf4859891f6f4254a1a67a855346a9caafc3
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace cc288f183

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

def rule : ConstitutiveRule := { preamble := "Special rule where electing partnership does not qualify If any partnership made an election under clause (iii)(V) for any taxable year and such partnership has a net loss for such year or any succeeding year from instruments referred to in clause (i), the rules of clauses (i) and (iv)", verb := "shall apply", complement := "to any such loss year whether or not such partnership is a qualified fund for such year", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport12054 :
    readConstitutive rule = ("Special rule where electing partnership does not qualify If any partnership made an election under clause (iii)(V) for any taxable year and such partnership has a net loss for such year or any succeeding year from instruments referred to in clause (i), the rules of clauses (i) and (iv)", "shall apply", "to any such loss year whether or not such partnership is a qualified fund for such year", ["(ii)"], []) := rfl

#print axioms shardTransport12054
end cc288f183

-- Original draft: clause:sha256:2bb533859c15689e564aced296c3378c659ec77d156e127fa153d02fc0064aa2
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c8eae081e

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain currency contracts (I) In general Except as provided in regulations, in the case of a qualified fund, any bank forward contract, any foreign currency futures contract traded on a foreign exchange, or to the extent provided in regulations any similar instrument, which is not otherwise a section 1256 contract", verb := "shall be treated", complement := "as a section 1256 contract for purposes of section 1256", scope := ["(iv)"], crossRefs := ["section 1256"] }

theorem shardTransport12057 :
    readConstitutive rule = ("Treatment of certain currency contracts (I) In general Except as provided in regulations, in the case of a qualified fund, any bank forward contract, any foreign currency futures contract traded on a foreign exchange, or to the extent provided in regulations any similar instrument, which is not otherwise a section 1256 contract", "shall be treated", "as a section 1256 contract for purposes of section 1256", ["(iv)"], ["section 1256"]) := rfl

#print axioms shardTransport12057
end c8eae081e

-- Original draft: clause:sha256:34f8a13683fec24bf09bf50e0ad85bc2fa34001eb2f2cad7c48cab36bbe8a3d3
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c6be87e36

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain debt instruments For purposes of clause (iii)(IV), any debt instrument which is a section 988 transaction", verb := "shall be treated", complement := "as a commodity", scope := ["(IV)"], crossRefs := ["section 988"] }

theorem shardTransport12061 :
    readConstitutive rule = ("Treatment of certain debt instruments For purposes of clause (iii)(IV), any debt instrument which is a section 988 transaction", "shall be treated", "as a commodity", ["(IV)"], ["section 988"]) := rfl

#print axioms shardTransport12061
end c6be87e36

-- Original draft: clause:sha256:45ed34465753115e6a5f5edefaf712791d1632b3c40833809b8fe0e07af4f01e
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c2f174cd6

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

def rule : ConstitutiveRule := { preamble := "In the case of any section 988 transaction described in subsection (c)(1)(B)(iii), any gain or loss from such transaction", verb := "shall be treated", complement := "as foreign currency gain or loss (as the case may be)", scope := [], crossRefs := ["section 988"] }

theorem shardTransport12048 :
    readConstitutive rule = ("In the case of any section 988 transaction described in subsection (c)(1)(B)(iii), any gain or loss from such transaction", "shall be treated", "as foreign currency gain or loss (as the case may be)", [], ["section 988"]) := rfl

#print axioms shardTransport12048
end c2f174cd6

-- Original draft: clause:sha256:495548f9231793be22adc8b3bf1a9997712883c7a8d5604e44aa2cbad644ca7f
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c726fae27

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

def rule : ConstitutiveRule := { preamble := "Application to individuals (1) In general The preceding provisions of this section", verb := "shall not apply", complement := "to any section 988 transaction entered into by an individual which is a personal transaction", scope := ["(e)"], crossRefs := ["section 988", "this section"] }

theorem shardTransport12064 :
    readConstitutive rule = ("Application to individuals (1) In general The preceding provisions of this section", "shall not apply", "to any section 988 transaction entered into by an individual which is a personal transaction", ["(e)"], ["section 988", "this section"]) := rfl

#print axioms shardTransport12064
end c726fae27

-- Original draft: clause:sha256:56e4fb92e7d16b13f592137f13c43c40fac18b3b0669ec343114223e3845089b
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace cc0d8afb6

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

def rule : ConstitutiveRule := { preamble := "Special rules for certain funds (i) In general In the case of a qualified fund, clause (iii) of subparagraph (B)", verb := "shall not apply", complement := "to any instrument which would be marked to market under section 1256 if held on the last day of the taxable year (determined after the application of clause (iv))", scope := ["(E)"], crossRefs := ["section 1256"] }

theorem shardTransport12053 :
    readConstitutive rule = ("Special rules for certain funds (i) In general In the case of a qualified fund, clause (iii) of subparagraph (B)", "shall not apply", "to any instrument which would be marked to market under section 1256 if held on the last day of the taxable year (determined after the application of clause (iv))", ["(E)"], ["section 1256"]) := rfl

#print axioms shardTransport12053
end cc0d8afb6

-- Original draft: clause:sha256:71a64a23eaf1761a2c1369fe0f67f622e992efc147de7a8c49acb8435a7b9f2e
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c1dd03c3f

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

def rule : ConstitutiveRule := { preamble := "Any such election", verb := "shall apply", complement := "to the taxable year for which made and all succeeding taxable years unless revoked with the consent of the Secretary", scope := [], crossRefs := [] }

theorem shardTransport12056 :
    readConstitutive rule = ("Any such election", "shall apply", "to the taxable year for which made and all succeeding taxable years unless revoked with the consent of the Secretary", [], []) := rfl

#print axioms shardTransport12056
end c1dd03c3f

-- Original draft: clause:sha256:820d38e2e272c6cce1266014661797d18a6452ca5c2670491b7374fbff42bbbf
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c1b4ffde2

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

def rule : CanonicalRule := { modality := "O", actor := "election_under_subclause_v", action := "be_made", object := "on_alt", conditions := ["adjunct_6eebd9e064be", "adjunct_8d3b237602c5", "condition_1d9283d848ea", "locative_0241a7b01322", "purpose_ac22faefda7a", "recipient_663ea1bfffe5"], exceptions := [], temporal := ["before_the_1st_day", "before_the_1st_day_of_such_taxable_year_alt", "during_such_year"] }

theorem shardTransport12055 :
    readRule rule = ("O", "election_under_subclause_v",
      "be_made", "on_alt",
      ["adjunct_6eebd9e064be", "adjunct_8d3b237602c5", "condition_1d9283d848ea", "locative_0241a7b01322", "purpose_ac22faefda7a", "recipient_663ea1bfffe5"], [],
      ["before_the_1st_day", "before_the_1st_day_of_such_taxable_year_alt", "during_such_year"]) := rfl

#print axioms shardTransport12055
end c1b4ffde2

-- Original draft: clause:sha256:8e39276608a1121bd4ca16248345142bf63cc34a11b99aceb5a655830f012c56
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c6af0ccc2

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

def rule : CanonicalRule := { modality := "O", actor := "time_for", action := "be_made", object := "on_alt", conditions := ["actor_qualifier_a2d8f5340bf3", "adjunct_8d3b237602c5", "adjunct_bb9e50f9e1c8", "condition_1d9283d848ea", "locative_0241a7b01322", "scope_fd2d87758d6e"], exceptions := [], temporal := ["before_the_1st_day", "before_the_1st_day_of_such_taxable_year_alt", "during_such_year"] }

theorem shardTransport12051 :
    readRule rule = ("O", "time_for",
      "be_made", "on_alt",
      ["actor_qualifier_a2d8f5340bf3", "adjunct_8d3b237602c5", "adjunct_bb9e50f9e1c8", "condition_1d9283d848ea", "locative_0241a7b01322", "scope_fd2d87758d6e"], [],
      ["before_the_1st_day", "before_the_1st_day_of_such_taxable_year_alt", "during_such_year"]) := rfl

#print axioms shardTransport12051
end c6af0ccc2

-- Original draft: clause:sha256:913dae9223343cbe791b30886359ff1eaa42347ac9394fafa65e66a760e6f023
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c7fab9f87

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

def rule : EnumeratedObligationRule := { preamble := "In general The residence of any person", verb := "shall be", items := ["(I) in the case of an individual, the country in which such individual’s tax home (as defined in section 911(d)(3)) is located", "(II) in the case of any corporation, partnership, trust, or estate which is a United States person (as defined in section 7701(a)(30)), the United States", "(III) in the case of any corporation, partnership, trust, or estate which is not a United States person, a country other than the United States"], scope := ["(B)", "Residence For purposes of this subpart—", "(i)"], crossRefs := ["section 7701(a)(30))", "section 911(d)(3))"] }

theorem shardTransport12042 :
    readEnumerated rule = ("In general The residence of any person", "shall be", ["(I) in the case of an individual, the country in which such individual’s tax home (as defined in section 911(d)(3)) is located", "(II) in the case of any corporation, partnership, trust, or estate which is a United States person (as defined in section 7701(a)(30)), the United States", "(III) in the case of any corporation, partnership, trust, or estate which is not a United States person, a country other than the United States"], ["(B)", "Residence For purposes of this subpart—", "(i)"], ["section 7701(a)(30))", "section 911(d)(3))"]) := rfl

#print axioms shardTransport12042
end c7fab9f87

-- Original draft: clause:sha256:9c71c19d570b36ea85ff08d71b0de39a9ace7247110db41678fb82a00cc406a8
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace cc1e8637a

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

def rule : CanonicalRule := { modality := "O", actor := "residence", action := "be_a", object := "country", conditions := ["actor_qualifier_of_such_individual", "condition_cond_an_individual_does_non_havem_a_tax_home_asm_so_defined", "condition_such_individual_ism_non_a_united_states_citizen_alt_a_resident_alien"], exceptions := ["exception_united_states"], temporal := [] }

theorem shardTransport12044 :
    readRule rule = ("O", "residence",
      "be_a", "country",
      ["actor_qualifier_of_such_individual", "condition_cond_an_individual_does_non_havem_a_tax_home_asm_so_defined", "condition_such_individual_ism_non_a_united_states_citizen_alt_a_resident_alien"], ["exception_united_states"],
      []) := rfl

#print axioms shardTransport12044
end cc1e8637a

-- Original draft: clause:sha256:a8a12967adc87a02a42997fc86f366c8f2713dc37d0e49a50b3c86e85a433910
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c72e6f4ba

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

def rule : CanonicalRule := { modality := "O", actor := "source_a", action := "be_determined", object := "determined", conditions := ["actor_qualifier_2913e465f82f", "adjunct_670dd017b90f", "condition_e5d4d4b37f44", "locative_7865eb56a4d6", "locative_e59d5d89c0ad", "manner_b288a65caffd", "recipient_e4f26adb3726", "scope_46f789d1efee"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport12041 :
    readRule rule = ("O", "source_a",
      "be_determined", "determined",
      ["actor_qualifier_2913e465f82f", "adjunct_670dd017b90f", "condition_e5d4d4b37f44", "locative_7865eb56a4d6", "locative_e59d5d89c0ad", "manner_b288a65caffd", "recipient_e4f26adb3726", "scope_46f789d1efee"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport12041
end c72e6f4ba

-- Original draft: clause:sha256:b35a9c5ebbacbd87eb30a2c45a7029453de5749f66f1b95be2d7c5e0dd372978
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c48428d99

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

def rule : ConstitutiveRule := { preamble := "Any interest income earned with respect to such loan for the taxable year", verb := "shall be treated", complement := "as income from sources within the United States to the extent of any loss attributable to clause (i)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport12047 :
    readConstitutive rule = ("Any interest income earned with respect to such loan for the taxable year", "shall be treated", "as income from sources within the United States to the extent of any loss attributable to clause (i)", ["(ii)"], []) := rfl

#print axioms shardTransport12047
end c48428d99

-- Original draft: clause:sha256:b48af67e26d01e6f8ad6f06d77e25601e8850a2e6597a231b5a205591e819130
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c8e7debf9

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

def rule : ConstitutiveRule := { preamble := "Sections 475, 1092, and 1256", verb := "shall not apply", complement := "to a transaction covered by this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport12063 :
    readConstitutive rule = ("Sections 475, 1092, and 1256", "shall not apply", "to a transaction covered by this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport12063
end c8e7debf9

-- Original draft: clause:sha256:ba7c2a8c3abb871ff5f1e5f2b059b1724aefe99372c7428064d8a060932cb13c
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c389d0756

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

def rule : ConstitutiveRule := { preamble := "Such an election", verb := "shall apply", complement := "to contracts held at any time during the taxable year for which such election is made or any succeeding taxable year unless such election is revoked with the consent of the Secretary", scope := [], crossRefs := [] }

theorem shardTransport12050 :
    readConstitutive rule = ("Such an election", "shall apply", "to contracts held at any time during the taxable year for which such election is made or any succeeding taxable year unless such election is revoked with the consent of the Secretary", [], []) := rfl

#print axioms shardTransport12050
end c389d0756

-- Original draft: clause:sha256:c41f3762b97ae10164af7c736a924618a8326d10917b2762552d23702fe5e602
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c6872d308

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_the", object := "country", conditions := ["condition_qualified_business_unit_of_any_taxpayer_including_an_a2e7ee2f", "locative_whichm_the_principal_place_of_business_of_such_4642a3dc", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport12045 :
    readRule rule = ("O", "exception",
      "be_the", "country",
      ["condition_qualified_business_unit_of_any_taxpayer_including_an_a2e7ee2f", "locative_whichm_the_principal_place_of_business_of_such_4642a3dc", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport12045
end c6872d308

-- Original draft: clause:sha256:c65198b09d538d0ad4fb56bdd33d3e946195c3d1eaa6adf467fffc2ca1e9edb2
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c43ecd0e6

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

def rule : ConstitutiveRule := { preamble := "Look-thru rule In determining whether the requirements of clause (iii)(I) are met with respect to any partnership, except to the extent provided in regulations, any interest in such partnership held by another partnership", verb := "shall be treated", complement := "as held proportionately by the partners in such other partnership", scope := ["(IV)"], crossRefs := [] }

theorem shardTransport12059 :
    readConstitutive rule = ("Look-thru rule In determining whether the requirements of clause (iii)(I) are met with respect to any partnership, except to the extent provided in regulations, any interest in such partnership held by another partnership", "shall be treated", "as held proportionately by the partners in such other partnership", ["(IV)"], []) := rfl

#print axioms shardTransport12059
end c43ecd0e6

-- Original draft: clause:sha256:cfa1cbfc837e1a73cbcd671bfcd34ba83baf4afa0b997ce5bf4db33e1a457f15
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c9955d50d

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

def rule : ConstitutiveRule := { preamble := "Exception for certain instruments marked to market (i) In general Clause (iii) of subparagraph (B)", verb := "shall not apply", complement := "to any regulated futures contract or nonequity option which would be marked to market under section 1256 if held on the last day of the taxable year", scope := ["(D)"], crossRefs := ["section 1256"] }

theorem shardTransport12049 :
    readConstitutive rule = ("Exception for certain instruments marked to market (i) In general Clause (iii) of subparagraph (B)", "shall not apply", "to any regulated futures contract or nonequity option which would be marked to market under section 1256 if held on the last day of the taxable year", ["(D)"], ["section 1256"]) := rfl

#print axioms shardTransport12049
end c9955d50d

-- Original draft: clause:sha256:ec2cf658dfcd323f82707b0a2dab573d67df45232dfaa6d20f101bb2c080ce65
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c37bfe6e6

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if the gain which would otherwise be recognized on the transaction exceeds $200", scope := [], crossRefs := [] }

theorem shardTransport12065 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if the gain which would otherwise be recognized on the transaction exceeds $200", [], []) := rfl

#print axioms shardTransport12065
end c37bfe6e6

-- Original draft: clause:sha256:f3e330d708734a49095a72c2dc071f256bffb7afd58493b81a9bf5ce521c735b
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c2d8a3efe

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_integrated", object := "plus_treated", conditions := ["actor_qualifier_of_988_hedging_transactions_1", "actor_qualifier_whichm_arem_part_of_such_988_hedging_transaction", "condition_any_section_988_transaction_ism_part_of_a_03a471bd", "condition_any_section_988_transaction_ism_part_of_a_988_hedging_transaction", "locative_general", "locative_regulations", "object_qualifier_asm_a_single_transaction_alt_otherwisem_treated_consistently", "purpose_purposes_of_this_subtitle", "recipient_extent_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12062 :
    readRule rule = ("O", "treatment",
      "be_integrated", "plus_treated",
      ["actor_qualifier_of_988_hedging_transactions_1", "actor_qualifier_whichm_arem_part_of_such_988_hedging_transaction", "condition_any_section_988_transaction_ism_part_of_a_03a471bd", "condition_any_section_988_transaction_ism_part_of_a_988_hedging_transaction", "locative_general", "locative_regulations", "object_qualifier_asm_a_single_transaction_alt_otherwisem_treated_consistently", "purpose_purposes_of_this_subtitle", "recipient_extent_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12062
end c2d8a3efe

-- Original draft: clause:sha256:f55b4d259a612003111070542940c0c7fe0f67b1e2d3445bf3d880101eb79895
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c17e851b9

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain partnerships This subparagraph", verb := "shall not apply", complement := "to any income or loss of a partnership for any taxable year if such partnership made an election under subparagraph (E)(iii)(V) for such year or any preceding year", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport12052 :
    readConstitutive rule = ("Treatment of certain partnerships This subparagraph", "shall not apply", "to any income or loss of a partnership for any taxable year if such partnership made an election under subparagraph (E)(iii)(V) for such year or any preceding year", ["(iii)"], []) := rfl

#print axioms shardTransport12052
end c17e851b9

-- Original draft: clause:sha256:fcd0d92436669984b873b176353829e8092db83ac6e291cc6279437cd134d45d
-- 26 U.S.C. § 988 (kernel_status=pass)
namespace c4f41c1d2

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_incentive_compensation_for_purposes_of_clause_iii_8640f3ed", "locative_determining_such_partner_s_interest", "locative_profits_of_the_partnership", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport12058 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_incentive_compensation_for_purposes_of_clause_iii_8640f3ed", "locative_determining_such_partner_s_interest", "locative_profits_of_the_partnership", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport12058
end c4f41c1d2

-- Registration of usc:us:26:988 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec988
