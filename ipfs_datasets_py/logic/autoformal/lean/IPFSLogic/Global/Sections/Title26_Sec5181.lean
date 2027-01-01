-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16f5c1abb17a3eecf1eb9450cad96634203951cc5afe5fce275b4e0bf4d5586d
-- 26 U.S.C. § 5181 (kernel_status=pass)
namespace ca0f70d0c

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

def rule : ConstitutiveRule := { preamble := "Failure to make determination If the Secretary has not notified an applicant within the time prescribed under subparagraph (A), the application", verb := "shall be treated", complement := "as approved", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6985 :
    readConstitutive rule = ("Failure to make determination If the Secretary has not notified an applicant within the time prescribed under subparagraph (A), the application", "shall be treated", "as approved", ["(B)"], []) := rfl

#print axioms shardTransport6985
end ca0f70d0c

-- Original draft: clause:sha256:2c22d65d5a2e6d73488514e9456fda78fb21e6471eb8353f6faff17a984ac692
-- 26 U.S.C. § 5181 (kernel_status=pass)
namespace ca6f1c855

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

def rule : CanonicalRule := { modality := "O", actor := "receipt", action := "send", object := "written_notice_of_receipt", conditions := ["actor_qualifier_of_application_inside_15_days_of_receipt_of_3d820cef", "adjunct_statement_asm", "recipient_applicant_together", "recipient_whether_the_application_meets_the_requirements_of_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6981 :
    readRule rule = ("O", "receipt",
      "send", "written_notice_of_receipt",
      ["actor_qualifier_of_application_inside_15_days_of_receipt_of_3d820cef", "adjunct_statement_asm", "recipient_applicant_together", "recipient_whether_the_application_meets_the_requirements_of_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6981
end ca6f1c855

-- Original draft: clause:sha256:40d6e37b09ab63cc0323d66eece5124a118c03ba7ff274ff2a6f586aac641b4c
-- 26 U.S.C. § 5181 (kernel_status=pass)
namespace c4cccc2d5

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_exempt_the_secretary", action := "by", object := "regulation_provide", conditions := ["condition_044891f1766c", "condition_6be10b3c6bc3", "locative_42525d4ce5b3", "purpose_98debffde27c", "purpose_b40dc061ddbd", "recipient_782848530240", "scope_8cca9bdc8360"], exceptions := ["exception_2772020513f6"], temporal := [] }

theorem shardTransport6980 :
    readRule rule = ("P", "authority_toward_exempt_the_secretary",
      "by", "regulation_provide",
      ["condition_044891f1766c", "condition_6be10b3c6bc3", "locative_42525d4ce5b3", "purpose_98debffde27c", "purpose_b40dc061ddbd", "recipient_782848530240", "scope_8cca9bdc8360"], ["exception_2772020513f6"],
      []) := rfl

#print axioms shardTransport6980
end c4cccc2d5

-- Original draft: clause:sha256:4f3dadc9435013691cafa5c0d1bca661a1f51a4b3e410cc8b6a2a6e9c49fa45c
-- 26 U.S.C. § 5181 (kernel_status=pass)
namespace c08a6dd78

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal_free", action := "be_withdrawn", object := "free_of_tax", conditions := ["actor_qualifier_of_tax_distilled_spirits_produced", "adjunct_bonded_premises_plus_any_premises_whichm_arem_non_bonded", "cross_reference_section_5214_a_12", "cross_reference_this_section", "manner_reason_of_subsection_c_3_of_a_distilled_spirits_plant_exclusively", "purpose_fuel_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6987 :
    readRule rule = ("P", "withdrawal_free",
      "be_withdrawn", "free_of_tax",
      ["actor_qualifier_of_tax_distilled_spirits_produced", "adjunct_bonded_premises_plus_any_premises_whichm_arem_non_bonded", "cross_reference_section_5214_a_12", "cross_reference_this_section", "manner_reason_of_subsection_c_3_of_a_distilled_spirits_plant_exclusively", "purpose_fuel_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6987
end c08a6dd78

-- Original draft: clause:sha256:62b7a5ef8594c4d65bc94d96d3009eefeea9bd6a36d23384ea8705e86e4eaa68
-- 26 U.S.C. § 5181 (kernel_status=pass)
namespace c7d66fbb2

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 5212 and subsection (e)(2) of this section, the premises of an eligible distilled spirits plant", verb := "shall be treated", complement := "as bonded premises", scope := [], crossRefs := ["section 5212", "this section"] }

theorem shardTransport6986 :
    readConstitutive rule = ("For purposes of section 5212 and subsection (e)(2) of this section, the premises of an eligible distilled spirits plant", "shall be treated", "as bonded premises", [], ["section 5212", "this section"]) := rfl

#print axioms shardTransport6986
end c7d66fbb2

-- Original draft: clause:sha256:6d7a48d4a70d9309e5dfe59e2b5192bc19807b6b1c50091360191076dd7e7adb
-- 26 U.S.C. § 5181 (kernel_status=pass)
namespace c910a677e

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_withdrawal_use_sale_alt_disposition_1", action := "be_withdrawn", object := "used_sold_alt_disposed_of", conditions := ["cross_reference_this_section", "locative_general_distilled_spirits_produced", "purpose_for", "scope_e"], exceptions := ["exception_fuel_use"], temporal := [] }

theorem shardTransport6988 :
    readRule rule = ("F", "prohibited_withdrawal_use_sale_alt_disposition_1",
      "be_withdrawn", "used_sold_alt_disposed_of",
      ["cross_reference_this_section", "locative_general_distilled_spirits_produced", "purpose_for", "scope_e"], ["exception_fuel_use"],
      []) := rfl

#print axioms shardTransport6988
end c910a677e

-- Original draft: clause:sha256:83239a18192ebe24eff54e2b5a012fe01112969f277554473c8ce27dc2007fd9
-- 26 U.S.C. § 5181 (kernel_status=pass)
namespace c0172b02d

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

def rule : CanonicalRule := { modality := "O", actor := "determination_a", action := "notify", object := "applicant_of_such_determination", conditions := ["actor_qualifier_7ce709c7811d", "adjunct_d0a1cbce5a85", "locative_582967534d0f", "locative_ace892cd0778", "locative_e59d5d89c0ad", "scope_0e77e68ba547", "temporal_3700ab14fcd8"], exceptions := [], temporal := [] }

theorem shardTransport6984 :
    readRule rule = ("O", "determination_a",
      "notify", "applicant_of_such_determination",
      ["actor_qualifier_7ce709c7811d", "adjunct_d0a1cbce5a85", "locative_582967534d0f", "locative_ace892cd0778", "locative_e59d5d89c0ad", "scope_0e77e68ba547", "temporal_3700ab14fcd8"], [],
      []) := rfl

#print axioms shardTransport6984
end c0172b02d

-- Original draft: clause:sha256:a48db4e0b9b189fa094b960db8b46604297959f1329d4947ce9d432ff836e940
-- 26 U.S.C. § 5181 (kernel_status=pass)
namespace c2558fb5e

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

def rule : CanonicalRule := { modality := "P", actor := "rendering_unfit", action := "prescribe", object := "distilled_spirits_produced", conditions := ["adjunct_bonded_premises_of_a_distilled_spirits_plant_be_rendered_unfit", "cross_reference_this_section", "manner_addition_of_substances_whichm_will_non_impair_the_quality_of_the_spirits", "purpose_beverage_use", "purpose_fuel_use", "purpose_protection_of_the_revenue_plus_under_such_regulations_asm_the_secretary", "purpose_use", "scope_2"], exceptions := [], temporal := ["before_withdrawal"] }

theorem shardTransport6989 :
    readRule rule = ("P", "rendering_unfit",
      "prescribe", "distilled_spirits_produced",
      ["adjunct_bonded_premises_of_a_distilled_spirits_plant_be_rendered_unfit", "cross_reference_this_section", "manner_addition_of_substances_whichm_will_non_impair_the_quality_of_the_spirits", "purpose_beverage_use", "purpose_fuel_use", "purpose_protection_of_the_revenue_plus_under_such_regulations_asm_the_secretary", "purpose_use", "scope_2"], [],
      ["before_withdrawal"]) := rfl

#print axioms shardTransport6989
end c2558fb5e

-- Original draft: clause:sha256:cb2e82ee3a4016f5c33b9b000945bc23f8b401675a8d20bc174634c0750636b8
-- 26 U.S.C. § 5181 (kernel_status=pass)
namespace c32e4a186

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, if a corrected or amended first application is filed, such application", verb := "shall not be considered", complement := "as a separate application, and the 15-day period referred to in subparagraph (A) shall commence with receipt of the corrected or amended application", scope := [], crossRefs := [] }

theorem shardTransport6982 :
    readConstitutive rule = ("For purposes of the preceding sentence, if a corrected or amended first application is filed, such application", "shall not be considered", "as a separate application, and the 15-day period referred to in subparagraph (A) shall commence with receipt of the corrected or amended application", [], []) := rfl

#print axioms shardTransport6982
end c32e4a186

-- Original draft: clause:sha256:cfdc83e2d053c8f7b0f6d87b0e6eb8ade8315056c72e7d0110b7ca5226d5adf7
-- 26 U.S.C. § 5181 (kernel_status=pass)
namespace c5c104aa4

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

def rule : EnumeratedObligationRule := { preamble := "Regulations In prescribing regulations under paragraph (1) and in carrying out the provisions of this section, the Secretary", verb := "shall, to the greatest extent possible, take steps to", items := ["(A) expedite all applications", "(B) establish a minimum bond", "(C) generally encourage and promote (through regulation or otherwise) the production of alcohol for fuel purposes"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6979 :
    readEnumerated rule = ("Regulations In prescribing regulations under paragraph (1) and in carrying out the provisions of this section, the Secretary", "shall, to the greatest extent possible, take steps to", ["(A) expedite all applications", "(B) establish a minimum bond", "(C) generally encourage and promote (through regulation or otherwise) the production of alcohol for fuel purposes"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6979
end c5c104aa4

-- Registration of usc:us:26:5181 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5181
