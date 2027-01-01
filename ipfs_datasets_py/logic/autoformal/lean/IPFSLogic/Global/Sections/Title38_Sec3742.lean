-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0997cde8d75dcea1db530821bb6d3c4c0dec241884387a970cff6b0d6c26f477
-- 38 U.S.C. § 3742 (kernel_status=pass)
namespace c2cc1c369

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance", action := "be_provided", object := "in_the_form", conditions := ["condition_subject_toward_paragraph_3_a_of_this_subsection", "cross_reference_this_section", "object_qualifier_of_a_loan_guaranties_alt_b_direct_loans", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2923 :
    readRule rule = ("P", "financial_assistance",
      "be_provided", "in_the_form",
      ["condition_subject_toward_paragraph_3_a_of_this_subsection", "cross_reference_this_section", "object_qualifier_of_a_loan_guaranties_alt_b_direct_loans", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2923
end c2cc1c369

-- Original draft: clause:sha256:17b904cc25f386c4d1cb67c15713d43ddde396acb017d6e66c6ba9473132f2e7
-- 38 U.S.C. § 3742 (kernel_status=pass)
namespace c727c505e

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "five_years", conditions := ["actor_qualifier_of_time_for", "actor_qualifier_whichm_the_secretary_undertakes_alt_suspends_the_obligation_ae5d9ede", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2929 :
    readRule rule = ("F", "period",
      "exceed", "five_years",
      ["actor_qualifier_of_time_for", "actor_qualifier_whichm_the_secretary_undertakes_alt_suspends_the_obligation_ae5d9ede", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2929
end c727c505e

-- Original draft: clause:sha256:45f2fcf55a921f874325e0c55598a68d96e95ad069a4b56dc8b6900811e959c5
-- 38 U.S.C. § 3742 (kernel_status=pass)
namespace cceefd42c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "guarantee", object := "loan", conditions := ["condition_loan_bears_a_rate_of_interest_in_excess_1587da6e", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2926 :
    readRule rule = ("F", "secretary",
      "guarantee", "loan",
      ["condition_loan_bears_a_rate_of_interest_in_excess_1587da6e", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2926
end cceefd42c

-- Original draft: clause:sha256:5781dcabcae990a674157b5fad88835bea752ec155c2eec5b46d40ccac539c5f
-- 38 U.S.C. § 3742 (kernel_status=pass)
namespace c2ae692a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "maturity_of_any_loan", conditions := ["adjunct_whichm_the_secretary_undertakes_alt_suspends_the_obligation", "cross_reference_this_subsection", "purpose_corresponding_period_of_time"], exceptions := [], temporal := [] }

theorem shardTransport2930 :
    readRule rule = ("P", "secretary",
      "extend", "maturity_of_any_loan",
      ["adjunct_whichm_the_secretary_undertakes_alt_suspends_the_obligation", "cross_reference_this_subsection", "purpose_corresponding_period_of_time"], [],
      []) := rfl

#print axioms shardTransport2930
end c2ae692a6

-- Original draft: clause:sha256:5b5116f37e71549e1d06dda1e6b670014cf9012c0f04221aef7b59ac6cf8fec6
-- 38 U.S.C. § 3742 (kernel_status=pass)
namespace c10edc982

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of this subsection", verb := "shall not apply", complement := "if 51 percent or more of the business concern seeking a direct or guaranteed loan under this subchapter is owned by veterans of the Vietnam era or disabled veterans without including the ownership interest of the veteran whose ownership interest in another small business concern was previously considered in qualifying that other concern for an outstanding guaranteed or direct business loan under this subchapter or the Small Business Act ( et seq.)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2928 :
    readConstitutive rule = ("Paragraph (1) of this subsection", "shall not apply", "if 51 percent or more of the business concern seeking a direct or guaranteed loan under this subchapter is owned by veterans of the Vietnam era or disabled veterans without including the ownership interest of the veteran whose ownership interest in another small business concern was previously considered in qualifying that other concern for an outstanding guaranteed or direct business loan under this subchapter or the Small Business Act ( et seq.)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2928
end c10edc982

-- Original draft: clause:sha256:75c30e8d07c4d474ba274eabc12710b3ca3203f85c30234558943dfb6f8abb46
-- 38 U.S.C. § 3742 (kernel_status=pass)
namespace c54dc0065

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "alt_guarantee_a_loan", conditions := ["cross_reference_this_section", "locative_excess_of_200_000", "purpose_amount", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2927 :
    readRule rule = ("F", "secretary",
      "make", "alt_guarantee_a_loan",
      ["cross_reference_this_section", "locative_excess_of_200_000", "purpose_amount", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2927
end c54dc0065

-- Original draft: clause:sha256:7e0e7bc53efab670a8cc5b1cce8cc9ed03651b6a7861494a97f5c85e6dde6d91
-- 38 U.S.C. § 3742 (kernel_status=pass)
namespace c5a556784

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall include requirements", items := ["(A) that at least 51 percent of a business concern must be owned by individuals who are veterans of the Vietnam era or disabled veterans in order for such concern to qualify for a loan guaranty and that at least 51 percent of a business concern must be owned by disabled veterans in order for such concern to qualify for a direct loan", "(B) that the management and daily business operations of the concern must be directed by one or more of the veterans whose ownership interest is part of the majority ownership for the purposes of meeting the requirement in clause (A) of this paragraph"], scope := [], crossRefs := [] }

theorem shardTransport2924 :
    readEnumerated rule = ("Such regulations", "shall include requirements", ["(A) that at least 51 percent of a business concern must be owned by individuals who are veterans of the Vietnam era or disabled veterans in order for such concern to qualify for a loan guaranty and that at least 51 percent of a business concern must be owned by disabled veterans in order for such concern to qualify for a direct loan", "(B) that the management and daily business operations of the concern must be directed by one or more of the veterans whose ownership interest is part of the majority ownership for the purposes of meeting the requirement in clause (A) of this paragraph"], [], []) := rfl

#print axioms shardTransport2924
end c5a556784

-- Original draft: clause:sha256:b5dccbd981d9e30f191ca5085eee6cdb947f6db1e2fe13e23bdae2468857ec1f
-- 38 U.S.C. § 3742 (kernel_status=pass)
namespace c295e541a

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

def rule : ConstitutiveRule := { preamble := "The availability of financial assistance under subsection (a) of this section", verb := "is subject to", complement := "the following limitations: (1) The Secretary may not make a direct loan under this section unless the veterans’ small business concern applying for the loan shows to the satisfaction of the Secretary that the concern is unable to obtain a loan guaranteed by the Department under this section or made or guaranteed by the Small Business Administration", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2925 :
    readConstitutive rule = ("The availability of financial assistance under subsection (a) of this section", "is subject to", "the following limitations: (1) The Secretary may not make a direct loan under this section unless the veterans’ small business concern applying for the loan shows to the satisfaction of the Secretary that the concern is unable to obtain a loan guaranteed by the Department under this section or made or guaranteed by the Small Business Administration", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2925
end c295e541a

-- Registration of usc:us:38:3742 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3742
