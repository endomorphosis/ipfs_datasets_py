-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24e5c89ba9e2ee198a9d26e38a77a142583e7de04c8fb4e36feeca50227a1f34
-- 26 U.S.C. § 6421 (kernel_status=pass)
namespace c7b0164b5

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

def rule : ConstitutiveRule := { preamble := "Application to sales under subsection (c) For purposes of this subsection, gasoline", verb := "shall be treated", complement := "as used for a purpose referred to in subsection (c) when it is sold for such a purpose", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport8783 :
    readConstitutive rule = ("Application to sales under subsection (c) For purposes of this subsection, gasoline", "shall be treated", "as used for a purpose referred to in subsection (c) when it is sold for such a purpose", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport8783
end c7b0164b5

-- Original draft: clause:sha256:577dc300fe0a0aea33c1984dea9e8e79cea1c0ac4a4067bbcea433969054ff4a
-- 26 U.S.C. § 6421 (kernel_status=pass)
namespace c7aa38461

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "by", object := "regulations_prescribe_the_conditions_non_inconsistent", conditions := ["adjunct_provisions_of_this_section_under_whichm_payments_maym_be_made", "cross_reference_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8786 :
    readRule rule = ("P", "regulations_the_secretary",
      "by", "regulations_prescribe_the_conditions_non_inconsistent",
      ["adjunct_provisions_of_this_section_under_whichm_payments_maym_be_made", "cross_reference_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8786
end c7aa38461

-- Original draft: clause:sha256:6924d5deec28a85dd91bfdd0c4eabf9cbbb7358de2528d73413008d6763ecb19
-- 26 U.S.C. § 6421 (kernel_status=pass)
namespace cad66a4eb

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "havem", object := "authority", conditions := ["actor_qualifier_made_under_this_section_alt_the_correctness_of_f6478254", "actor_qualifier_of_books_plus_witnesses_for_the_purpose_of_3abc0978", "condition_claimant_werem_the_person_liable", "condition_claimant_werem_the_person_liable_for_tax", "manner_paragraphs_1_2_plus_3_of_section_7602_a_relating", "object_qualifier_granted", "purpose_tax", "recipient_examination_of_books_plus_witnesses_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8785 :
    readRule rule = ("O", "examination",
      "havem", "authority",
      ["actor_qualifier_made_under_this_section_alt_the_correctness_of_f6478254", "actor_qualifier_of_books_plus_witnesses_for_the_purpose_of_3abc0978", "condition_claimant_werem_the_person_liable", "condition_claimant_werem_the_person_liable_for_tax", "manner_paragraphs_1_2_plus_3_of_section_7602_a_relating", "object_qualifier_granted", "purpose_tax", "recipient_examination_of_books_plus_witnesses_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8785
end cad66a4eb

-- Original draft: clause:sha256:6acdc357f1dec1e2d8eca5f66bb8aaa2c3168d08e65af2551dd5fce56e070bbe
-- 26 U.S.C. § 6421 (kernel_status=pass)
namespace c51e1e8d6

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to gasoline to which this subsection applies", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8781 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to gasoline to which this subsection applies", [], ["this subsection"]) := rfl

#print axioms shardTransport8781
end c51e1e8d6

-- Original draft: clause:sha256:7c9cbbc0c23cc4ace1fa81dcd564ac89cce03667030ea5160c32d1c9a62287b1
-- 26 U.S.C. § 6421 (kernel_status=pass)
namespace c36b8e2c3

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

def rule : EnumeratedObligationRule := { preamble := "Gasoline used in trains In the case of gasoline used as a fuel in a train, this section", verb := "shall not apply with respect to", items := ["(A) the Leaking Underground Storage Tank Trust Fund financing rate under section 4081", "(B) so much of the rate specified in section 4081(a)(2)(A) as does not exceed the rate applicable under section 4041(a)(1)(C)(ii)"], scope := ["(3)"], crossRefs := ["section 4041(a)(1)(c)(ii)", "section 4081", "section 4081(a)(2)(a)", "this section"] }

theorem shardTransport8784 :
    readEnumerated rule = ("Gasoline used in trains In the case of gasoline used as a fuel in a train, this section", "shall not apply with respect to", ["(A) the Leaking Underground Storage Tank Trust Fund financing rate under section 4081", "(B) so much of the rate specified in section 4081(a)(2)(A) as does not exceed the rate applicable under section 4041(a)(1)(C)(ii)"], ["(3)"], ["section 4041(a)(1)(c)(ii)", "section 4081", "section 4081(a)(2)(a)", "this section"]) := rfl

#print axioms shardTransport8784
end c36b8e2c3

-- Original draft: clause:sha256:993470b95798019cd95c4f47e6957e813c1d85f5dbf935ac6bf3a1e0be01399f
-- 26 U.S.C. § 6421 (kernel_status=pass)
namespace cef93cccd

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

def rule : CanonicalRule := { modality := "O", actor := "person_s_taxable_year", action := "be_his", object := "taxable_year", conditions := ["purpose_purposes_of_subtitle_a", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8782 :
    readRule rule = ("O", "person_s_taxable_year",
      "be_his", "taxable_year",
      ["purpose_purposes_of_subtitle_a", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8782
end cef93cccd

-- Original draft: clause:sha256:c339eeddb5cbe6937c983c7ee0027be08a6b253f17702d2c12397be476a48a95
-- 26 U.S.C. § 6421 (kernel_status=pass)
namespace ceca53f9b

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to a payment of a claim filed under subsection (d)(2)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8787 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to a payment of a claim filed under subsection (d)(2)", ["(2)"], []) := rfl

#print axioms shardTransport8787
end ceca53f9b

-- Registration of usc:us:26:6421 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6421
