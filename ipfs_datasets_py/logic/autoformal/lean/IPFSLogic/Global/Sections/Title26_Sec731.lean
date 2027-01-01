-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e7613e65975d3fecc0691bca0a48c407e4ae9f449becf70077f378ea864d911
-- 26 U.S.C. § 731 (kernel_status=pass)
namespace c7e45082d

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

def rule : ConstitutiveRule := { preamble := "Character of gain recognized In the case of a distribution of a marketable security which is an unrealized receivable (as defined in section 751(c)) or an inventory item (as defined in section 751(d)), any gain recognized under this subsection", verb := "shall be treated", complement := "as ordinary income to the extent of any increase in the basis of such security attributable to the gain described in paragraph (4)(A)(ii)", scope := ["(6)"], crossRefs := ["section 751(c))", "section 751(d))", "this subsection"] }

theorem shardTransport9688 :
    readConstitutive rule = ("Character of gain recognized In the case of a distribution of a marketable security which is an unrealized receivable (as defined in section 751(c)) or an inventory item (as defined in section 751(d)), any gain recognized under this subsection", "shall be treated", "as ordinary income to the extent of any increase in the basis of such security attributable to the gain described in paragraph (4)(A)(ii)", ["(6)"], ["section 751(c))", "section 751(d))", "this subsection"]) := rfl

#print axioms shardTransport9688
end c7e45082d

-- Original draft: clause:sha256:457929e883b229fc9bb3298a725f9dca858eb5a27f66dac4fdaf5526b7a812e9
-- 26 U.S.C. § 731 (kernel_status=pass)
namespace c3c6008ab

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations", "recipient_prevent_the_avoidance_of_such_purposes", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport9689 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations", "recipient_prevent_the_avoidance_of_such_purposes", "scope_7"], [],
      []) := rfl

#print axioms shardTransport9689
end c3c6008ab

-- Original draft: clause:sha256:53b970f381154640391519394a6575c3d43aeecca7a510fc4aa4b9a1f0824dd8
-- 26 U.S.C. § 731 (kernel_status=pass)
namespace cfa8fa506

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_described_in_subparagraph_a_ii", "actor_qualifier_of_basis_increase_any_increase_in_basis_attributable_toward_the_gain", "locative_proportion", "recipient_marketable_securities", "recipient_their_respective_amounts_of_unrealized_appreciation", "scope_b"], exceptions := [], temporal := ["before_such_increase"] }

theorem shardTransport9686 :
    readRule rule = ("O", "allocation",
      "be_allocated", "allocated",
      ["actor_qualifier_described_in_subparagraph_a_ii", "actor_qualifier_of_basis_increase_any_increase_in_basis_attributable_toward_the_gain", "locative_proportion", "recipient_marketable_securities", "recipient_their_respective_amounts_of_unrealized_appreciation", "scope_b"], [],
      ["before_such_increase"]) := rfl

#print axioms shardTransport9686
end cfa8fa506

-- Original draft: clause:sha256:5abb64556968f0dedfac64a93611309fc73d6f1d91f57e7b3535d180e767e767
-- 26 U.S.C. § 731 (kernel_status=pass)
namespace c6f2239d3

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

