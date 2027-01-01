-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c1d5176295a1e3a96d24911d165c21abc582df82940798eb642b7e2d60c73b2
-- 26 U.S.C. § 351 (kernel_status=pass)
namespace cb35214a4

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_plus_0fff9aca", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3573 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_plus_0fff9aca", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3573
end cb35214a4

-- Original draft: clause:sha256:5cb061ac6b0f622a0e0680a5cb227d69ea45b107c09c91c0a62f80a2978815dc
-- 26 U.S.C. § 351 (kernel_status=pass)
namespace c9f31bde8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_6e4eec4a0a6f", "locative_443e90abf6cc", "object_qualifier_a8649c638a24"], exceptions := [], temporal := [] }

theorem shardTransport3567 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["adjunct_6e4eec4a0a6f", "locative_443e90abf6cc", "object_qualifier_a8649c638a24"], [],
      []) := rfl

#print axioms shardTransport3567
end c9f31bde8

-- Original draft: clause:sha256:6c2807ddfbdabef271edfaef432196abe8c4ed1c38891915defe22ea202bb163
-- 26 U.S.C. § 351 (kernel_status=pass)
namespace c14c3c3f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_consistent", conditions := ["adjunct_treatment", "cross_reference_this_subsection", "discourse_also", "purpose_treatment_of_nonqualified_preferred_stock_under_other_provisions_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport3574 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_consistent",
      ["adjunct_treatment", "cross_reference_this_subsection", "discourse_also", "purpose_treatment_of_nonqualified_preferred_stock_under_other_provisions_of_this_title"], [],
      []) := rfl

#print axioms shardTransport3574
end c14c3c3f5

-- Original draft: clause:sha256:71e604514c41e73e3a1c906a1e942fd708fb0a03fbb6147017a2e5727aa47cd4
-- 26 U.S.C. § 351 (kernel_status=pass)
namespace cf58e9bc6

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_qualifier_2d1736f82c9e", "adjunct_14b5f3945bc6", "condition_9f015162d419", "locative_0342fa8e6405", "locative_0ccb52d53d1e", "locative_0e76d07d2fb4", "locative_2d552989c51e", "locative_392a7453a00c", "locative_443e90abf6cc", "locative_4e5c68b2c8db", "locative_4f2eea193717", "locative_54495cca8efd", "locative_5601b1d98cb9", "locative_7d88d842dae6", "locative_98febf90cf36", "locative_afef8c7c83f1", "locative_b57a425ad0a2", "locative_e3d5b8816d11", "manner_52e150571cbd", "manner_b0cda9f8381c", "manner_b247f0a149bb", "manner_df4caa200717", "manner_ed53ddd6bfaa", "manner_f180bb89d932", "purpose_87df360fa58d", "recipient_309dd2f0da38", "recipient_8a0cfddbcc74", "recipient_aa0fb0b9bcb6", "recipient_c4596d54202a", "scope_2e5b320c4307", "scope_4be69244e328"], exceptions := ["exception_53dd72d04e71", "exception_b11279547bc4", "exception_b90787290c0c", "exception_d681ec42454b"], temporal := ["after_the_contribution_vi"] }

theorem shardTransport3566 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_qualifier_2d1736f82c9e", "adjunct_14b5f3945bc6", "condition_9f015162d419", "locative_0342fa8e6405", "locative_0ccb52d53d1e", "locative_0e76d07d2fb4", "locative_2d552989c51e", "locative_392a7453a00c", "locative_443e90abf6cc", "locative_4e5c68b2c8db", "locative_4f2eea193717", "locative_54495cca8efd", "locative_5601b1d98cb9", "locative_7d88d842dae6", "locative_98febf90cf36", "locative_afef8c7c83f1", "locative_b57a425ad0a2", "locative_e3d5b8816d11", "manner_52e150571cbd", "manner_b0cda9f8381c", "manner_b247f0a149bb", "manner_df4caa200717", "manner_ed53ddd6bfaa", "manner_f180bb89d932", "purpose_87df360fa58d", "recipient_309dd2f0da38", "recipient_8a0cfddbcc74", "recipient_aa0fb0b9bcb6", "recipient_c4596d54202a", "scope_2e5b320c4307", "scope_4be69244e328"], ["exception_53dd72d04e71", "exception_b11279547bc4", "exception_b90787290c0c", "exception_d681ec42454b"],
      ["after_the_contribution_vi"]) := rfl

#print axioms shardTransport3566
end cf58e9bc6

-- Original draft: clause:sha256:79cde8d936febbec022870844b7ef51cf559f62f2734c3fcfdceb4598cf63914
-- 26 U.S.C. § 351 (kernel_status=pass)
namespace c0e2972b1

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

