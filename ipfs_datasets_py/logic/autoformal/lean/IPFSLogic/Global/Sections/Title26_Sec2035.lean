-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cde0efc88f59b9a632e223c18648ac11059f6f737d7d90191c3c91021045507
-- 26 U.S.C. § 2035 (kernel_status=pass)
namespace c9c7270f3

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_increased", object := "increased", conditions := ["actor_qualifier_made_throughout_3_years_prior_decedent_s_death_ca950ef6", "actor_qualifier_of_gift_tax_on_gifts", "adjunct_any_gift_made", "adjunct_date_of_the_decedent_s_death", "manner_amount", "manner_decedent_alt_his_estate", "manner_decedent_alt_his_spouse", "object_qualifier_of_any_tax_paid_under_chapter_12", "scope_b"], exceptions := [], temporal := ["during_the_3_year_period_ending"] }

theorem shardTransport2170 :
    readRule rule = ("O", "inclusion",
      "be_increased", "increased",
      ["actor_qualifier_made_throughout_3_years_prior_decedent_s_death_ca950ef6", "actor_qualifier_of_gift_tax_on_gifts", "adjunct_any_gift_made", "adjunct_date_of_the_decedent_s_death", "manner_amount", "manner_decedent_alt_his_estate", "manner_decedent_alt_his_spouse", "object_qualifier_of_any_tax_paid_under_chapter_12", "scope_b"], [],
      ["during_the_3_year_period_ending"]) := rfl

#print axioms shardTransport2170
end c9c7270f3

-- Original draft: clause:sha256:289b232ab508b416626b398ebceb0a2942e3066cee29550c44d5230e71ff675f
-- 26 U.S.C. § 2035 (kernel_status=pass)
namespace cc7d80077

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

def rule : ConstitutiveRule := { preamble := "Marital and small transfers Paragraph (1)", verb := "shall not apply", complement := "to any transfer (other than a transfer with respect to a life insurance policy) made during a calendar year to any donee if the decedent was not required by section 6019 (other than by reason of section 6019(2)) to file any gift tax return for such year with respect to transfers to such donee", scope := ["(3)"], crossRefs := ["section 6019", "section 6019(2))"] }

theorem shardTransport2172 :
    readConstitutive rule = ("Marital and small transfers Paragraph (1)", "shall not apply", "to any transfer (other than a transfer with respect to a life insurance policy) made during a calendar year to any donee if the decedent was not required by section 6019 (other than by reason of section 6019(2)) to file any gift tax return for such year with respect to transfers to such donee", ["(3)"], ["section 6019", "section 6019(2))"]) := rfl

#print axioms shardTransport2172
end cc7d80077

-- Original draft: clause:sha256:677441b067675b43d69e60ceed19065eb156ecd33f87fb3b3eae2e37e0ec3c52
-- 26 U.S.C. § 2035 (kernel_status=pass)
namespace c32b698bd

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 6166 An estate", verb := "shall be treated", complement := "as meeting the 35 percent of adjusted gross estate requirement of section 6166(a)(1) only if the estate meets such requirement both with and without the application of subsection (a)", scope := ["(2)"], crossRefs := ["section 6166", "section 6166(a)(1)"] }

theorem shardTransport2171 :
    readConstitutive rule = ("Coordination with section 6166 An estate", "shall be treated", "as meeting the 35 percent of adjusted gross estate requirement of section 6166(a)(1) only if the estate meets such requirement both with and without the application of subsection (a)", ["(2)"], ["section 6166", "section 6166(a)(1)"]) := rfl

#print axioms shardTransport2171
end c32b698bd

-- Original draft: clause:sha256:caaa8eacef623769ce30d16631e024f075a6da09fd7f2bcde07f8868f57da62a
-- 26 U.S.C. § 2035 (kernel_status=pass)
namespace ce512c978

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain transfers from revocable trusts For purposes of this section and section 2038, any transfer from any portion of a trust during any period that such portion was treated under section 676 as owned by the decedent by reason of a power in the grantor (determined without regard to section 672(e))", verb := "shall be treated", complement := "as a transfer made directly by the decedent", scope := ["(e)"], crossRefs := ["section 2038", "section 672(e))", "section 676", "this section"] }

theorem shardTransport2174 :
    readConstitutive rule = ("Treatment of certain transfers from revocable trusts For purposes of this section and section 2038, any transfer from any portion of a trust during any period that such portion was treated under section 676 as owned by the decedent by reason of a power in the grantor (determined without regard to section 672(e))", "shall be treated", "as a transfer made directly by the decedent", ["(e)"], ["section 2038", "section 672(e))", "section 676", "this section"]) := rfl

#print axioms shardTransport2174
end ce512c978

-- Original draft: clause:sha256:f53d9b045645c1e6f8696880544017dd2233944dee6ace6277c635d3f5625db7
-- 26 U.S.C. § 2035 (kernel_status=pass)
namespace c622d1a15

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

def rule : ConstitutiveRule := { preamble := "Exception Subsection (a) and paragraph (1) of subsection (c)", verb := "shall not apply", complement := "to any bona fide sale for an adequate and full consideration in money or money’s worth", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2173 :
    readConstitutive rule = ("Exception Subsection (a) and paragraph (1) of subsection (c)", "shall not apply", "to any bona fide sale for an adequate and full consideration in money or money’s worth", ["(d)"], []) := rfl

#print axioms shardTransport2173
end c622d1a15

-- Registration of usc:us:26:2035 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2035
