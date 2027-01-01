-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48303298c718a8f66b19263f316ecd69ac66e282be3fba4df618ae2cbfe53856
-- 11 U.S.C. § 547 (kernel_status=pass)
namespace c8aee2b43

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "avoid", object := "transfer", conditions := ["condition_such_transfer_wasm_made_asm_a_part_of_f6fade4d", "manner_approved_nonprofit_budget_plus_credit_counseling_agency", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("F", "trustee",
      "avoid", "transfer",
      ["condition_such_transfer_wasm_made_asm_a_part_of_f6fade4d", "manner_approved_nonprofit_budget_plus_credit_counseling_agency", "scope_h"], [],
      []) := rfl

#print axioms shardTransport718
end c8aee2b43

-- Original draft: clause:sha256:5d3ef46ea04b785fa955e4ef34d3a3147b9124485549f8648021fcc5be5ec486
-- 11 U.S.C. § 547 (kernel_status=pass)
namespace c35180d4f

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "avoid", object := "under_this_section_a_transfer_1", conditions := ["adjunct_06f0ef9697e3", "adjunct_0b84f473fa9c", "adjunct_29b016e19381", "adjunct_801c6a8ed660", "adjunct_812a8c8f7084", "adjunct_8d3b237602c5", "condition_935f68319d4f", "locative_1a7fd2f6b451", "locative_39ec108d554c", "locative_477cdb7e764a", "locative_4ac3b1496471", "locative_951cff573711", "locative_ae9683932715", "locative_c0ba35e22884", "locative_e21fa0c468c0", "manner_0afcd06f0eed", "manner_167fcb9e7845", "manner_2b53b1dd2d3d", "manner_69b16624f42c", "manner_75009979dcba", "manner_752a74aacfcd", "manner_7c1953b11012", "manner_81fa7966c58c", "manner_b56f97e97cd9", "manner_bd3df5286c9c", "manner_c7d82eed474e", "purpose_4c5f6949643e", "purpose_98c4ef3bd03a", "purpose_a51f564326f9", "purpose_b1caa1fc382c", "purpose_c12d23a2eb97", "purpose_e02bd34f25a5", "purpose_f81506cb392b", "recipient_046dc1ead70b", "recipient_09717e557c13", "recipient_231577285294", "recipient_24bb0b2d6345", "recipient_24bd48711b0a", "recipient_3af5b2abf1fe", "recipient_655602db2a09", "recipient_7693369b4ccd", "recipient_7ae8018ce6cf", "recipient_7b1e1576b60c", "recipient_d07724d2b1cd", "recipient_d1575ab69758", "recipient_e478b38cb3de", "recipient_e8b9a77617ff", "recipient_ea2cd689c54a", "recipient_ecd8c0b09bea", "recipient_f00e36b34d85", "recipient_fc7fffbf8198", "scope_be0b40ece2d0"], exceptions := ["exception_b11279547bc4"], temporal := ["after_such_transfer_such_creditor_gave_new_value", "after_the_debtor_receives_possession_of_such_property_4", "after_the_signing_of_a_security_agreement_thatm_contains_a_description_of_such_property_asm_collateral_ii_given", "before_30_days", "before_the_date_of_the_filing_of_the_petition_alt_b_the_date", "before_the_date_of_the_filing_of_the_petition_alt_ii"] }

