-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cab8f266d321df55a6e07edf4a297382f4a5288ebcb74ae037e1cc4e2567036
-- 26 U.S.C. § 2632 (kernel_status=pass)
namespace ca94897f1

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

def rule : CanonicalRule := { modality := "P", actor := "subsection_non_toward_apply", action := "elect", object := "toward", conditions := ["locative_certain_cases_an_individual", "object_qualifier_havem_this_subsection_non_apply", "recipient_transfer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("P", "subsection_non_toward_apply",
      "elect", "toward",
      ["locative_certain_cases_an_individual", "object_qualifier_havem_this_subsection_non_apply", "recipient_transfer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2687
end ca94897f1

-- Original draft: clause:sha256:22bb5858f44e8a1e6c0db2dc9fa56832524557defbbf8ebdd019a46b02aa7c67
-- 26 U.S.C. § 2632 (kernel_status=pass)
namespace c5894f4e6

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

def rule : CanonicalRule := { modality := "P", actor := "time_plus_manner", action := "be_made", object := "at_any_time", conditions := ["actor_qualifier_9e1cfe88451f", "adjunct_8d3b237602c5", "adjunct_947a7abec7d4", "cross_reference_ff5a51186ad5", "purpose_e569f8ef1c0b", "purpose_ed07b8ffe956", "recipient_241bc46ea4c6", "recipient_7632cb1c43ab", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_the_date_prescribed"] }

theorem shardTransport2683 :
    readRule rule = ("P", "time_plus_manner",
      "be_made", "at_any_time",
      ["actor_qualifier_9e1cfe88451f", "adjunct_8d3b237602c5", "adjunct_947a7abec7d4", "cross_reference_ff5a51186ad5", "purpose_e569f8ef1c0b", "purpose_ed07b8ffe956", "recipient_241bc46ea4c6", "recipient_7632cb1c43ab", "scope_f89bf797c3b1"], [],
      ["before_the_date_prescribed"]) := rfl

#print axioms shardTransport2683
end c5894f4e6

-- Original draft: clause:sha256:2acf60ac2c624427e0e9e11985e9c7d708980626f801c156a0cd9c6d75bf5a30
-- 26 U.S.C. § 2632 (kernel_status=pass)
namespace c415c8c39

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

def rule : ConstitutiveRule := { preamble := "Allocation of unused GST exemption (1) In general Any portion of an individual’s GST exemption which has not been allocated within the time prescribed by subsection (a)", verb := "shall be deemed", complement := "to be allocated as follows— (A) first, to property which is the subject of a direct skip occurring at such individual’s death, and (B) second, to trusts with respect to which such individual is the transferor and from which a taxable distribution or a taxable termination might occur at or after such individual’s death", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2696 :
    readConstitutive rule = ("Allocation of unused GST exemption (1) In general Any portion of an individual’s GST exemption which has not been allocated within the time prescribed by subsection (a)", "shall be deemed", "to be allocated as follows— (A) first, to property which is the subject of a direct skip occurring at such individual’s death, and (B) second, to trusts with respect to which such individual is the transferor and from which a taxable distribution or a taxable termination might occur at or after such individual’s death", ["(e)"], []) := rfl

#print axioms shardTransport2696
end c415c8c39

-- Original draft: clause:sha256:413c37e50812d11afdbc00c7f4d5e35909150837e4d9ff12cee33f9856094ffb
-- 26 U.S.C. § 2632 (kernel_status=pass)
namespace cda52c63d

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

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value", action := "be_the", object := "fair_market_value", conditions := ["actor_qualifier_of_such_transfer", "object_qualifier_of_the_trust_property_at_the_close_of_323c9ada"], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("O", "fair_market_value",
      "be_the", "fair_market_value",
      ["actor_qualifier_of_such_transfer", "object_qualifier_of_the_trust_property_at_the_close_of_323c9ada"], [],
      []) := rfl

#print axioms shardTransport2692
end cda52c63d

-- Original draft: clause:sha256:612ea2bc1dc09a0871f08f652b8eff9dd77a1fa567ae96cc775f42084c5562d9
-- 26 U.S.C. § 2632 (kernel_status=pass)
namespace ce91ae007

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

def rule : CanonicalRule := { modality := "P", actor := "non_skip_person_hasm_an_interest_alt_a_future_interest", action := "make", object := "allocation_of_any_of_such_transferor_s_unused_gst_exemption", conditions := ["actor_coordination_425b29472398", "actor_coordination_68677ff566a7", "actor_coordination_bb68fc3b3e9d", "actor_qualifier_324725c54b2d", "adjunct_a68f02735a58", "locative_108f4139e635", "recipient_0e6f6c062db0", "recipient_15e5925a291d", "recipient_663ea1bfffe5", "recipient_d663e9dca23d", "scope_2e5b320c4307", "scope_77cabbc309c4", "scope_7c96f509b94b"], exceptions := [], temporal := [] }

theorem shardTransport2694 :
    readRule rule = ("P", "non_skip_person_hasm_an_interest_alt_a_future_interest",
      "make", "allocation_of_any_of_such_transferor_s_unused_gst_exemption",
      ["actor_coordination_425b29472398", "actor_coordination_68677ff566a7", "actor_coordination_bb68fc3b3e9d", "actor_qualifier_324725c54b2d", "adjunct_a68f02735a58", "locative_108f4139e635", "recipient_0e6f6c062db0", "recipient_15e5925a291d", "recipient_663ea1bfffe5", "recipient_d663e9dca23d", "scope_2e5b320c4307", "scope_77cabbc309c4", "scope_7c96f509b94b"], [],
      []) := rfl

#print axioms shardTransport2694
end ce91ae007

-- Original draft: clause:sha256:697eaac3fe1a8420f00679acb6086d4daa93d88b1ddbb95d8170583238ef34a2
-- 26 U.S.C. § 2632 (kernel_status=pass)
namespace ca6762da8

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

def rule : ConstitutiveRule := { preamble := "Automatic allocations to certain GST trusts For purposes of this subsection, an indirect skip to which section 2642(f) applies", verb := "shall be deemed", complement := "to have been made only at the close of the estate tax inclusion period", scope := ["(4)"], crossRefs := ["section 2642(f)", "this subsection"] }

theorem shardTransport2691 :
    readConstitutive rule = ("Automatic allocations to certain GST trusts For purposes of this subsection, an indirect skip to which section 2642(f) applies", "shall be deemed", "to have been made only at the close of the estate tax inclusion period", ["(4)"], ["section 2642(f)", "this subsection"]) := rfl

#print axioms shardTransport2691
end ca6762da8

-- Original draft: clause:sha256:7219fe5b97042bb1850f585e93c20752adccfbdbbb583967e48bf637d785f645
-- 26 U.S.C. § 2632 (kernel_status=pass)
namespace c75d45ee5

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

def rule : CanonicalRule := { modality := "O", actor := "deemed_allocation_toward_certain_lifetime_transfers_toward_gst_trusts_1", action := "be_allocated", object := "allocated", conditions := ["condition_any_individual_makes_an_indirect_skip", "condition_any_individual_makes_an_indirect_skip_throughout_such_individual_s_lifetime", "locative_general", "purpose_such_property_zero", "recipient_extent_necessary", "recipient_make_the_inclusion_ratio", "recipient_property_transferred", "scope_c"], exceptions := [], temporal := ["during_such_individual_s_lifetime_any_unused_portion_of_such_individual_s_gst_exemption"] }

theorem shardTransport2688 :
    readRule rule = ("O", "deemed_allocation_toward_certain_lifetime_transfers_toward_gst_trusts_1",
      "be_allocated", "allocated",
      ["condition_any_individual_makes_an_indirect_skip", "condition_any_individual_makes_an_indirect_skip_throughout_such_individual_s_lifetime", "locative_general", "purpose_such_property_zero", "recipient_extent_necessary", "recipient_make_the_inclusion_ratio", "recipient_property_transferred", "scope_c"], [],
      ["during_such_individual_s_lifetime_any_unused_portion_of_such_individual_s_gst_exemption"]) := rfl

#print axioms shardTransport2688
end c75d45ee5

-- Original draft: clause:sha256:73ca42a2fefc6793d49662e660cf740d40ac2d55f03c7dbeb3ad942c89535556
-- 26 U.S.C. § 2632 (kernel_status=pass)
namespace c836b7d65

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

def rule : CanonicalRule := { modality := "O", actor := "entire_unused_portion", action := "be_allocated", object := "allocated", conditions := ["condition_cond_the_amount_of_the_indirect_skip_exceeds_such_unused_portion", "recipient_property_transferred"], exceptions := [], temporal := [] }

theorem shardTransport2689 :
    readRule rule = ("O", "entire_unused_portion",
      "be_allocated", "allocated",
      ["condition_cond_the_amount_of_the_indirect_skip_exceeds_such_unused_portion", "recipient_property_transferred"], [],
      []) := rfl

#print axioms shardTransport2689
end c836b7d65

-- Original draft: clause:sha256:98ea4bf368f62eba3f1970bbfeee3edfaf53f8624de3bb1129a36c9a96e4f722
-- 26 U.S.C. § 2632 (kernel_status=pass)
namespace c7ed3dcb6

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

def rule : CanonicalRule := { modality := "O", actor := "entire_unused_portion", action := "be_allocated", object := "allocated", conditions := ["condition_cond_the_amount_of_the_direct_skip_exceeds_such_unused_portion", "recipient_property_transferred"], exceptions := [], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("O", "entire_unused_portion",
      "be_allocated", "allocated",
      ["condition_cond_the_amount_of_the_direct_skip_exceeds_such_unused_portion", "recipient_property_transferred"], [],
      []) := rfl

#print axioms shardTransport2686
end c7ed3dcb6

-- Original draft: clause:sha256:9f14cb24323f8b72e395325379c764eb28a66fa42f8abaed7553bb0bc11ab6c1
-- 26 U.S.C. § 2632 (kernel_status=pass)
namespace c8f6f80e7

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

def rule : CanonicalRule := { modality := "O", actor := "deemed_allocation_toward_certain_lifetime_direct_skips_1", action := "be_allocated", object := "allocated", conditions := ["condition_any_individual_makes_a_direct_skip", "condition_any_individual_makes_a_direct_skip_throughout_his_lifetime", "locative_general", "purpose_such_property_zero", "recipient_extent_necessary", "recipient_make_the_inclusion_ratio", "recipient_property_transferred", "scope_b"], exceptions := [], temporal := ["during_his_lifetime_any_unused_portion_of_such_individual_s_gst_exemption"] }

theorem shardTransport2685 :
    readRule rule = ("O", "deemed_allocation_toward_certain_lifetime_direct_skips_1",
      "be_allocated", "allocated",
      ["condition_any_individual_makes_a_direct_skip", "condition_any_individual_makes_a_direct_skip_throughout_his_lifetime", "locative_general", "purpose_such_property_zero", "recipient_extent_necessary", "recipient_make_the_inclusion_ratio", "recipient_property_transferred", "scope_b"], [],
      ["during_his_lifetime_any_unused_portion_of_such_individual_s_gst_exemption"]) := rfl

#print axioms shardTransport2685
end c8f6f80e7

-- Original draft: clause:sha256:ac50f5ec10adfff122ace842c7c5acd557cb065e016e8444648cf944acba7adf
-- 26 U.S.C. § 2632 (kernel_status=pass)
namespace ce820d17b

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

def rule : CanonicalRule := { modality := "P", actor := "future_interest", action := "permit", object := "income_alt_corpus", conditions := ["adjunct_date_alt_dates", "condition_trust", "locative_future", "locative_trust", "purpose_purposes_of_this_subsection_a_person_hasm_a_future_interest", "recipient_be_paid", "recipient_such_person", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("P", "future_interest",
      "permit", "income_alt_corpus",
      ["adjunct_date_alt_dates", "condition_trust", "locative_future", "locative_trust", "purpose_purposes_of_this_subsection_a_person_hasm_a_future_interest", "recipient_be_paid", "recipient_such_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2695
end ce820d17b

-- Original draft: clause:sha256:c8537b56a90399b5c94e343c161ff80bc6017f67792cb688653a4a22f746c6ab
-- 26 U.S.C. § 2632 (kernel_status=pass)
namespace cda37bc32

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

def rule : ConstitutiveRule := { preamble := "Elections (i) Elections with respect to indirect skips An election under subparagraph (A)(i)(I)", verb := "shall be deemed", complement := "to be timely if filed on a timely filed gift tax return for the calendar year in which the transfer was made or deemed to have been made pursuant to paragraph (4) or on such later date or dates as may be prescribed by the Secretary", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2693 :
    readConstitutive rule = ("Elections (i) Elections with respect to indirect skips An election under subparagraph (A)(i)(I)", "shall be deemed", "to be timely if filed on a timely filed gift tax return for the calendar year in which the transfer was made or deemed to have been made pursuant to paragraph (4) or on such later date or dates as may be prescribed by the Secretary", ["(B)"], []) := rfl

#print axioms shardTransport2693
end cda37bc32

-- Original draft: clause:sha256:ca9fec5f643c816a51b9e41b0af43e67b7cb9480908c6833f8ddfe3d4548dc70
-- 26 U.S.C. § 2632 (kernel_status=pass)
namespace c3822d086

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, the value of transferred property", verb := "shall not be considered", complement := "to be includible in the gross estate of a non-skip person or subject to a right of withdrawal by reason of such person holding a right to withdraw so much of such property as does not exceed the amount referred to in section 2503(b) with respect to any transferor, and it shall be assumed that powers of appointment held by non-skip persons will not be exercised", scope := [], crossRefs := ["section 2503(b)"] }

theorem shardTransport2690 :
    readConstitutive rule = ("For purposes of this subparagraph, the value of transferred property", "shall not be considered", "to be includible in the gross estate of a non-skip person or subject to a right of withdrawal by reason of such person holding a right to withdraw so much of such property as does not exceed the amount referred to in section 2503(b) with respect to any transferor, and it shall be assumed that powers of appointment held by non-skip persons will not be exercised", [], ["section 2503(b)"]) := rfl

#print axioms shardTransport2690
end c3822d086

-- Original draft: clause:sha256:df10183df810ba2e9224457ab54265b678ed5b7581e3095999cdf19fb48394bd
-- 26 U.S.C. § 2632 (kernel_status=pass)
namespace caddc03fd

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

def rule : CanonicalRule := { modality := "O", actor := "manner_the_secretary", action := "prescribe", object := "by_forms_alt_regulations_the_manner", conditions := ["locative_paragraph_1_ism", "locative_whichm_any_allocation_referred", "recipient_be_made", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2684 :
    readRule rule = ("O", "manner_the_secretary",
      "prescribe", "by_forms_alt_regulations_the_manner",
      ["locative_paragraph_1_ism", "locative_whichm_any_allocation_referred", "recipient_be_made", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2684
end caddc03fd

-- Registration of usc:us:26:2632 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2632
