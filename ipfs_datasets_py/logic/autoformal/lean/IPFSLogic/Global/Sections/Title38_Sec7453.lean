-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c7398e32958ef5d7bb40bfae6f2464b65bdc2ec027106de5db4601724274fbd
-- 38 U.S.C. § 7453 (kernel_status=pass)
namespace cb82f434e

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

def rule : CanonicalRule := { modality := "O", actor := "full_time_nurse_alt_part_time_nurse", action := "receive", object := "additional_pay", conditions := ["manner_this_section", "object_qualifier_asm_provided", "scope_a", "unclassified_prefix_in_addition_toward_the_rate_of_basic_pay_provided_for_nurses"], exceptions := [], temporal := [] }

theorem shardTransport4694 :
    readRule rule = ("O", "full_time_nurse_alt_part_time_nurse",
      "receive", "additional_pay",
      ["manner_this_section", "object_qualifier_asm_provided", "scope_a", "unclassified_prefix_in_addition_toward_the_rate_of_basic_pay_provided_for_nurses"], [],
      []) := rfl

#print axioms shardTransport4694
end cb82f434e

-- Original draft: clause:sha256:5ce87a33dd0fc7133150f6277269ebbf1f89eabded527577aeb5eb8a641662ec
-- 38 U.S.C. § 7453 (kernel_status=pass)
namespace c447f0100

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "rates_of_additional_pay_authorized_under_subsections_b", conditions := ["adjunct_34fa74979836", "condition_280f67ab67cc", "condition_37d6a2b7168e", "locative_63be856a06e4", "recipient_cf9f2ac48ae0", "recipient_edee12e0f27f", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := ["exception_c6cb84f2944f"], temporal := [] }

theorem shardTransport4704 :
    readRule rule = ("P", "secretary",
      "increase", "rates_of_additional_pay_authorized_under_subsections_b",
      ["adjunct_34fa74979836", "condition_280f67ab67cc", "condition_37d6a2b7168e", "locative_63be856a06e4", "recipient_cf9f2ac48ae0", "recipient_edee12e0f27f", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], ["exception_c6cb84f2944f"],
      []) := rfl

#print axioms shardTransport4704
end c447f0100

-- Original draft: clause:sha256:6978d8d449f83a89dc7b48c3748e089a195c7d99e8903c6f2bbc4fa67e1cb5da
-- 38 U.S.C. § 7453 (kernel_status=pass)
namespace c84d0b604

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

