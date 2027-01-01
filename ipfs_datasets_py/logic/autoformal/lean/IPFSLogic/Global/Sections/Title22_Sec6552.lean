-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7e99ab914308913920554d975f15b2537d0276dda53b48950e4412f4549fee5
-- 22 U.S.C. § 6552 (kernel_status=pass)
namespace c38453b7d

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "best_available_estimates_of_1_the_amounts_expended", conditions := ["adjunct_personnel_plus_support_costs", "adjunct_usia", "adjunct_usia_plus_funds_appropriated", "discourse_also", "locative_paragraphs_1_plus_2_respectively", "locative_whichm_the_transfer_of_functions", "manner_department_of_state", "manner_usia", "purpose_its_public_diplomacy_programs", "purpose_programs_described", "purpose_public_affairs_programs", "purpose_such_programs_2_the_amounts_expended", "purpose_such_programs_plus_3_the_amounts_including_funds", "recipient_be_transferred", "recipient_department_occurs", "recipient_department_thatm_will_be_allocated"], exceptions := [], temporal := ["during_fiscal_year_1998_plus", "during_the_fiscal_year"] }

theorem shardTransport5992 :
    readRule rule = ("O", "such_report",
      "include", "best_available_estimates_of_1_the_amounts_expended",
      ["adjunct_personnel_plus_support_costs", "adjunct_usia", "adjunct_usia_plus_funds_appropriated", "discourse_also", "locative_paragraphs_1_plus_2_respectively", "locative_whichm_the_transfer_of_functions", "manner_department_of_state", "manner_usia", "purpose_its_public_diplomacy_programs", "purpose_programs_described", "purpose_public_affairs_programs", "purpose_such_programs_2_the_amounts_expended", "purpose_such_programs_plus_3_the_amounts_including_funds", "recipient_be_transferred", "recipient_department_occurs", "recipient_department_thatm_will_be_allocated"], [],
      ["during_fiscal_year_1998_plus", "during_the_fiscal_year"]) := rfl

#print axioms shardTransport5992
end c38453b7d

-- Original draft: clause:sha256:b5e9f49b7baf236f2577ed9d3f236cd0be00f894b947acc9080e7017eca0656c
-- 22 U.S.C. § 6552 (kernel_status=pass)
namespace c71f097d9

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

def rule : ConstitutiveRule := { preamble := "Application to functions of Department of State , , and", verb := "shall not apply", complement := "to public affairs and other information dissemination functions of the Secretary of State as carried out prior to any transfer of functions pursuant to this chapter", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport5991 :
    readConstitutive rule = ("Application to functions of Department of State , , and", "shall not apply", "to public affairs and other information dissemination functions of the Secretary of State as carried out prior to any transfer of functions pursuant to this chapter", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport5991
end c71f097d9

-- Original draft: clause:sha256:b8cc9de01472ac76bc2df8d4a6711602c74f227f50dcbdc2842e67c0de3601dd
-- 22 U.S.C. § 6552 (kernel_status=pass)
namespace c44a17494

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

def rule : ConstitutiveRule := { preamble := "Congressional Presentation Document The Department of State’s Congressional Presentation Document for fiscal year 2000 and each fiscal year thereafter", verb := "shall include", complement := "— (1) the aggregated amounts that the Department will spend on such public diplomacy programs and on costs of personnel for such programs, and a detailed description of the goals and purposes for which such funds shall be expended; and (2) the amount of funds allocated to and the positions authorized for such public diplomacy programs, including bureaus to be created upon the transfer of functions from USIA to the Department", scope := ["(e)"], crossRefs := [] }

theorem shardTransport5993 :
    readConstitutive rule = ("Congressional Presentation Document The Department of State’s Congressional Presentation Document for fiscal year 2000 and each fiscal year thereafter", "shall include", "— (1) the aggregated amounts that the Department will spend on such public diplomacy programs and on costs of personnel for such programs, and a detailed description of the goals and purposes for which such funds shall be expended; and (2) the amount of funds allocated to and the positions authorized for such public diplomacy programs, including bureaus to be created upon the transfer of functions from USIA to the Department", ["(e)"], []) := rfl

#print axioms shardTransport5993
end c44a17494

-- Registration of usc:us:22:6552 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6552
