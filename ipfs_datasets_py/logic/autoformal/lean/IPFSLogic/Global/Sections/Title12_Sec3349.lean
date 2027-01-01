-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6201f1af2ffdbebf039bed2d34de6fbe7aaa1eb0d41539cd7af715e133bb77c7
-- 12 U.S.C. § 3349 (kernel_status=pass)
namespace ccfbfee6f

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_financial_institution", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_subsection_a_1", "object_qualifier_asm_appropriate", "recipient_civil_penalties_under_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5352 :
    readRule rule = ("O", "penalties_a_financial_institution",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_subsection_a_1", "object_qualifier_asm_appropriate", "recipient_civil_penalties_under_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5352
end ccfbfee6f

-- Original draft: clause:sha256:8c8088482a6ed20a1e083d135e1cda464debb8b591a5c64e4d9383ae35040f6d
-- 12 U.S.C. § 3349 (kernel_status=pass)
namespace c4af876ca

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding_a_proceeding", action := "be_an", object := "administrative_proceeding", conditions := ["adjunct_respect", "locative_subchapter_ii_of_chapter_5_of_title_5", "manner_federal_financial_institutions_regulatory_agency", "manner_procedures_set_forth", "object_qualifier_whichm_maym_be_conducted", "recipient_violation_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5353 :
    readRule rule = ("O", "proceeding_a_proceeding",
      "be_an", "administrative_proceeding",
      ["adjunct_respect", "locative_subchapter_ii_of_chapter_5_of_title_5", "manner_federal_financial_institutions_regulatory_agency", "manner_procedures_set_forth", "object_qualifier_whichm_maym_be_conducted", "recipient_violation_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5353
end c4af876ca

-- Original draft: clause:sha256:a0a8081c5588113a6fe1fe412a51aeb0617a388c34c444cd1fc758205993cba9
-- 12 U.S.C. § 3349 (kernel_status=pass)
namespace c690e700b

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

def rule : EnumeratedObligationRule := { preamble := "Violations Except as authorized by the Appraisal Subcommittee in exercising its waiver authority pursuant to , it", verb := "shall be a violation of this section", items := ["(1) for a financial institution to seek, obtain, or give money or any other thing of value in exchange for the performance of an appraisal by a person who the institution knows is not a State certified or licensed appraiser in connection with a federally related transaction", "(2) for the Federal National Mortgage Association, the Federal Home Loan Mortgage Corporation, or the Resolution Trust Corporation to knowingly contract for the performance of any appraisal by a person who is not a State certified or licensed appraiser in connection with a real estate related financial transaction defined in to which such association or corporation is a party"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport5351 :
    readEnumerated rule = ("Violations Except as authorized by the Appraisal Subcommittee in exercising its waiver authority pursuant to , it", "shall be a violation of this section", ["(1) for a financial institution to seek, obtain, or give money or any other thing of value in exchange for the performance of an appraisal by a person who the institution knows is not a State certified or licensed appraiser in connection with a federally related transaction", "(2) for the Federal National Mortgage Association, the Federal Home Loan Mortgage Corporation, or the Resolution Trust Corporation to knowingly contract for the performance of any appraisal by a person who is not a State certified or licensed appraiser in connection with a real estate related financial transaction defined in to which such association or corporation is a party"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport5351
end c690e700b

-- Registration of usc:us:12:3349 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3349
