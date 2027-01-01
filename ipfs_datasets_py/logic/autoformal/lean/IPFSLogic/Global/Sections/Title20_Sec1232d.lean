-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1232d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ac5514fff9dfbe9aa47d6e3cb6924ecbd30ac2b2519b3b57ed5672e42416a9
-- 20 U.S.C. § 1232d (kernel_status=pass)
namespace c2df0c63c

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

def rule : EnumeratedObligationRule := { preamble := "Assurances An application submitted under subsection (a)", verb := "shall set forth assurances, satisfactory to the Secretary", items := ["(1) that each program will be administered in accordance with all applicable statutes, regulations, program plans, and applications", "(2) that the control of funds provided under each program and title to property acquired with program funds will be in a public agency, or in a nonprofit private agency, institution, or organization if the statute authorizing the program provides for grants to such entities, and that the public agency or nonprofit private agency, institution, or organization will administer such funds and property", "(3) that the State will adopt and use proper methods of administering each applicable program, including— (A) monitoring of agencies, institutions, and organizations responsible for carrying out each program, and the enforcement of any obligations imposed on those agencies, institutions, and organizations under law, (B) providing technical assistance, where necessary, to such agencies, institutions, and organizations, (C) encouraging the adoption of promising or innovative educational techniques by such agencies, institutions, and organizations, (D) the dissemination throughout the State of information on program requirements and successful practices, and (E) the correction of deficiencies in program operations that are identified through monitoring or evaluation", "(4) that the State will evaluate the effectiveness of covered programs in meeting their statutory objectives, at such intervals (not less often than once every three years) and in accordance with such procedures as the Secretary may prescribe by regulation, and that the State will cooperate in carrying out any evaluation of each program conducted by or for the Secretary or other Federal official", "(5) that the State will use fiscal control and fund accounting procedures that will ensure proper disbursement of, and accounting for, Federal funds paid to the State under each program", "(6) that the State will make reports to the Secretary (including reports on the results of evaluations required under paragraph (4)) as may reasonably be necessary to enable the Secretary to perform his duties under each program, and that the State will maintain such records, in accordance with the requirements of , and afford access to the records as the Secretary may find necessary to carry out his duties", "(7) that the State will provide reasonable opportunities for the participation by local agencies, representatives of the class of individuals affected by each program and other interested institutions, organizations, and individuals in the planning for and operation of each program, including the following: (A) the State will consult with relevant advisory committees, local agencies, interest groups, and experienced professionals in the development of program plans required by statute", "(B) the State will publish each proposed plan, in a manner that will ensure circulation throughout the State, at least sixty days prior to the date on which the plan is submitted to the Secretary or on which the plan becomes effective, whichever occurs earlier, with an opportunity for public comments on such plan to be accepted for at least thirty days", "(C) the State will hold public hearings on the proposed plans if required by the Secretary by regulation", "(D) the State will provide an opportunity for interested agencies, organizations, and individuals to suggest improvements in the administration of the program and to allege that there has been a failure by any entity to comply with applicable statutes and regulations", "(8) that none of the funds expended under any applicable program will be used to acquire equipment (including computer software) in any instance in which such acquisition results in a direct financial benefit to any organization representing the interests of the purchasing entity or its employees or any affiliate of such an organization"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2879 :
    readEnumerated rule = ("Assurances An application submitted under subsection (a)", "shall set forth assurances, satisfactory to the Secretary", ["(1) that each program will be administered in accordance with all applicable statutes, regulations, program plans, and applications", "(2) that the control of funds provided under each program and title to property acquired with program funds will be in a public agency, or in a nonprofit private agency, institution, or organization if the statute authorizing the program provides for grants to such entities, and that the public agency or nonprofit private agency, institution, or organization will administer such funds and property", "(3) that the State will adopt and use proper methods of administering each applicable program, including— (A) monitoring of agencies, institutions, and organizations responsible for carrying out each program, and the enforcement of any obligations imposed on those agencies, institutions, and organizations under law, (B) providing technical assistance, where necessary, to such agencies, institutions, and organizations, (C) encouraging the adoption of promising or innovative educational techniques by such agencies, institutions, and organizations, (D) the dissemination throughout the State of information on program requirements and successful practices, and (E) the correction of deficiencies in program operations that are identified through monitoring or evaluation", "(4) that the State will evaluate the effectiveness of covered programs in meeting their statutory objectives, at such intervals (not less often than once every three years) and in accordance with such procedures as the Secretary may prescribe by regulation, and that the State will cooperate in carrying out any evaluation of each program conducted by or for the Secretary or other Federal official", "(5) that the State will use fiscal control and fund accounting procedures that will ensure proper disbursement of, and accounting for, Federal funds paid to the State under each program", "(6) that the State will make reports to the Secretary (including reports on the results of evaluations required under paragraph (4)) as may reasonably be necessary to enable the Secretary to perform his duties under each program, and that the State will maintain such records, in accordance with the requirements of , and afford access to the records as the Secretary may find necessary to carry out his duties", "(7) that the State will provide reasonable opportunities for the participation by local agencies, representatives of the class of individuals affected by each program and other interested institutions, organizations, and individuals in the planning for and operation of each program, including the following: (A) the State will consult with relevant advisory committees, local agencies, interest groups, and experienced professionals in the development of program plans required by statute", "(B) the State will publish each proposed plan, in a manner that will ensure circulation throughout the State, at least sixty days prior to the date on which the plan is submitted to the Secretary or on which the plan becomes effective, whichever occurs earlier, with an opportunity for public comments on such plan to be accepted for at least thirty days", "(C) the State will hold public hearings on the proposed plans if required by the Secretary by regulation", "(D) the State will provide an opportunity for interested agencies, organizations, and individuals to suggest improvements in the administration of the program and to allege that there has been a failure by any entity to comply with applicable statutes and regulations", "(8) that none of the funds expended under any applicable program will be used to acquire equipment (including computer software) in any instance in which such acquisition results in a direct financial benefit to any organization representing the interests of the purchasing entity or its employees or any affiliate of such an organization"], ["(b)"], []) := rfl

#print axioms shardTransport2879
end c2df0c63c

-- Original draft: clause:sha256:18036256172b3ab1d7d72fc45f833b6ae88391e51d6b15315418ba32be253ac4
-- 20 U.S.C. § 1232d (kernel_status=pass)
namespace cf9429779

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

def rule : CanonicalRule := { modality := "O", actor := "effective_term", action := "remain", object := "in_effect", conditions := ["actor_qualifier_3b81a080f9e5", "actor_qualifier_7b9462cfaa03", "purpose_c6fd400773ba", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2880 :
    readRule rule = ("O", "effective_term",
      "remain", "in_effect",
      ["actor_qualifier_3b81a080f9e5", "actor_qualifier_7b9462cfaa03", "purpose_c6fd400773ba", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2880
end cf9429779

-- Original draft: clause:sha256:75d3b710413153a6375d6a73c1f95293f570736b84b18d92d3f15a3bfc8aa3a6
-- 20 U.S.C. § 1232d (kernel_status=pass)
namespace cd0cbb09b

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_approved", object := "approved", conditions := ["actor_qualifier_7b9462cfaa03", "actor_quantifier_a9531f640279", "manner_43f3094ec622", "manner_a4172f62575b", "purpose_aaa6e87f2956"], exceptions := [], temporal := ["within_the_state_whichm_under_state_law_ism_primarily_responsible"] }

theorem shardTransport2878 :
    readRule rule = ("O", "application",
      "be_approved", "approved",
      ["actor_qualifier_7b9462cfaa03", "actor_quantifier_a9531f640279", "manner_43f3094ec622", "manner_a4172f62575b", "purpose_aaa6e87f2956"], [],
      ["within_the_state_whichm_under_state_law_ism_primarily_responsible"]) := rfl

#print axioms shardTransport2878
end cd0cbb09b

-- Original draft: clause:sha256:f78c1aed9d4935fbf2ef1cff495e30074d1fd2f1ab7af6fe2d3f21107af17f7e
-- 20 U.S.C. § 1232d (kernel_status=pass)
namespace cfc86c023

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "resubmission_alt_amendment_of", conditions := ["locative_circumstances_affecting_an_assurance", "locative_federal_alt_state_law_alt", "locative_thatm_application", "manner_changes", "manner_other_significant_changes", "object_qualifier_thatm_application"], exceptions := ["exception_required", "exception_required_by_changes_in_federal_alt_state_law_09f3fc21"], temporal := [] }

theorem shardTransport2881 :
    readRule rule = ("F", "secretary",
      "require", "resubmission_alt_amendment_of",
      ["locative_circumstances_affecting_an_assurance", "locative_federal_alt_state_law_alt", "locative_thatm_application", "manner_changes", "manner_other_significant_changes", "object_qualifier_thatm_application"], ["exception_required", "exception_required_by_changes_in_federal_alt_state_law_09f3fc21"],
      []) := rfl

#print axioms shardTransport2881
end cfc86c023

-- Registration of usc:us:20:1232d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1232d
