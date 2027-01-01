-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397jj
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46b38958e3442bb9cb0ba61545854dbd9c4db3078e60fff268739ec2feff61b8
-- 42 U.S.C. § 1397jj (kernel_status=pass)
namespace cd61b7db2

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

def rule : ConstitutiveRule := { preamble := "Special rule A child", verb := "shall not be considered", complement := "to be described in paragraph (1)(C) notwithstanding that the child is covered under a health insurance coverage program that has been in operation since before July 1, 1997 , and that is offered by a State which receives no Federal funds for the program’s operation", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10795 :
    readConstitutive rule = ("Special rule A child", "shall not be considered", "to be described in paragraph (1)(C) notwithstanding that the child is covered under a health insurance coverage program that has been in operation since before July 1, 1997 , and that is offered by a State which receives no Federal funds for the program’s operation", ["(3)"], []) := rfl

#print axioms shardTransport10795
end cd61b7db2

-- Original draft: clause:sha256:7a8358a11bb73ae2550bf7381d542c9dcb37a6ad2992eca8b77dc01e9b59e125
-- 42 U.S.C. § 1397jj (kernel_status=pass)
namespace c36840554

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_a_state", action := "offer", object := "dental_only_supplemental_coverage_under_this_paragraph", conditions := ["adjunct_51ace1ca6bdd", "locative_3887e2b601d7", "purpose_aaa8b95640fe", "purpose_b3c6ac4beaa0", "purpose_deae821ca711", "recipient_a0bca7074e09", "scope_ab0531c9d894"], exceptions := ["exception_2783f3cbe9cd", "exception_41f80364751b"], temporal := [] }

theorem shardTransport10798 :
    readRule rule = ("F", "conditions_a_state",
      "offer", "dental_only_supplemental_coverage_under_this_paragraph",
      ["adjunct_51ace1ca6bdd", "locative_3887e2b601d7", "purpose_aaa8b95640fe", "purpose_b3c6ac4beaa0", "purpose_deae821ca711", "recipient_a0bca7074e09", "scope_ab0531c9d894"], ["exception_2783f3cbe9cd", "exception_41f80364751b"],
      []) := rfl

#print axioms shardTransport10798
end c36840554

-- Original draft: clause:sha256:881ec3385d71992eeea140011662dee992d83b02d4ba5bb7b799f3114e96ce42
-- 42 U.S.C. § 1397jj (kernel_status=pass)
namespace c399e1469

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

def rule : CanonicalRule := { modality := "F", actor := "more_favorable_treatment_the_state_child_health_plan", action := "provide", object := "more_favorable_dental_coverage_alt_cost_sharing_protection", conditions := ["purpose_dental_coverage", "purpose_dental_coverage_provided", "purpose_full_range_of_child_health_assistance_provided_under_72f817e2", "recipient_children_provided_dental_only_supplemental_coverage_under_this_17c7be5e", "recipient_targeted_low_income_children_whomarker_arem_eligible", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10799 :
    readRule rule = ("F", "more_favorable_treatment_the_state_child_health_plan",
      "provide", "more_favorable_dental_coverage_alt_cost_sharing_protection",
      ["purpose_dental_coverage", "purpose_dental_coverage_provided", "purpose_full_range_of_child_health_assistance_provided_under_72f817e2", "recipient_children_provided_dental_only_supplemental_coverage_under_this_17c7be5e", "recipient_targeted_low_income_children_whomarker_arem_eligible", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10799
end c399e1469

-- Original draft: clause:sha256:9447f5a1b66f82a91f0a0054769a000d97f9ffcd8a8bab011c70adcc2dd81d2f
-- 42 U.S.C. § 1397jj (kernel_status=pass)
namespace c14d1099c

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

def rule : ConstitutiveRule := { preamble := "Exceptions to exclusion of children who are inmates of a public institution In the case of a child who is an inmate of a public institution, during the 30 days prior to the release of the child from such institution the child", verb := "shall not be considered", complement := "to be described in paragraph (2)(A) with respect to the screenings, diagnostic services, referrals, and case management services otherwise covered under the State child health plan (or waiver of such plan) that the State is required to provide under", scope := ["(7)"], crossRefs := [] }

theorem shardTransport10801 :
    readConstitutive rule = ("Exceptions to exclusion of children who are inmates of a public institution In the case of a child who is an inmate of a public institution, during the 30 days prior to the release of the child from such institution the child", "shall not be considered", "to be described in paragraph (2)(A) with respect to the screenings, diagnostic services, referrals, and case management services otherwise covered under the State child health plan (or waiver of such plan) that the State is required to provide under", ["(7)"], []) := rfl

#print axioms shardTransport10801
end c14d1099c

-- Original draft: clause:sha256:a10232786533548bf98cbeeaae2edb86818ed3810f490d6811a1b187024810ce
-- 42 U.S.C. § 1397jj (kernel_status=pass)
namespace cf02da4c9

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

def rule : ConstitutiveRule := { preamble := "At the option of the State, a child who is an inmate of a public institution", verb := "shall not be considered", complement := "to be described in paragraph (2)(A) during the period that the child is an inmate of such institution pending disposition of charges", scope := [], crossRefs := [] }

theorem shardTransport10802 :
    readConstitutive rule = ("At the option of the State, a child who is an inmate of a public institution", "shall not be considered", "to be described in paragraph (2)(A) during the period that the child is an inmate of such institution pending disposition of charges", [], []) := rfl

#print axioms shardTransport10802
end cf02da4c9

-- Original draft: clause:sha256:eb83caf714194178b4e5f298f81bf94c3943b270ee70bdc611e0a8cca4b9d944
-- 42 U.S.C. § 1397jj (kernel_status=pass)
namespace c6b968bb5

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_a_state", action := "limit", object := "application_of_a_waiver_of_paragraph_1_c", conditions := ["manner_state_so_long_asm_the_level_so_specified_021ab4c1", "purpose_other_children_under_the_state_child_health_plan", "recipient_children_whose_family_income_does_non_exceed_a_level_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10797 :
    readRule rule = ("P", "limitation_a_state",
      "limit", "application_of_a_waiver_of_paragraph_1_c",
      ["manner_state_so_long_asm_the_level_so_specified_021ab4c1", "purpose_other_children_under_the_state_child_health_plan", "recipient_children_whose_family_income_does_non_exceed_a_level_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10797
end c6b968bb5

-- Original draft: clause:sha256:f47830066e8b0ab8d82c44dcebfe0fc4653f423c97b0c639e6a8cd425810f7ef
-- 42 U.S.C. § 1397jj (kernel_status=pass)
namespace cf81cda37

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

def rule : CanonicalRule := { modality := "P", actor := "option", action := "waive", object := "application_of_such_paragraph", conditions := ["adjunct_14f13e3a5698", "adjunct_309e4aa8f858", "adjunct_446525b07f93", "adjunct_de347b5e19a8", "condition_14434c4a97d9", "condition_70f1bd1a4f9d", "locative_63be856a06e4", "locative_961cd7b7460d", "locative_e59d5d89c0ad", "purpose_049d2f76af19", "purpose_646d71c1cdfe", "purpose_dc26fe3ee3c4", "purpose_fdbbddda7b5c", "recipient_1f3fd0ff48dc", "recipient_d7e516e6816d", "recipient_e7be54842d83", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport10796 :
    readRule rule = ("P", "option",
      "waive", "application_of_such_paragraph",
      ["adjunct_14f13e3a5698", "adjunct_309e4aa8f858", "adjunct_446525b07f93", "adjunct_de347b5e19a8", "condition_14434c4a97d9", "condition_70f1bd1a4f9d", "locative_63be856a06e4", "locative_961cd7b7460d", "locative_e59d5d89c0ad", "purpose_049d2f76af19", "purpose_646d71c1cdfe", "purpose_dc26fe3ee3c4", "purpose_fdbbddda7b5c", "recipient_1f3fd0ff48dc", "recipient_d7e516e6816d", "recipient_e7be54842d83", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport10796
end cf81cda37

-- Original draft: clause:sha256:f645fbd29bda76be16b33c815dba81571897aa499a0e4f619243adef922e8a87
-- 42 U.S.C. § 1397jj (kernel_status=pass)
namespace cc91e8a9d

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

def rule : ConstitutiveRule := { preamble := "Exceptions to exclusion of children of employees of a public agency in the State (A) In general A child", verb := "shall not be considered", complement := "to be described in paragraph (2)(B) if— (i) the public agency that employs a member of the child’s family to which such paragraph applies satisfies subparagraph (B); or (ii) subparagraph (C) applies to such child", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10800 :
    readConstitutive rule = ("Exceptions to exclusion of children of employees of a public agency in the State (A) In general A child", "shall not be considered", "to be described in paragraph (2)(B) if— (i) the public agency that employs a member of the child’s family to which such paragraph applies satisfies subparagraph (B); or (ii) subparagraph (C) applies to such child", ["(6)"], []) := rfl

#print axioms shardTransport10800
end cc91e8a9d

-- Registration of usc:us:42:1397jj is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397jj
