-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20148ee124393200c5da96725970afbb0fe03c7c32cc541c6e07b860e3509216
-- 40 U.S.C. § 545 (kernel_status=pass)
namespace c274a34ca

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

def rule : CanonicalRule := { modality := "O", actor := "bids", action := "be_publicly", object := "disclosed_at_the_time_plus_place_stated", conditions := ["locative_advertisement", "scope_3", "scope_public_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("O", "bids",
      "be_publicly", "disclosed_at_the_time_plus_place_stated",
      ["locative_advertisement", "scope_3", "scope_public_disclosure"], [],
      []) := rfl

#print axioms shardTransport844
end c274a34ca

-- Original draft: clause:sha256:20928f3631aec9d2ea3573186349db241f8f7883dcd5614798ac459e3acc6463
-- 40 U.S.C. § 545 (kernel_status=pass)
namespace cc8386ad6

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "permit", object := "full_plus_free_competition_consistent", conditions := ["actor_coordination_method_plus_terms_plus_conditions_of_advertisement", "adjunct_value_plus_nature_of_the_property_involved", "scope_2", "scope_time_method_plus_terms"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "time",
      "permit", "full_plus_free_competition_consistent",
      ["actor_coordination_method_plus_terms_plus_conditions_of_advertisement", "adjunct_value_plus_nature_of_the_property_involved", "scope_2", "scope_time_method_plus_terms"], [],
      []) := rfl

#print axioms shardTransport843
end cc8386ad6

-- Original draft: clause:sha256:4a048ea10b951e80098c745c22c675a8f59faa64b12e5085243c1b1be48cf653
-- 40 U.S.C. § 545 (kernel_status=pass)
namespace ce5a56088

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "alt_authorize_a_disposal_alt_a_contract", conditions := ["actor_qualifier_of_general_services", "purpose_bids_under_regulations_the_administrator_prescribes", "purpose_disposal_of_surplus_property_only", "scope_1", "scope_a", "scope_in_general", "scope_public_advertising_for_bids", "scope_requirement"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["after_public_advertising"] }

theorem shardTransport841 :
    readRule rule = ("P", "administrator",
      "make", "alt_authorize_a_disposal_alt_a_contract",
      ["actor_qualifier_of_general_services", "purpose_bids_under_regulations_the_administrator_prescribes", "purpose_disposal_of_surplus_property_only", "scope_1", "scope_a", "scope_in_general", "scope_public_advertising_for_bids", "scope_requirement"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["after_public_advertising"]) := rfl

#print axioms shardTransport841
end ce5a56088

-- Original draft: clause:sha256:5c4ac91a591ba077cda40fe25719061cd8410a18dc6fb28f438c495103a6da82
-- 40 U.S.C. § 545 (kernel_status=pass)
namespace c08b8c18c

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

def rule : CanonicalRule := { modality := "O", actor := "explanatory_statement", action := "be_prepared", object := "prepared", conditions := ["actor_qualifier_6cabf988394d", "condition_1bb9b4be6105", "condition_3b4078ca96db", "condition_89aff2bf9c8d", "locative_6e871a1d9b30", "locative_77f6a1948045", "manner_0f2326298280", "manner_1174b1c31d75", "manner_2df4f3e76846", "manner_3b2a36b3a770", "purpose_00807594bbdc", "purpose_30f667e1f991", "purpose_3f0a2d3a853b", "purpose_51cc8cd95dd3", "purpose_bc77bf5c7a87", "recipient_95e87cc3a63c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_cbc5bec09d63", "scope_f22cf2554f1b", "scope_fd0ad9026eee"], exceptions := ["exception_44908fe43adf", "exception_b9bfba5e1775"], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "explanatory_statement",
      "be_prepared", "prepared",
      ["actor_qualifier_6cabf988394d", "condition_1bb9b4be6105", "condition_3b4078ca96db", "condition_89aff2bf9c8d", "locative_6e871a1d9b30", "locative_77f6a1948045", "manner_0f2326298280", "manner_1174b1c31d75", "manner_2df4f3e76846", "manner_3b2a36b3a770", "purpose_00807594bbdc", "purpose_30f667e1f991", "purpose_3f0a2d3a853b", "purpose_51cc8cd95dd3", "purpose_bc77bf5c7a87", "recipient_95e87cc3a63c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_cbc5bec09d63", "scope_f22cf2554f1b", "scope_fd0ad9026eee"], ["exception_44908fe43adf", "exception_b9bfba5e1775"],
      []) := rfl

#print axioms shardTransport850
end c08b8c18c

-- Original draft: clause:sha256:677e30d39b2f242d9b4952c4eddd211d7ebe7f5a2f57f2e67de14ce058fa9fbd
-- 40 U.S.C. § 545 (kernel_status=pass)
namespace c0b234814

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

def rule : CanonicalRule := { modality := "P", actor := "opportunity_toward_purchase_property_at_a_fixed_price", action := "be_offered", object := "first", conditions := ["cross_reference_this_subsection", "locative_property", "locative_subsection_b_8_thatm_hasm_expressed_an_interest", "recipient_entity_specified", "scope_2", "scope_first_offer", "unclassified_prefix_under_regulations_plus_restrictions_the_administrator_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("P", "opportunity_toward_purchase_property_at_a_fixed_price",
      "be_offered", "first",
      ["cross_reference_this_subsection", "locative_property", "locative_subsection_b_8_thatm_hasm_expressed_an_interest", "recipient_entity_specified", "scope_2", "scope_first_offer", "unclassified_prefix_under_regulations_plus_restrictions_the_administrator_prescribes"], [],
      []) := rfl

#print axioms shardTransport849
end c0b234814

-- Original draft: clause:sha256:68daab15f1d9b4e028e184cbeae92d1ddc1583cc4591db16da6cd3b7ae29cb8f
-- 40 U.S.C. § 545 (kernel_status=pass)
namespace c2369c25b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "brokers_give_wide_public_notice", conditions := ["object_qualifier_of_the_availability_of_the_property", "purpose_disposal"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "regulations",
      "require", "brokers_give_wide_public_notice",
      ["object_qualifier_of_the_availability_of_the_property", "purpose_disposal"], [],
      []) := rfl

#print axioms shardTransport847
end c2369c25b

-- Original draft: clause:sha256:785256f1a0ea35649d33fca62928e158a075b5e9537577219719ed5fb78eb626
-- 40 U.S.C. § 545 (kernel_status=pass)
namespace cd82d8882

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "be_made", object := "with_reasonable_promptness", conditions := ["manner_notice", "purpose_bids_ism_most_advantageous", "recipient_federal_government_price_plus_other_factors_considered", "recipient_invitation", "recipient_responsible_bidder_whose_bid_conforming", "scope_4", "scope_awards"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "award",
      "be_made", "with_reasonable_promptness",
      ["manner_notice", "purpose_bids_ism_most_advantageous", "recipient_federal_government_price_plus_other_factors_considered", "recipient_invitation", "recipient_responsible_bidder_whose_bid_conforming", "scope_4", "scope_awards"], [],
      []) := rfl

#print axioms shardTransport845
end cd82d8882

-- Original draft: clause:sha256:a187ecf2bd8f1f18df53a53ce015ca09b4cb36507043e94e61b388593e26fc92
-- 40 U.S.C. § 545 (kernel_status=pass)
namespace c67727fb7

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to disposal or a contract for disposal of surplus property— (i) under subsection (b) or (d); or (ii) by abandonment, destruction, or donation or through a contract broker", scope := ["(B)", "Exceptions .—"], crossRefs := ["this subsection"] }

theorem shardTransport842 :
    readConstitutive rule = ("This subsection", "does not apply", "to disposal or a contract for disposal of surplus property— (i) under subsection (b) or (d); or (ii) by abandonment, destruction, or donation or through a contract broker", ["(B)", "Exceptions .—"], ["this subsection"]) := rfl

#print axioms shardTransport842
end c67727fb7

-- Original draft: clause:sha256:cd8052eac296a3a7cb2cc28fd96285625d5c545a70faf3ec48befd6dd7243277
-- 40 U.S.C. § 545 (kernel_status=pass)
namespace cd993fe2f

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

def rule : ConstitutiveRule := { preamble := "Section 6101(b)–(d) of title 41", verb := "does not apply", complement := "to a disposal or contract for disposal made under this section", scope := ["(f)", "Applicability of Other Law .—"], crossRefs := ["section 6101(b)", "this section", "title 41"] }

theorem shardTransport851 :
    readConstitutive rule = ("Section 6101(b)–(d) of title 41", "does not apply", "to a disposal or contract for disposal made under this section", ["(f)", "Applicability of Other Law .—"], ["section 6101(b)", "this section", "title 41"]) := rfl

#print axioms shardTransport851
end cd993fe2f

-- Original draft: clause:sha256:df18be48e83fc12a34d8e062a9bd6157fea20aa3610357cf478a10574d34730f
-- 40 U.S.C. § 545 (kernel_status=pass)
namespace c36547892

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

def rule : CanonicalRule := { modality := "O", actor := "disposals_plus_contracts", action := "be_made", object := "in_the_manner_followed", conditions := ["adjunct_contract_realty_brokers_employed", "locative_similar_commercial_transactions_under_regulations_the_administrator_prescribes", "manner_administrator", "purpose_disposal_of_surplus_real_plus_related_personal_property", "scope_c", "scope_disposal_through_contract_brokers"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "disposals_plus_contracts",
      "be_made", "in_the_manner_followed",
      ["adjunct_contract_realty_brokers_employed", "locative_similar_commercial_transactions_under_regulations_the_administrator_prescribes", "manner_administrator", "purpose_disposal_of_surplus_real_plus_related_personal_property", "scope_c", "scope_disposal_through_contract_brokers"], [],
      []) := rfl

#print axioms shardTransport846
end c36547892

-- Original draft: clause:sha256:ec560f826b57b60b715827fa3c266fa44e8eca8fff5001a33d4067252c7225ca
-- 40 U.S.C. § 545 (kernel_status=pass)
namespace cfa80b54e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "negotiated_sale", conditions := ["adjunct_regard", "adjunct_use_of_a_disposal_contractor", "object_qualifier_of_personal_property_at_a_fixed_price_either_directly_alt", "recipient_subsection_a", "scope_1", "scope_authorization", "scope_d", "scope_negotiated_sale_at_fixed_price"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("P", "administrator",
      "make", "negotiated_sale",
      ["adjunct_regard", "adjunct_use_of_a_disposal_contractor", "object_qualifier_of_personal_property_at_a_fixed_price_either_directly_alt", "recipient_subsection_a", "scope_1", "scope_authorization", "scope_d", "scope_negotiated_sale_at_fixed_price"], [],
      []) := rfl

#print axioms shardTransport848
end cfa80b54e

-- Registration of usc:us:40:545 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec545
