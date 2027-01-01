-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19a5f9c4920880343431f165449691a4df412fa817ee3a7c95f4ac4c62bf4f3e
-- 20 U.S.C. § 1071 (kernel_status=pass)
namespace c5ccd9127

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "remain", object := "available", conditions := ["actor_coordination_2_4_plus_5_of_this_subsection", "actor_qualifier_under_paragraphs_1", "adjunct_respect", "purpose_whichm_the_first_disbursement_ism", "recipient_loans_under_this_part"], exceptions := ["exception_none_sums_maym_be_expended"], temporal := ["after_june_30_2010", "after_such_date", "until_expended"] }

theorem shardTransport804 :
    readRule rule = ("O", "sums_appropriated",
      "remain", "available",
      ["actor_coordination_2_4_plus_5_of_this_subsection", "actor_qualifier_under_paragraphs_1", "adjunct_respect", "purpose_whichm_the_first_disbursement_ism", "recipient_loans_under_this_part"], ["exception_none_sums_maym_be_expended"],
      ["after_june_30_2010", "after_such_date", "until_expended"]) := rfl

#print axioms shardTransport804
end c5ccd9127

-- Original draft: clause:sha256:45ed3b803390a2bc757de214f7a8cc1ee56487cfc1d9c9d99b3aac2539e6c1cc
-- 20 U.S.C. § 1071 (kernel_status=pass)
namespace c01b5eb3e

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

def rule : CanonicalRule := { modality := "O", actor := "designation_the_program_established", action := "be_referred", object := "referred", conditions := ["actor_qualifier_under_this_part", "object_qualifier_asm_the_robert_t_stafford_federal_student_loan_program", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "designation_the_program_established",
      "be_referred", "referred",
      ["actor_qualifier_under_this_part", "object_qualifier_asm_the_robert_t_stafford_federal_student_loan_program", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport805
end c01b5eb3e

-- Registration of usc:us:20:1071 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1071