def rule : CanonicalRule := { modality := "O", actor := "nurse_performing_service_any_part_of", action := "receive", object := "additional_pay", conditions := ["actor_qualifier_76898be0ce06", "condition_b01808384f6e", "purpose_bbf784013ff5", "recipient_40cd1a237f8c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4695 :
    readRule rule = ("O", "nurse_performing_service_any_part_of",
      "receive", "additional_pay",
      ["actor_qualifier_76898be0ce06", "condition_b01808384f6e", "purpose_bbf784013ff5", "recipient_40cd1a237f8c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4695
end c84d0b604

-- Original draft: clause:sha256:6a0f5bdc6cd903b0cfe729c410e7fda08cdc6852961889aa096bed3e7c2a8bf7
-- 38 U.S.C. § 7453 (kernel_status=pass)
namespace ce09ae8d6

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

def rule : ConstitutiveRule := { preamble := "Any excess service performed under this subsection on a day when service was not scheduled for such nurse, or for which such nurse is required to return to the nurse’s place of employment,", verb := "shall be deemed", complement := "to be a minimum of two hours in duration", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport4701 :
    readConstitutive rule = ("Any excess service performed under this subsection on a day when service was not scheduled for such nurse, or for which such nurse is required to return to the nurse’s place of employment,", "shall be deemed", "to be a minimum of two hours in duration", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport4701
end ce09ae8d6

-- Original draft: clause:sha256:6cef846756a440cbb59062d33b00518dcf91af6a0ab173d4ec5834c10e84013d
-- 38 U.S.C. § 7453 (kernel_status=pass)
namespace c876f1e8e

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

def rule : ConstitutiveRule := { preamble := "Any service required to be performed by a nurse on such a designated holiday", verb := "shall be deemed", complement := "to be a minimum of two hours in duration", scope := [], crossRefs := [] }

theorem shardTransport4698 :
    readConstitutive rule = ("Any service required to be performed by a nurse on such a designated holiday", "shall be deemed", "to be a minimum of two hours in duration", [], []) := rfl

#print axioms shardTransport4698
end c876f1e8e

-- Original draft: clause:sha256:724da9b7bf44dcfbbfd794a757dcdbda544712e45a6530cf8717a426c5b043e4
-- 38 U.S.C. § 7453 (kernel_status=pass)
namespace cd0e8f13b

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

def rule : CanonicalRule := { modality := "O", actor := "nurse_performing_officially_ordered_alt_approved_hours", action := "receive", object := "overtime_pay", conditions := ["actor_qualifier_9813a0f40044", "purpose_bffbb0531ceb", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4699 :
    readRule rule = ("O", "nurse_performing_officially_ordered_alt_approved_hours",
      "receive", "overtime_pay",
      ["actor_qualifier_9813a0f40044", "purpose_bffbb0531ceb", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4699
end cd0e8f13b

-- Original draft: clause:sha256:78dab67d29d4bab32385232cee6a83524d29b34a207eec501d0936128fed4a07
-- 38 U.S.C. § 7453 (kernel_status=pass)
namespace ccc6c1d7c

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

def rule : ConstitutiveRule := { preamble := "Any additional pay paid pursuant to this section", verb := "shall not be considered", complement := "as basic pay for the purposes of the following provisions of title 5 (and any other provision of law relating to benefits based on basic pay): (1) Subchapter VI of chapter 55", scope := ["(i)"], crossRefs := ["chapter 55", "this section", "title 5"] }

theorem shardTransport4703 :
    readConstitutive rule = ("Any additional pay paid pursuant to this section", "shall not be considered", "as basic pay for the purposes of the following provisions of title 5 (and any other provision of law relating to benefits based on basic pay): (1) Subchapter VI of chapter 55", ["(i)"], ["chapter 55", "this section", "title 5"]) := rfl

#print axioms shardTransport4703
end ccc6c1d7c

-- Original draft: clause:sha256:9a5fc59d090d78c034482613ce370d4afb23738a7ceda9a70841ffe3c6521e45
-- 38 U.S.C. § 7453 (kernel_status=pass)
namespace cc2272c94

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

def rule : CanonicalRule := { modality := "O", actor := "nurse_s_hourly_rate", action := "be_derived", object := "derived", conditions := ["actor_qualifier_of_basic_pay", "manner_2_080", "manner_dividing_such_nurse_s_annual_rate_of_basic_pay", "scope_f", "scope_for_the_purpose_of_computing_the_additional_pay_46561aa4"], exceptions := [], temporal := [] }

theorem shardTransport4702 :
    readRule rule = ("O", "nurse_s_hourly_rate",
      "be_derived", "derived",
      ["actor_qualifier_of_basic_pay", "manner_2_080", "manner_dividing_such_nurse_s_annual_rate_of_basic_pay", "scope_f", "scope_for_the_purpose_of_computing_the_additional_pay_46561aa4"], [],
      []) := rfl

#print axioms shardTransport4702
end cc2272c94

-- Original draft: clause:sha256:aa45c9ec51ae5e363756250be4ff76c03b35653a3480c6bf6af77e1a3c693418
-- 38 U.S.C. § 7453 (kernel_status=pass)
namespace cd6c68cff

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

def rule : CanonicalRule := { modality := "O", actor := "nurse", action := "be_paid", object := "differential", conditions := ["condition_b3d39cf9524e", "condition_d7203995acde", "purpose_e6050a74d91b"], exceptions := [], temporal := [] }

theorem shardTransport4696 :
    readRule rule = ("O", "nurse",
      "be_paid", "differential",
      ["condition_b3d39cf9524e", "condition_d7203995acde", "purpose_e6050a74d91b"], [],
      []) := rfl

#print axioms shardTransport4696
end cd6c68cff

-- Original draft: clause:sha256:bd247b21be349938176eb517ea71d6ef8e3a1da49933426e6cfe13c0712baf90
-- 38 U.S.C. § 7453 (kernel_status=pass)
namespace cab67bf83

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

def rule : CanonicalRule := { modality := "F", actor := "compensatory_time_off", action := "be_permitted", object := "exceptm", conditions := ["locative_lieu_of_pay", "locative_question", "locative_writing", "manner_nurse", "object_qualifier_asm_voluntarily_requested", "purpose_service_performed_under_the_provisions_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4700 :
    readRule rule = ("F", "compensatory_time_off",
      "be_permitted", "exceptm",
      ["locative_lieu_of_pay", "locative_question", "locative_writing", "manner_nurse", "object_qualifier_asm_voluntarily_requested", "purpose_service_performed_under_the_provisions_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4700
end cab67bf83

-- Original draft: clause:sha256:e8c7f86e87ce518bd6c8b576cf364a3ae7141cfbd983f84cc7eb65bc92d02008
-- 38 U.S.C. § 7453 (kernel_status=pass)
namespace cfdeff887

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

def rule : CanonicalRule := { modality := "O", actor := "nurse_performing_service_any_part_of", action := "receive", object := "additional_pay", conditions := ["actor_qualifier_58ad56ebe11b", "purpose_bbf784013ff5", "recipient_5a9d47fe2832", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4697 :
    readRule rule = ("O", "nurse_performing_service_any_part_of",
      "receive", "additional_pay",
      ["actor_qualifier_58ad56ebe11b", "purpose_bbf784013ff5", "recipient_5a9d47fe2832", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4697
end cfdeff887

-- Registration of usc:us:38:7453 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7453
