-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1867
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29e9a06ada7dc3f82359c98f532851bc5e0ba9c242bf638fb25fdaec14403363
-- 12 U.S.C. § 1867 (kernel_status=pass)
namespace c08f5c379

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_federal_banking_agency", action := "authorize", object := "any_other_federal_banking_agency", conditions := ["actor_qualifier_of_the_principal_shareholder_alt_principal_member_of_8205b9fe", "object_qualifier_thatm_supervises_any_other_shareholder_alt_member_of_the_bank_service_company", "recipient_make_such_an_examination"], exceptions := [], temporal := [] }

theorem shardTransport3942 :
    readRule rule = ("P", "appropriate_federal_banking_agency",
      "authorize", "any_other_federal_banking_agency",
      ["actor_qualifier_of_the_principal_shareholder_alt_principal_member_of_8205b9fe", "object_qualifier_thatm_supervises_any_other_shareholder_alt_member_of_the_bank_service_company", "recipient_make_such_an_examination"], [],
      []) := rfl

#print axioms shardTransport3942
end c08f5c379

-- Original draft: clause:sha256:700203c4fa8a667ca99ae00377cd4b320ffe870f3265457e143d6407d795f5c5
-- 12 U.S.C. § 1867 (kernel_status=pass)
namespace cc4d1863f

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

def rule : ConstitutiveRule := { preamble := "Services performed by contract or otherwise Notwithstanding subsection (a) of this section, whenever a depository institution that is regularly examined by an appropriate Federal banking agency, or any subsidiary or affiliate of such a depository institution that", verb := "is subject to", complement := "examination by that agency, causes to be performed for itself, by contract or otherwise, any services authorized under this chapter, whether on or off its premises— (1) such performance shall be subject to regulation and examination by such agency to the same extent as if such services were being performed by the depository institution itself on its own premises, and (2) the depository institution shall notify each such agency of the existence of the service relationship within thirty days after the making of such service contract or the performance of the service, whichever occurs first", scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3945 :
    readConstitutive rule = ("Services performed by contract or otherwise Notwithstanding subsection (a) of this section, whenever a depository institution that is regularly examined by an appropriate Federal banking agency, or any subsidiary or affiliate of such a depository institution that", "is subject to", "examination by that agency, causes to be performed for itself, by contract or otherwise, any services authorized under this chapter, whether on or off its premises— (1) such performance shall be subject to regulation and examination by such agency to the same extent as if such services were being performed by the depository institution itself on its own premises, and (2) the depository institution shall notify each such agency of the existence of the service relationship within thirty days after the making of such service contract or the performance of the service, whichever occurs first", ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3945
end cc4d1863f

-- Original draft: clause:sha256:786998d2f80664a0f6383c8ee31c6c2948bc354a4ea56beb8dca6fd5d8742af6
-- 12 U.S.C. § 1867 (kernel_status=pass)
namespace c36ea50f1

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

def rule : CanonicalRule := { modality := "O", actor := "principal_investor_a_bank_service_company", action := "be_subject", object := "subject", conditions := ["manner_appropriate_federal_banking_agency_of_its_principal_investor", "recipient_examination_plus_regulation", "recipient_same_extent_asm_its_principal_investor", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3941 :
    readRule rule = ("O", "principal_investor_a_bank_service_company",
      "be_subject", "subject",
      ["manner_appropriate_federal_banking_agency_of_its_principal_investor", "recipient_examination_plus_regulation", "recipient_same_extent_asm_its_principal_investor", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3941
end c36ea50f1

-- Original draft: clause:sha256:7a356391e03ad1fcecf2ce0928b1caf2baf6dea8e1426fd84d1fec00b315e073
-- 12 U.S.C. § 1867 (kernel_status=pass)
namespace c6f1fbe56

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "be_the", object := "appropriate_federal_banking_agency", conditions := ["object_qualifier_of_the_principal_investor_of_the_bank_service_company", "scope_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport3944 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "be_the", "appropriate_federal_banking_agency",
      ["object_qualifier_of_the_principal_investor_of_the_bank_service_company", "scope_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport3944
end c6f1fbe56

-- Original draft: clause:sha256:d4c8717ca0126a44d2e6278ed0e8473bf7a072b049eb0da62b1f22b53f4f00c7
-- 12 U.S.C. § 1867 (kernel_status=pass)
namespace c38559848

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_regulations_plus_orders_the_board_plus_the_1c5d6e97", "recipient_administer_plus", "recipient_carry_out_the_purposes_of_this_chapter_plus", "recipient_enable_them", "recipient_prevent_evasions_thereof", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3946 :
    readRule rule = ("P", "issuance",
      "be_necessary", "necessary",
      ["actor_qualifier_of_regulations_plus_orders_the_board_plus_the_1c5d6e97", "recipient_administer_plus", "recipient_carry_out_the_purposes_of_this_chapter_plus", "recipient_enable_them", "recipient_prevent_evasions_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3946
end c38559848

-- Original draft: clause:sha256:fa75611434d1e67e50bf1a691e50787b39f2c290a5b114595f5c616b73f035a9
-- 12 U.S.C. § 1867 (kernel_status=pass)
namespace cefd01802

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_bank_service_company", "condition_bank_service_company_werem_an_insured_depository_institution", "object_qualifier_asm", "recipient_provisions_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3943 :
    readRule rule = ("O", "applicability",
      "be_subject", "subject",
      ["actor_qualifier_of_a_bank_service_company", "condition_bank_service_company_werem_an_insured_depository_institution", "object_qualifier_asm", "recipient_provisions_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3943
end cefd01802

-- Registration of usc:us:12:1867 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1867