theorem shardTransport715 :
    readRule rule = ("F", "trustee",
      "avoid", "under_this_section_a_transfer_1",
      ["adjunct_06f0ef9697e3", "adjunct_0b84f473fa9c", "adjunct_29b016e19381", "adjunct_801c6a8ed660", "adjunct_812a8c8f7084", "adjunct_8d3b237602c5", "condition_935f68319d4f", "locative_1a7fd2f6b451", "locative_39ec108d554c", "locative_477cdb7e764a", "locative_4ac3b1496471", "locative_951cff573711", "locative_ae9683932715", "locative_c0ba35e22884", "locative_e21fa0c468c0", "manner_0afcd06f0eed", "manner_167fcb9e7845", "manner_2b53b1dd2d3d", "manner_69b16624f42c", "manner_75009979dcba", "manner_752a74aacfcd", "manner_7c1953b11012", "manner_81fa7966c58c", "manner_b56f97e97cd9", "manner_bd3df5286c9c", "manner_c7d82eed474e", "purpose_4c5f6949643e", "purpose_98c4ef3bd03a", "purpose_a51f564326f9", "purpose_b1caa1fc382c", "purpose_c12d23a2eb97", "purpose_e02bd34f25a5", "purpose_f81506cb392b", "recipient_046dc1ead70b", "recipient_09717e557c13", "recipient_231577285294", "recipient_24bb0b2d6345", "recipient_24bd48711b0a", "recipient_3af5b2abf1fe", "recipient_655602db2a09", "recipient_7693369b4ccd", "recipient_7ae8018ce6cf", "recipient_7b1e1576b60c", "recipient_d07724d2b1cd", "recipient_d1575ab69758", "recipient_e478b38cb3de", "recipient_e8b9a77617ff", "recipient_ea2cd689c54a", "recipient_ecd8c0b09bea", "recipient_f00e36b34d85", "recipient_fc7fffbf8198", "scope_be0b40ece2d0"], ["exception_b11279547bc4"],
      ["after_such_transfer_such_creditor_gave_new_value", "after_the_debtor_receives_possession_of_such_property_4", "after_the_signing_of_a_security_agreement_thatm_contains_a_description_of_such_property_asm_collateral_ii_given", "before_30_days", "before_the_date_of_the_filing_of_the_petition_alt_b_the_date", "before_the_date_of_the_filing_of_the_petition_alt_ii"]) := rfl

#print axioms shardTransport715
end c35180d4f

-- Original draft: clause:sha256:9009786ff88421847022d9c8f745ad687dadc9aec0b13014c41381999be6960b
-- 11 U.S.C. § 547 (kernel_status=pass)
namespace cd568afcd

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_discharged", object := "discharged", conditions := ["actor_qualifier_of_such_surety_under_such_bond_alt_obligation", "manner_trustee_alt_the_amount_paid", "recipient_extent_of_the_value_of_such_property_recovered", "recipient_trustee"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "liability",
      "be_discharged", "discharged",
      ["actor_qualifier_of_such_surety_under_such_bond_alt_obligation", "manner_trustee_alt_the_amount_paid", "recipient_extent_of_the_value_of_such_property_recovered", "recipient_trustee"], [],
      []) := rfl

#print axioms shardTransport717
end cd568afcd

-- Original draft: clause:sha256:f493270528a2072cc9098c83e3685fb54c98e7b5076f132001bd15e59fac966d
-- 11 U.S.C. § 547 (kernel_status=pass)
namespace ced62ca54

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "avoid", object := "transfer_of_an_interest", conditions := ["cross_reference_this_section", "locative_property_of_the_debtor_transferred", "manner_trustee", "purpose_benefit_of_a_surety", "recipient_alt", "recipient_dissolve_a_judicial_lien_thatm_wouldm_havem_beenm_avoidable", "recipient_secure_reimbursement_of_such_a_surety_thatm_furnished_4306665e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("P", "trustee",
      "avoid", "transfer_of_an_interest",
      ["cross_reference_this_section", "locative_property_of_the_debtor_transferred", "manner_trustee", "purpose_benefit_of_a_surety", "recipient_alt", "recipient_dissolve_a_judicial_lien_thatm_wouldm_havem_beenm_avoidable", "recipient_secure_reimbursement_of_such_a_surety_thatm_furnished_4306665e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport716
end ced62ca54

-- Original draft: clause:sha256:faabb1581d947ed95635e0f276d1f75d52a8e78c4ed7408a3c272d0e1db00d17
-- 11 U.S.C. § 547 (kernel_status=pass)
namespace c393b0f8c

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

def rule : ConstitutiveRule := { preamble := "If the trustee avoids under subsection (b) a transfer made between 90 days and 1 year before the date of the filing of the petition, by the debtor to an entity that is not an insider for the benefit of a creditor that is an insider, such transfer", verb := "shall be considered", complement := "to be avoided under this section only with respect to the creditor that is an insider", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport719 :
    readConstitutive rule = ("If the trustee avoids under subsection (b) a transfer made between 90 days and 1 year before the date of the filing of the petition, by the debtor to an entity that is not an insider for the benefit of a creditor that is an insider, such transfer", "shall be considered", "to be avoided under this section only with respect to the creditor that is an insider", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport719
end c393b0f8c

-- Registration of usc:us:11:547 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec547
