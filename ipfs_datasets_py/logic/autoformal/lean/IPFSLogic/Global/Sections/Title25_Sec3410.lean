-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:133acfa3bbedaf336db9c3c5d8616c410384412360245a009d61d5f5cd30266b
-- 25 U.S.C. § 3410 (kernel_status=pass)
namespace cc6bf4768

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency_1", action := "be_the", object := "bureau_of_indian_affairs", conditions := ["locative_general", "purpose_implementation_of_this_chapter", "scope_a"], exceptions := ["exception_any_other_provision_of_law_the_lead_agency_responsible"], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("O", "lead_agency_1",
      "be_the", "bureau_of_indian_affairs",
      ["locative_general", "purpose_implementation_of_this_chapter", "scope_a"], ["exception_any_other_provision_of_law_the_lead_agency_responsible"],
      []) := rfl

#print axioms shardTransport1958
end cc6bf4768

-- Original draft: clause:sha256:57e29c16e7d1622e19022041bc7b441ba3051cd208de87f4a83d5f3902357429
-- 25 U.S.C. § 3410 (kernel_status=pass)
namespace cff9f86c8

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions The memorandum of agreement under subparagraph (A)", verb := "shall include provisions relating to", items := ["(i) an annual meeting of participating Indian tribes and Federal departments and agencies, to be co-chaired by— (I) a representative of the President", "(II) a representative of the participating Indian tribes", "(ii) an annual review of the achievements under this chapter, including the number and percentage of program participants in unsubsidized employment during the second quarter after exit from the program, and any statutory, regulatory, administrative, or policy obstacles that prevent participating Indian tribes from fully and efficiently carrying out the purposes of this chapter", "(iii) a forum comprised of participating Indian tribes and Federal departments and agencies to identify and resolve interagency conflicts and conflicts between the Federal Government and Indian tribes in the administration of this chapter"], scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport1960 :
    readEnumerated rule = ("Inclusions The memorandum of agreement under subparagraph (A)", "shall include provisions relating to", ["(i) an annual meeting of participating Indian tribes and Federal departments and agencies, to be co-chaired by— (I) a representative of the President", "(II) a representative of the participating Indian tribes", "(ii) an annual review of the achievements under this chapter, including the number and percentage of program participants in unsubsidized employment during the second quarter after exit from the program, and any statutory, regulatory, administrative, or policy obstacles that prevent participating Indian tribes from fully and efficiently carrying out the purposes of this chapter", "(iii) a forum comprised of participating Indian tribes and Federal departments and agencies to identify and resolve interagency conflicts and conflicts between the Federal Government and Indian tribes in the administration of this chapter"], ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport1960
end cff9f86c8

-- Original draft: clause:sha256:7e836ed8c66af621d56a979dcff103bca8a7e94a4f55ef8708a91e82b0bbdee4
-- 25 U.S.C. § 3410 (kernel_status=pass)
namespace ca0055576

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_lead_agency", action := "ensure", object := "report_format_developed_under_paragraph_1_together", conditions := ["adjunct_2aece032f6ce", "adjunct_82e0d6f663f1", "adjunct_b696deb52f4c", "adjunct_ce537a48c591", "locative_eb93975f3612", "manner_8fa378e30a50", "recipient_2a6fa57bfd9a", "recipient_61f488b19889", "recipient_e53e41be0126", "recipient_f52fade470c7", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_exit", "during_the_second_quarter"] }

theorem shardTransport1962 :
    readRule rule = ("O", "requirements_the_lead_agency",
      "ensure", "report_format_developed_under_paragraph_1_together",
      ["adjunct_2aece032f6ce", "adjunct_82e0d6f663f1", "adjunct_b696deb52f4c", "adjunct_ce537a48c591", "locative_eb93975f3612", "manner_8fa378e30a50", "recipient_2a6fa57bfd9a", "recipient_61f488b19889", "recipient_e53e41be0126", "recipient_f52fade470c7", "scope_0e77e68ba547"], [],
      ["after_exit", "during_the_second_quarter"]) := rfl

#print axioms shardTransport1962
end ca0055576

-- Original draft: clause:sha256:a17e49676cbbdd32d5b0b834bed9b6a55fa256b9e88fde76b7f6c00c65c17094
-- 25 U.S.C. § 3410 (kernel_status=pass)
namespace c54dcd24e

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

def rule : CanonicalRule := { modality := "O", actor := "report_format_1", action := "develop", object := "plus_distribute", conditions := ["cross_reference_this_chapter", "locative_general_the_lead_agency", "locative_place_an_approved_plan", "manner_requirements_of_this_chapter", "recipient_indian_tribes_thatm_havem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("O", "report_format_1",
      "develop", "plus_distribute",
      ["cross_reference_this_chapter", "locative_general_the_lead_agency", "locative_place_an_approved_plan", "manner_requirements_of_this_chapter", "recipient_indian_tribes_thatm_havem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1961
end c54dcd24e

-- Original draft: clause:sha256:c704fa121a9745449f5b7ce2f8038a82ecb5fb32c31e10cf8d65fc952de4cd88
-- 25 U.S.C. § 3410 (kernel_status=pass)
namespace c0114cf81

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions The responsibilities of the Director of the Bureau of Indian Affairs in carrying out this chapter", verb := "shall include", items := ["(A) in coordination with the head of each Federal agency overseeing a program identified in the plan, the development of a single model report for each Indian tribe that has in place an approved plan under this chapter to submit to the Director reports on any consolidated activities undertaken and joint expenditures made under the plan", "(B) the provision, directly or through contract, of appropriate voluntary and technical assistance to participating Indian tribes", "(C) the development and use of a single monitoring and oversight system for plans approved under this chapter", "(D) (i) the receipt of all funds covered by a plan approved under this chapter", "(ii) the distribution of the funds to the respective Indian tribes by not later than 45 days after the date of receipt of the funds from the appropriate Federal department or agency", "(E) (i) the performance of activities described in relating to agency waivers", "(ii) the establishment of an interagency dispute resolution process"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1959 :
    readEnumerated rule = ("Inclusions The responsibilities of the Director of the Bureau of Indian Affairs in carrying out this chapter", "shall include", ["(A) in coordination with the head of each Federal agency overseeing a program identified in the plan, the development of a single model report for each Indian tribe that has in place an approved plan under this chapter to submit to the Director reports on any consolidated activities undertaken and joint expenditures made under the plan", "(B) the provision, directly or through contract, of appropriate voluntary and technical assistance to participating Indian tribes", "(C) the development and use of a single monitoring and oversight system for plans approved under this chapter", "(D) (i) the receipt of all funds covered by a plan approved under this chapter", "(ii) the distribution of the funds to the respective Indian tribes by not later than 45 days after the date of receipt of the funds from the appropriate Federal department or agency", "(E) (i) the performance of activities described in relating to agency waivers", "(ii) the establishment of an interagency dispute resolution process"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1959
end c0114cf81

-- Registration of usc:us:25:3410 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3410