def rule : ConstitutiveRule := { preamble := "Exceptions (A) In general Paragraph (1)", verb := "shall not apply", complement := "to the distribution from a partnership of a marketable security to a partner if— (i) the security was contributed to the partnership by such partner, except to the extent that the value of the distributed security is attributable to marketable securities or money contributed (directly or indirectly) to the entity to which the distributed security relates, (ii) to the extent provided in regulations prescribed by the Secretary, the property was not a marketable security when acquired by such partnership, or (iii) such partnership is an investment partnership and such partner is an eligible partner thereof", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9682 :
    readConstitutive rule = ("Exceptions (A) In general Paragraph (1)", "shall not apply", "to the distribution from a partnership of a marketable security to a partner if— (i) the security was contributed to the partnership by such partner, except to the extent that the value of the distributed security is attributable to marketable securities or money contributed (directly or indirectly) to the entity to which the distributed security relates, (ii) to the extent provided in regulations prescribed by the Secretary, the property was not a marketable security when acquired by such partnership, or (iii) such partnership is an investment partnership and such partner is an eligible partner thereof", ["(3)"], []) := rfl

#print axioms shardTransport9682
end c6f2239d3

-- Original draft: clause:sha256:7b0a5ab5b080030026e1fc5e36be2019fe0f9638f2e231b9e06be79911f584ec
-- 26 U.S.C. § 731 (kernel_status=pass)
namespace c7cb301ae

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

def rule : ConstitutiveRule := { preamble := "Exceptions This section", verb := "shall not apply", complement := "to the extent otherwise provided by section 736 (relating to payments to a retiring partner or a deceased partner’s successor in interest), section 751 (relating to unrealized receivables and inventory items), and section 737 (relating to recognition of precontribution gain in case of certain distributions)", scope := ["(d)"], crossRefs := ["section 736", "section 737", "section 751", "this section"] }

theorem shardTransport9690 :
    readConstitutive rule = ("Exceptions This section", "shall not apply", "to the extent otherwise provided by section 736 (relating to payments to a retiring partner or a deceased partner’s successor in interest), section 751 (relating to unrealized receivables and inventory items), and section 737 (relating to recognition of precontribution gain in case of certain distributions)", ["(d)"], ["section 736", "section 737", "section 751", "this section"]) := rfl

#print axioms shardTransport9690
end c7cb301ae

-- Original draft: clause:sha256:8f83f86280df68943e81a517c2333bde7828d42222ce894945a307be1fb77cd9
-- 26 U.S.C. § 731 (kernel_status=pass)
namespace cfe5b4a3a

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

def rule : ConstitutiveRule := { preamble := "Under regulations prescribed by the Secretary, all marketable securities held by the partnership", verb := "may be treated", complement := "as marketable securities of the same class and issuer as the distributed securities", scope := [], crossRefs := [] }

theorem shardTransport9684 :
    readConstitutive rule = ("Under regulations prescribed by the Secretary, all marketable securities held by the partnership", "may be treated", "as marketable securities of the same class and issuer as the distributed securities", [], []) := rfl

#print axioms shardTransport9684
end cfe5b4a3a

-- Original draft: clause:sha256:c62976c3b38689c22cc619a5a7e1c20b3200ad42f5040956b26caeb99da7a6c3
-- 26 U.S.C. § 731 (kernel_status=pass)
namespace c572ea74d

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

def rule : ConstitutiveRule := { preamble := "Any gain or loss recognized under this subsection", verb := "shall be considered", complement := "as gain or loss from the sale or exchange of the partnership interest of the distributee partner", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9681 :
    readConstitutive rule = ("Any gain or loss recognized under this subsection", "shall be considered", "as gain or loss from the sale or exchange of the partnership interest of the distributee partner", [], ["this subsection"]) := rfl

#print axioms shardTransport9681
end c572ea74d

-- Original draft: clause:sha256:d022b3b1f648fd0d0e441535035b8916f7bf68442d67fcd3934348d8d40e37d5
-- 26 U.S.C. § 731 (kernel_status=pass)
namespace ce48ccab0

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_disregarded", action := "be_applied", object := "asm", conditions := ["condition_none_gain_werem_recognized", "condition_none_gain_werem_recognized_plus_none_adjustment_werem_made", "cross_reference_this_subsection", "locative_determining_basis_of_partner_s_interest", "locative_partnership_plus_of_basis_of_partnership_property_sections_733_plus_734", "recipient_basis_of_property", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9687 :
    readRule rule = ("O", "subsection_disregarded",
      "be_applied", "asm",
      ["condition_none_gain_werem_recognized", "condition_none_gain_werem_recognized_plus_none_adjustment_werem_made", "cross_reference_this_subsection", "locative_determining_basis_of_partner_s_interest", "locative_partnership_plus_of_basis_of_partnership_property_sections_733_plus_734", "recipient_basis_of_property", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9687
end ce48ccab0

-- Original draft: clause:sha256:f133c23ac06c03e8643c61be23c699c6695dcde8dae678b093666d5f8243fa41
-- 26 U.S.C. § 731 (kernel_status=pass)
namespace c063cf64e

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_gain_recognized", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_0c705dc906f1", "condition_1a61d7dc43e6", "condition_84596295a774", "condition_a7fa33ce93a2", "locative_136ac63daad1", "manner_48d640045075", "manner_6de09d853cbc", "manner_9f0963330f46", "manner_beb40a434485", "manner_d1ca39610850", "purpose_a55fc80f6768", "purpose_fea43eb2ad98", "recipient_7981d621ed09", "recipient_9683944749d7", "recipient_db5035011d7d", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_transaction_determined", "before_the_transaction"] }

theorem shardTransport9683 :
    readRule rule = ("O", "limitation_on_gain_recognized",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_0c705dc906f1", "condition_1a61d7dc43e6", "condition_84596295a774", "condition_a7fa33ce93a2", "locative_136ac63daad1", "manner_48d640045075", "manner_6de09d853cbc", "manner_9f0963330f46", "manner_beb40a434485", "manner_d1ca39610850", "purpose_a55fc80f6768", "purpose_fea43eb2ad98", "recipient_7981d621ed09", "recipient_9683944749d7", "recipient_db5035011d7d", "scope_79398e2d8cad"], [],
      ["after_the_transaction_determined", "before_the_transaction"]) := rfl

#print axioms shardTransport9683
end c063cf64e

-- Original draft: clause:sha256:fac4442e0cfef115df908c4fae95853918a374be8b041c56408fe5932c37db4c
-- 26 U.S.C. § 731 (kernel_status=pass)
namespace c6d4a1e7b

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

def rule : ConstitutiveRule := { preamble := "If the preceding sentence does not apply under such regulations with respect to any interest held by a partnership in another partnership, the interest in such other partnership", verb := "shall be treated", complement := "as if it were specified in a subclause of clause (i)", scope := [], crossRefs := [] }

theorem shardTransport9685 :
    readConstitutive rule = ("If the preceding sentence does not apply under such regulations with respect to any interest held by a partnership in another partnership, the interest in such other partnership", "shall be treated", "as if it were specified in a subclause of clause (i)", [], []) := rfl

#print axioms shardTransport9685
end c6d4a1e7b

-- Registration of usc:us:26:731 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec731
