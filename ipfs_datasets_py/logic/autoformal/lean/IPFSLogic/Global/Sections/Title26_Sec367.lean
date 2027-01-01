-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0329fe14f9c9558c3fc9b1ca6d0037ed031452634398a0b1e18647c86bd0e5df
-- 26 U.S.C. § 367 (kernel_status=pass)
namespace c16fb52b3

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

def rule : ConstitutiveRule := { preamble := "Transactions to be treated as exchanges (1) Section 355 distribution For purposes of this section, any distribution described in section 355 (or so much of section 356 as relates to section 355)", verb := "shall be treated", complement := "as an exchange whether or not it is an exchange", scope := ["(c)"], crossRefs := ["section 355", "section 355)", "section 356", "this section"] }

theorem shardTransport3674 :
    readConstitutive rule = ("Transactions to be treated as exchanges (1) Section 355 distribution For purposes of this section, any distribution described in section 355 (or so much of section 356 as relates to section 355)", "shall be treated", "as an exchange whether or not it is an exchange", ["(c)"], ["section 355", "section 355)", "section 356", "this section"]) := rfl

#print axioms shardTransport3674
end c16fb52b3

-- Original draft: clause:sha256:1bb21dca3061c4485c907f68999c2ebc1c899f0609b2dd29634ed85d99608077
-- 26 U.S.C. § 367 (kernel_status=pass)
namespace cd8a019b7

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

