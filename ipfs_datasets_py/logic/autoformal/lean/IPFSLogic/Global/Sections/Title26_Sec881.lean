-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec881
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:339f8aee32a9804444f765d9058d30baab8fd7327a67e4fb5a91a8b08ae423bf
-- 26 U.S.C. § 881 (kernel_status=pass)
namespace c85427741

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

def rule : CanonicalRule := { modality := "O", actor := "commonwealth", action := "be_applied", object := "applied", conditions := ["actor_coordination_alt_under_the_law_of_the_commonwealth_of_puerto_rico_plus_ii", "actor_qualifier_of_puerto_rico_a_in_general_cond_dividends_e051f0f2", "adjunct_respect", "condition_dividends_arem_received_throughout_a_taxable_year_by_f95e49f6", "manner_substituting_10_percent", "purpose_30_percent", "purpose_such_taxable_year", "purpose_taxable_year_subsection_a", "recipient_whichm_the_requirements_of_subparagraphs_a_b_plus_678b98ec", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11206 :
    readRule rule = ("O", "commonwealth",
      "be_applied", "applied",
      ["actor_coordination_alt_under_the_law_of_the_commonwealth_of_puerto_rico_plus_ii", "actor_qualifier_of_puerto_rico_a_in_general_cond_dividends_e051f0f2", "adjunct_respect", "condition_dividends_arem_received_throughout_a_taxable_year_by_f95e49f6", "manner_substituting_10_percent", "purpose_30_percent", "purpose_such_taxable_year", "purpose_taxable_year_subsection_a", "recipient_whichm_the_requirements_of_subparagraphs_a_b_plus_678b98ec", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11206
end c85427741

-- Original draft: clause:sha256:4b1b27527f498ef063a09badfd8c361ce3fba5f8ac134cb651c240e8afdc4bf2
-- 26 U.S.C. § 881 (kernel_status=pass)
namespace c0219358a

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

def rule : ConstitutiveRule := { preamble := "Treatment of dividends received by controlled foreign corporations The rules of subsection (c)(5)(A)", verb := "shall apply", complement := "to any interest-related dividend received by a controlled foreign corporation (within the meaning of section 957(a)) to the extent such dividend is attributable to interest received by the regulated investment company which is described in clause (ii) of section 871(k)(1)(E) (and not described in clause (i) or (iii) of such section)", scope := ["(C)"], crossRefs := ["section 871(k)(1)(e)", "section 957(a))"] }

theorem shardTransport11209 :
    readConstitutive rule = ("Treatment of dividends received by controlled foreign corporations The rules of subsection (c)(5)(A)", "shall apply", "to any interest-related dividend received by a controlled foreign corporation (within the meaning of section 957(a)) to the extent such dividend is attributable to interest received by the regulated investment company which is described in clause (ii) of section 871(k)(1)(E) (and not described in clause (i) or (iii) of such section)", ["(C)"], ["section 871(k)(1)(e)", "section 957(a))"]) := rfl

#print axioms shardTransport11209
end c0219358a

-- Original draft: clause:sha256:6faf308ab5fefd1b76d512b1e45481cecefa95ab79540d1570f8df1ea7abe4ef
-- 26 U.S.C. § 881 (kernel_status=pass)
namespace c515ac29e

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

def rule : ConstitutiveRule := { preamble := "Applicability If, on or after the date of the enactment of this paragraph, an increase in the rate of the Commonwealth of Puerto Rico’s withholding tax which is generally applicable to dividends paid to United States corporations not engaged in a trade or business in the Commonwealth to a rate greater than 10 percent takes effect, this paragraph", verb := "shall not apply", complement := "to dividends received on or after the effective date of the increase", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11207 :
    readConstitutive rule = ("Applicability If, on or after the date of the enactment of this paragraph, an increase in the rate of the Commonwealth of Puerto Rico’s withholding tax which is generally applicable to dividends paid to United States corporations not engaged in a trade or business in the Commonwealth to a rate greater than 10 percent takes effect, this paragraph", "shall not apply", "to dividends received on or after the effective date of the increase", ["(B)"], []) := rfl

#print axioms shardTransport11207
end c515ac29e

-- Original draft: clause:sha256:855c6445d4afc6ec67992444c0e65c5266aef55395a82fdb2f884aac52f09f86
-- 26 U.S.C. § 881 (kernel_status=pass)
namespace c2a6fa6f7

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

def rule : EnumeratedObligationRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", items := ["(i) to any dividend referred to in section 871(k)(1)(B)", "(ii) to any interest-related dividend received by a controlled foreign corporation (within the meaning of section 957(a)) to the extent such dividend is attributable to interest received by the regulated investment company from a person who is a related person (within the meaning of section 864(d)(4)) with respect to such controlled foreign corporation"], scope := ["(B)"], crossRefs := ["section 864(d)(4))", "section 871(k)(1)(b)", "section 957(a))"] }

theorem shardTransport11208 :
    readEnumerated rule = ("Exception Subparagraph (A)", "shall not apply", ["(i) to any dividend referred to in section 871(k)(1)(B)", "(ii) to any interest-related dividend received by a controlled foreign corporation (within the meaning of section 957(a)) to the extent such dividend is attributable to interest received by the regulated investment company from a person who is a related person (within the meaning of section 864(d)(4)) with respect to such controlled foreign corporation"], ["(B)"], ["section 864(d)(4))", "section 871(k)(1)(b)", "section 957(a))"]) := rfl

#print axioms shardTransport11208
end c2a6fa6f7

-- Registration of usc:us:26:881 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec881
