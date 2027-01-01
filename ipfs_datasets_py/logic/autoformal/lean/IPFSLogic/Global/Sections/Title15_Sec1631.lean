-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1be53ca99063f6c6604348a8aa1d627a72b99df5fb1a9ab4fd1c18b6c04f3ab5
-- 15 U.S.C. § 1631 (kernel_status=pass)
namespace ca6caafcc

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

def rule : CanonicalRule := { modality := "O", actor := "creditor_alt_lessor_required_toward_make_disclosure_cond_a_transaction_involves_one_creditor_asm_defined", action := "make", object := "disclosures", conditions := ["condition_transaction_involves_one_creditor_asm_defined_in_section_d0d64fd6", "locative_section_1602_f_of_this_title_alt_one_lessor_asm_defined", "locative_such_creditor_alt_lessor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "creditor_alt_lessor_required_toward_make_disclosure_cond_a_transaction_involves_one_creditor_asm_defined",
      "make", "disclosures",
      ["condition_transaction_involves_one_creditor_asm_defined_in_section_d0d64fd6", "locative_section_1602_f_of_this_title_alt_one_lessor_asm_defined", "locative_such_creditor_alt_lessor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport915
end ca6caafcc

-- Original draft: clause:sha256:3c534167139dc994ca0e645eaad6df8ad07f6c4c16c7258290c77de2db41fdbb
-- 15 U.S.C. § 1631 (kernel_status=pass)
namespace c683051eb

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "disclose", object := "toward_the_person", conditions := ["actor_qualifier_of_creditor_alt_lessor_respecting_one_alt_more_thanm_one_obligor", "adjunct_consumer_lease_alt_a_consumer_credit_transaction_the_fc2f8be6", "condition_subsection_b_a_creditor_alt_lessor", "object_qualifier_whomarker_ism_obligated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "duty",
      "disclose", "toward_the_person",
      ["actor_qualifier_of_creditor_alt_lessor_respecting_one_alt_more_thanm_one_obligor", "adjunct_consumer_lease_alt_a_consumer_credit_transaction_the_fc2f8be6", "condition_subsection_b_a_creditor_alt_lessor", "object_qualifier_whomarker_ism_obligated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport914
end c683051eb

-- Original draft: clause:sha256:78b1e7f7a807ff80c874c4ead3970e78dcec6bc8eb39c67022788e2b32f19ca1
-- 15 U.S.C. § 1631 (kernel_status=pass)
namespace c98d170c7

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

def rule : ConstitutiveRule := { preamble := "In the case of any consumer credit transaction a portion of the interest on which is determined on a per diem basis and is to be collected upon the consummation of such transaction, any disclosure with respect to such portion of interest", verb := "shall be deemed", complement := "to be accurate for purposes of this subchapter if the disclosure is based on information actually known to the creditor at the time that the disclosure documents are being prepared for the consummation of the transaction", scope := [], crossRefs := [] }

theorem shardTransport916 :
    readConstitutive rule = ("In the case of any consumer credit transaction a portion of the interest on which is determined on a per diem basis and is to be collected upon the consummation of such transaction, any disclosure with respect to such portion of interest", "shall be deemed", "to be accurate for purposes of this subchapter if the disclosure is based on information actually known to the creditor at the time that the disclosure documents are being prepared for the consummation of the transaction", [], []) := rfl

#print axioms shardTransport916
end c98d170c7

-- Original draft: clause:sha256:b703193de7dbfe290e69bb6a81314e55baa982356e4431704d1c05e06a7fe295
-- 15 U.S.C. § 1631 (kernel_status=pass)
namespace ce8fc6592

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "exercise", object := "its_authority", conditions := ["adjunct_resulting", "locative_misleading_disclosures_alt_disclosures_thatm_circumvent_the_purposes_of_this_subchapter", "purpose_numerical_disclosures", "recipient_permit_tolerances", "recipient_prevent_such_tolerances"], exceptions := ["exception_annual_percentage_rate_so_thatm_such_tolerances_arem_narrow_enough"], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("O", "bureau",
      "exercise", "its_authority",
      ["adjunct_resulting", "locative_misleading_disclosures_alt_disclosures_thatm_circumvent_the_purposes_of_this_subchapter", "purpose_numerical_disclosures", "recipient_permit_tolerances", "recipient_prevent_such_tolerances"], ["exception_annual_percentage_rate_so_thatm_such_tolerances_arem_narrow_enough"],
      []) := rfl

#print axioms shardTransport917
end ce8fc6592

-- Registration of usc:us:15:1631 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1631