def rule : ConstitutiveRule := { preamble := "Exception Clause (i)(I)", verb := "shall not apply", complement := "if the stock relinquished in the exchange, or the stock acquired in the exchange is in— (I) a corporation if any class of stock in such corporation or a related party is readily tradable on an established securities market or otherwise, or (II) any other corporation if such exchange is part of a transaction or series of transactions in which such corporation is to become a corporation described in subclause (I)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3571 :
    readConstitutive rule = ("Exception Clause (i)(I)", "shall not apply", "if the stock relinquished in the exchange, or the stock acquired in the exchange is in— (I) a corporation if any class of stock in such corporation or a related party is readily tradable on an established securities market or otherwise, or (II) any other corporation if such exchange is part of a transaction or series of transactions in which such corporation is to become a corporation described in subclause (I)", ["(ii)"], []) := rfl

#print axioms shardTransport3571
end c0e2972b1

-- Original draft: clause:sha256:b28e8361e3732fd80ac681239dd747268b126cf7e9725e24c4e33e3d1204d9f7
-- 26 U.S.C. § 351 (kernel_status=pass)
namespace c528aef98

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

def rule : ConstitutiveRule := { preamble := "Services, certain indebtedness, and accrued interest not treated as property For purposes of this section, stock issued for— (1) services, (2) indebtedness of the transferee corporation which is not evidenced by a security, or (3) interest on indebtedness of the transferee corporation which accrued on or after the beginning of the transferor’s holding period for the debt,", verb := "shall not be considered", complement := "as issued in return for property", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3565 :
    readConstitutive rule = ("Services, certain indebtedness, and accrued interest not treated as property For purposes of this section, stock issued for— (1) services, (2) indebtedness of the transferee corporation which is not evidenced by a security, or (3) interest on indebtedness of the transferee corporation which accrued on or after the beginning of the transferor’s holding period for the debt,", "shall not be considered", "as issued in return for property", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3565
end c528aef98

-- Original draft: clause:sha256:b35e7077bb7cd3dfd15048a30f8ac58c8c2f21a8655e7cc487da0945d015053c
-- 26 U.S.C. § 351 (kernel_status=pass)
namespace cbb6a9a33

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

def rule : ConstitutiveRule := { preamble := "property is transferred to a corporation (hereinafter in this subsection referred to as the “controlled corporation”) in an exchange with respect to which gain or loss is not recognized (in whole or in part) to the transferor under this section, and (2) such exchange is not in pursuance of a plan of reorganization, section 311", verb := "shall apply", complement := "to any transfer in such exchange by the controlled corporation in the same manner as if such transfer were a distribution to which subpart A of part I applies", scope := ["(f)", "Treatment of controlled corporation If—", "(1)"], crossRefs := ["section 311", "this section", "this subsection"] }

theorem shardTransport3568 :
    readConstitutive rule = ("property is transferred to a corporation (hereinafter in this subsection referred to as the “controlled corporation”) in an exchange with respect to which gain or loss is not recognized (in whole or in part) to the transferor under this section, and (2) such exchange is not in pursuance of a plan of reorganization, section 311", "shall apply", "to any transfer in such exchange by the controlled corporation in the same manner as if such transfer were a distribution to which subpart A of part I applies", ["(f)", "Treatment of controlled corporation If—", "(1)"], ["section 311", "this section", "this subsection"]) := rfl

#print axioms shardTransport3568
end cbb6a9a33

-- Original draft: clause:sha256:b604d5d5585231471a2af6371a19b4521919ab86af37b9a23ffa29caea9d1756
-- 26 U.S.C. § 351 (kernel_status=pass)
namespace c4248b2b7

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

def rule : ConstitutiveRule := { preamble := "Related person A person", verb := "shall be treated", complement := "as related to another person if they bear a relationship to such other person described in section 267(b) or 707(b)", scope := ["(B)"], crossRefs := ["section 267(b)"] }

theorem shardTransport3572 :
    readConstitutive rule = ("Related person A person", "shall be treated", "as related to another person if they bear a relationship to such other person described in section 267(b) or 707(b)", ["(B)"], ["section 267(b)"]) := rfl

#print axioms shardTransport3572
end c4248b2b7

-- Original draft: clause:sha256:b6cea42cae7a5f070cbcdde1461b039395d5dcf8ac03d89eb1d2febb9445142b
-- 26 U.S.C. § 351 (kernel_status=pass)
namespace c446694cc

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

def rule : ConstitutiveRule := { preamble := "and (ii) such nonqualified preferred stock", verb := "shall be treated", complement := "as other property for purposes of applying subsection (b)", scope := ["(g)"], crossRefs := [] }

theorem shardTransport3570 :
    readConstitutive rule = ("and (ii) such nonqualified preferred stock", "shall be treated", "as other property for purposes of applying subsection (b)", ["(g)"], []) := rfl

#print axioms shardTransport3570
end c446694cc

-- Original draft: clause:sha256:c6ad9bc3f2fa36542310e906b4507bd7f4483f880ab7e179838e1e8c63c9f0ac
-- 26 U.S.C. § 351 (kernel_status=pass)
namespace c42e1c18a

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "condition_requirements_of_section_355_alt_so_much_of_section_356_asm_relates", "locative_determining_control", "locative_paragraph_1", "locative_paragraph_1_then_solely", "manner_alt_the_fact_thatm_the_corporation_whose_stock_daff5d60", "manner_distributing_corporation_the_fact_thatm_the_shareholders_of_f5593666", "purpose_purposes_of_determining_the_tax_treatment_of_the_transfers_of_property", "purpose_purposes_of_this_section", "purpose_section_355", "recipient_controlled_corporation", "recipient_distribution_described", "recipient_section_355_arem_met", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3564 :
    readRule rule = ("F", "special_rule",
      "be_taken", "into_account",
      ["adjunct_respect", "condition_requirements_of_section_355_alt_so_much_of_section_356_asm_relates", "locative_determining_control", "locative_paragraph_1", "locative_paragraph_1_then_solely", "manner_alt_the_fact_thatm_the_corporation_whose_stock_daff5d60", "manner_distributing_corporation_the_fact_thatm_the_shareholders_of_f5593666", "purpose_purposes_of_determining_the_tax_treatment_of_the_transfers_of_property", "purpose_purposes_of_this_section", "purpose_section_355", "recipient_controlled_corporation", "recipient_distribution_described", "recipient_section_355_arem_met", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3564
end c42e1c18a

-- Registration of usc:us:26:351 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec351