def rule : ConstitutiveRule := { preamble := "Other transfers To the extent provided in regulations, if a United States person transfers property to a foreign corporation as paid-in surplus or as a contribution to capital (in a transaction not otherwise described in this section), such transfer", verb := "shall be treated", complement := "as a sale or exchange for an amount equal to the fair market value of the property transferred, and the transferor shall recognize as gain the excess of— (1) the fair market value of the property so transferred, over (2) the adjusted basis (for purposes of determining gain) of such property in the hands of the transferor", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport3682 :
    readConstitutive rule = ("Other transfers To the extent provided in regulations, if a United States person transfers property to a foreign corporation as paid-in surplus or as a contribution to capital (in a transaction not otherwise described in this section), such transfer", "shall be treated", "as a sale or exchange for an amount equal to the fair market value of the property transferred, and the transferor shall recognize as gain the excess of— (1) the fair market value of the property so transferred, over (2) the adjusted basis (for purposes of determining gain) of such property in the hands of the transferor", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport3682
end cd8a019b7

-- Original draft: clause:sha256:38c3f40dad40fcb2fe8a18a0ae3ae1295df595cfa7c3e6dcb6ad8c76f235fcb2
-- 26 U.S.C. § 367 (kernel_status=pass)
namespace c868f0f77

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_taken_into_account_under_clause_ii", action := "be_commensurate", object := "with_the_income_attributable", conditions := ["recipient_intangible"], exceptions := [], temporal := [] }

theorem shardTransport3677 :
    readRule rule = ("O", "amounts_taken_into_account_under_clause_ii",
      "be_commensurate", "with_the_income_attributable",
      ["recipient_intangible"], [],
      []) := rfl

#print axioms shardTransport3677
end c868f0f77

-- Original draft: clause:sha256:3cae9d293fba219131d19640c77763d86f0ac5d85a75cd16e27f1fda1a93c20b
-- 26 U.S.C. § 367 (kernel_status=pass)
namespace ce683e13c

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_relating_toward_transfers", action := "provide", object := "by_regulations", conditions := ["actor_qualifier_of_intangibles_toward_partnerships_the_secretary", "adjunct_purposes_of_this_subsection", "locative_circumstances_consistent", "manner_united_states_person", "object_qualifier_thatm_the_rules_of_paragraph_2_also_apply", "recipient_partnership", "recipient_transfer_of_intangible_property", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3680 :
    readRule rule = ("P", "regulations_relating_toward_transfers",
      "provide", "by_regulations",
      ["actor_qualifier_of_intangibles_toward_partnerships_the_secretary", "adjunct_purposes_of_this_subsection", "locative_circumstances_consistent", "manner_united_states_person", "object_qualifier_thatm_the_rules_of_paragraph_2_also_apply", "recipient_partnership", "recipient_transfer_of_intangible_property", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3680
end ce683e13c

-- Original draft: clause:sha256:4c80f8aad9e0ce099bf937531cf90e97d047d2b590c9da2df11b560941d361f3
-- 26 U.S.C. § 367 (kernel_status=pass)
namespace c4973f01c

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

def rule : ConstitutiveRule := { preamble := "Special rules relating to transfers of intangibles (1) In general Except as provided in regulations prescribed by the Secretary, if a United States person transfers any intangible property to a foreign corporation in an exchange described in section 351 or 361— (A) subsection (a)", verb := "shall not apply", complement := "to the transfer of such property, and (B) the provisions of this subsection shall apply to such transfer", scope := ["(d)"], crossRefs := ["section 351", "this subsection"] }

theorem shardTransport3675 :
    readConstitutive rule = ("Special rules relating to transfers of intangibles (1) In general Except as provided in regulations prescribed by the Secretary, if a United States person transfers any intangible property to a foreign corporation in an exchange described in section 351 or 361— (A) subsection (a)", "shall not apply", "to the transfer of such property, and (B) the provisions of this subsection shall apply to such transfer", ["(d)"], ["section 351", "this subsection"]) := rfl

#print axioms shardTransport3675
end c4973f01c

-- Original draft: clause:sha256:5d9ae84b4128d99a7fb4c5f888ad88056d32ffeec4a1a3ed38efe339ba9940e1
-- 26 U.S.C. § 367 (kernel_status=pass)
namespace c91b0b771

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

def rule : ConstitutiveRule := { preamble := "Other transfers (1) Effect of section to be determined under regulations In the case of any exchange described in section 332, 351, 354, 355, 356, or 361 in connection with which there is no transfer of property described in subsection (a)(1), a foreign corporation", verb := "shall be considered", complement := "to be a corporation except to the extent provided in regulations prescribed by the Secretary which are necessary or appropriate to prevent the avoidance of Federal income taxes", scope := ["(b)"], crossRefs := ["section 332"] }

theorem shardTransport3673 :
    readConstitutive rule = ("Other transfers (1) Effect of section to be determined under regulations In the case of any exchange described in section 332, 351, 354, 355, 356, or 361 in connection with which there is no transfer of property described in subsection (a)(1), a foreign corporation", "shall be considered", "to be a corporation except to the extent provided in regulations prescribed by the Secretary which are necessary or appropriate to prevent the avoidance of Federal income taxes", ["(b)"], ["section 332"]) := rfl

#print axioms shardTransport3673
end c91b0b771

-- Original draft: clause:sha256:881798af063aa4459922665ecb85f9fa5d183d06413e7b0e1d70ec988f6747bd
-- 26 U.S.C. § 367 (kernel_status=pass)
namespace c83747af8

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

def rule : ConstitutiveRule := { preamble := "Amounts received treated as ordinary income For purposes of this chapter, any amount included in gross income by reason of this subsection", verb := "shall be treated", complement := "as ordinary income", scope := ["(C)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport3679 :
    readConstitutive rule = ("Amounts received treated as ordinary income For purposes of this chapter, any amount included in gross income by reason of this subsection", "shall be treated", "as ordinary income", ["(C)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport3679
end c83747af8

-- Original draft: clause:sha256:8df84ee23b25a53bd8ebab9c138eb73b9a0574c04ad73144ca3a7baad37859bf
-- 26 U.S.C. § 367 (kernel_status=pass)
namespace c7f7ec64d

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

def rule : ConstitutiveRule := { preamble := "Exception for certain stock or securities Except to the extent provided in regulations, paragraph (1)", verb := "shall not apply", complement := "to the transfer of stock or securities of a foreign corporation which is a party to the exchange or a party to the reorganization", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3671 :
    readConstitutive rule = ("Exception for certain stock or securities Except to the extent provided in regulations, paragraph (1)", "shall not apply", "to the transfer of stock or securities of a foreign corporation which is a party to the exchange or a party to the reorganization", ["(2)"], []) := rfl

#print axioms shardTransport3671
end c7f7ec64d

-- Original draft: clause:sha256:b7e907bf695b97a820d0ac36a8b153bb23c4970926e394f9c0c9edb108b92825
-- 26 U.S.C. § 367 (kernel_status=pass)
namespace ca02946d3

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_earnings_plus_profits", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_the_intangible_property_wasm_transferred", "locative_income_of_the_transferor_of_the_intangible_property_under_subparagraph_a_ii", "manner_amount", "object_qualifier_required", "purpose_purposes_of_this_chapter_the_earnings_plus_profits_of_a_foreign_corporation", "recipient_be_included", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3678 :
    readRule rule = ("O", "effect_on_earnings_plus_profits",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_the_intangible_property_wasm_transferred", "locative_income_of_the_transferor_of_the_intangible_property_under_subparagraph_a_ii", "manner_amount", "object_qualifier_required", "purpose_purposes_of_this_chapter_the_earnings_plus_profits_of_a_foreign_corporation", "recipient_be_included", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3678
end ca02946d3

-- Original draft: clause:sha256:d4308dcbe2608e9e50b63f4a9a860295b0e42fc074ec02578c794ff8578c281e
-- 26 U.S.C. § 367 (kernel_status=pass)
namespace cbd752b22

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, all members of the same affiliated group (within the meaning of section 1504)", verb := "shall be treated", complement := "as 1 corporation", scope := [], crossRefs := ["section 1504)"] }

theorem shardTransport3672 :
    readConstitutive rule = ("For purposes of the preceding sentence, all members of the same affiliated group (within the meaning of section 1504)", "shall be treated", "as 1 corporation", [], ["section 1504)"]) := rfl

#print axioms shardTransport3672
end cbd752b22

-- Original draft: clause:sha256:ea483a43401285a8f2f6d71f377f44ba2c89cfee0d13b1600966a68f3ffae36a
-- 26 U.S.C. § 367 (kernel_status=pass)
namespace c2f697fec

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

def rule : ConstitutiveRule := { preamble := "Transfer of intangibles treated as transfer pursuant to sale of contingent payments (A) In general If paragraph (1) applies to any transfer, the United States person transferring such property", verb := "shall be treated", complement := "as— (i) having sold such property in exchange for payments which are contingent upon the productivity, use, or disposition of such property, and (ii) receiving amounts which reasonably reflect the amounts which would have been received— (I) annually in the form of such payments over the useful life of such property, or (II) in the case of a disposition following such transfer (whether direct or indirect), at the time of the disposition", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3676 :
    readConstitutive rule = ("Transfer of intangibles treated as transfer pursuant to sale of contingent payments (A) In general If paragraph (1) applies to any transfer, the United States person transferring such property", "shall be treated", "as— (i) having sold such property in exchange for payments which are contingent upon the productivity, use, or disposition of such property, and (ii) receiving amounts which reasonably reflect the amounts which would have been received— (I) annually in the form of such payments over the useful life of such property, or (II) in the case of a disposition following such transfer (whether direct or indirect), at the time of the disposition", ["(2)"], []) := rfl

#print axioms shardTransport3676
end c2f697fec

-- Original draft: clause:sha256:fa601f09a130d37b0b2bc2265d5c6fdc73d0d78af10ea3c490bffb55a901d18c
-- 26 U.S.C. § 367 (kernel_status=pass)
namespace c635eeeae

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_of_distributions", action := "be_recognized", object := "under_principles_similar", conditions := ["actor_qualifier_described_in_section_355_alt_liquidations", "condition_any_distribution_described", "cross_reference_section_332", "locative_regulations_gain", "locative_section_355", "locative_section_355_alt_so_much_of_section_356_asm_relates", "manner_domestic_corporation", "recipient_extent_provided", "recipient_person_whomarker_ism_non_a_united_states_person", "recipient_principles_of_this_section", "recipient_section_355", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3681 :
    readRule rule = ("O", "treatment_of_distributions",
      "be_recognized", "under_principles_similar",
      ["actor_qualifier_described_in_section_355_alt_liquidations", "condition_any_distribution_described", "cross_reference_section_332", "locative_regulations_gain", "locative_section_355", "locative_section_355_alt_so_much_of_section_356_asm_relates", "manner_domestic_corporation", "recipient_extent_provided", "recipient_person_whomarker_ism_non_a_united_states_person", "recipient_principles_of_this_section", "recipient_section_355", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3681
end c635eeeae

-- Registration of usc:us:26:367 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec367
