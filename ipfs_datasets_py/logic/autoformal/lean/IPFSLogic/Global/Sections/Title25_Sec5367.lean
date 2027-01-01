-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18fffad806b497ff324716e61a57f19c29ae4d35d399a9d1dca0d4f5e4fbad01
-- 25 U.S.C. § 5367 (kernel_status=pass)
namespace c6449f4ab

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_accountability_1", action := "assume", object := "responsibility", conditions := ["actor_qualifier_under_this_subchapter_an_indian_tribe", "locative_carrying_out_a_construction_project", "locative_general", "purpose_purpose", "purpose_successful_completion_of_the_construction_project_plus_of_e483a4b8", "purpose_whichm_the_indian_tribe_received_funding", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2897 :
    readRule rule = ("O", "tribal_accountability_1",
      "assume", "responsibility",
      ["actor_qualifier_under_this_subchapter_an_indian_tribe", "locative_carrying_out_a_construction_project", "locative_general", "purpose_purpose", "purpose_successful_completion_of_the_construction_project_plus_of_e483a4b8", "purpose_whichm_the_indian_tribe_received_funding", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2897
end c6449f4ab

-- Original draft: clause:sha256:5bee80a206724965ce1af570869757e9d356f3ccfce5cca459b7aeb4f7c24d4b
-- 25 U.S.C. § 5367 (kernel_status=pass)
namespace ca7400f0e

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

def rule : CanonicalRule := { modality := "P", actor := "oversight_visits_the_secretary", action := "conduct", object := "onsite_project_oversight_visits_semiannually_alt", conditions := ["adjunct_alternate_schedule_agreed", "manner_secretary_plus_the_indian_tribe", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2901 :
    readRule rule = ("P", "oversight_visits_the_secretary",
      "conduct", "onsite_project_oversight_visits_semiannually_alt",
      ["adjunct_alternate_schedule_agreed", "manner_secretary_plus_the_indian_tribe", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2901
end ca7400f0e

-- Original draft: clause:sha256:6c3f599551f8af195830ca03f9c4f2085a447c5a3081a376abb5b65e7e7b0a3d
-- 25 U.S.C. § 5367 (kernel_status=pass)
namespace c284dc410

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_indian_tribe", action := "provide", object := "secretary", conditions := ["adjunct_project_progress_plus_financial_reports_non_less_thanm_semiannually", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2900 :
    readRule rule = ("O", "reports_the_indian_tribe",
      "provide", "secretary",
      ["adjunct_project_progress_plus_financial_reports_non_less_thanm_semiannually", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2900
end c284dc410

-- Original draft: clause:sha256:ac83a18e4e9ab4540519759ca6d69635542cea69c783fb427768dd0834f860a3
-- 25 U.S.C. § 5367 (kernel_status=pass)
namespace c779a6e27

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1", action := "be_included", object := "in_funding_agreements", conditions := ["actor_qualifier_under_this_subchapter", "locative_general_funding_appropriated", "object_qualifier_asm_annual_alt_semiannual_advance_payments_at_the_5466f616", "purpose_construction_projects_carried_out", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2899 :
    readRule rule = ("O", "funding_1",
      "be_included", "in_funding_agreements",
      ["actor_qualifier_under_this_subchapter", "locative_general_funding_appropriated", "object_qualifier_asm_annual_alt_semiannual_advance_payments_at_the_5466f616", "purpose_construction_projects_carried_out", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2899
end c779a6e27

-- Original draft: clause:sha256:d33ea6c8fcde79ad21e2a390b193e3f503cf909ac635a6b92af074e71adac405
-- 25 U.S.C. § 5367 (kernel_status=pass)
namespace cf795d457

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

def rule : EnumeratedObligationRule := { preamble := "Codes and standards In carrying out a construction project under this subchapter, an Indian Tribe", verb := "shall", items := ["(1) adhere to applicable Federal, State, local, and Tribal building codes, architectural and engineering standards, and applicable Federal guidelines regarding design, space, and operational standards, appropriate for the particular project", "(2) use only architects and engineers who— (A) are licensed to practice in the State in which the facility will be built", "(B) certify that— (i) they are qualified to perform the work required by the specific construction involved", "(ii) upon completion of design, the plans and specifications meet or exceed the applicable construction and safety codes"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2896 :
    readEnumerated rule = ("Codes and standards In carrying out a construction project under this subchapter, an Indian Tribe", "shall", ["(1) adhere to applicable Federal, State, local, and Tribal building codes, architectural and engineering standards, and applicable Federal guidelines regarding design, space, and operational standards, appropriate for the particular project", "(2) use only architects and engineers who— (A) are licensed to practice in the State in which the facility will be built", "(B) certify that— (i) they are qualified to perform the work required by the specific construction involved", "(ii) upon completion of design, the plans and specifications meet or exceed the applicable construction and safety codes"], ["(d)"], []) := rfl

#print axioms shardTransport2896
end cf795d457

-- Original draft: clause:sha256:daeef235dbaa7e57398aeb693b3686bd308df3db3eeb8dd1406892bfce2247f7
-- 25 U.S.C. § 5367 (kernel_status=pass)
namespace c92f7d5a2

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

def rule : EnumeratedObligationRule := { preamble := "Requirements For each construction project carried out by an Indian Tribe under this subchapter, the Indian Tribe and the Secretary", verb := "shall negotiate a provision to be included in the funding agreement that identifies", items := ["(A) the approximate start and completion dates for the project, which may extend over a period of one or more years", "(B) a general description of the project, including the scope of work, references to design criteria, and other terms and conditions", "(C) the responsibilities of the Indian Tribe and the Secretary for the project", "(D) how project-related environmental considerations will be addressed", "(E) the amount of funds provided for the project", "(F) the obligations of the Indian Tribe to comply with the codes referenced in subsection (d)(1) and applicable Federal laws and regulations", "(G) the agreement of the parties over who will bear any additional costs necessary to meet changes in scope, or errors or omissions in design and construction", "(H) the agreement of the Secretary to issue a certificate of occupancy, if requested by the Indian Tribe, based upon the review and verification by the Secretary, to the satisfaction of the Secretary, that the Indian Tribe has secured upon completion the review and approval of the plans and specifications, sufficiency of design, life safety, and code compliance by qualified, licensed, and independent architects and engineers"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2898 :
    readEnumerated rule = ("Requirements For each construction project carried out by an Indian Tribe under this subchapter, the Indian Tribe and the Secretary", "shall negotiate a provision to be included in the funding agreement that identifies", ["(A) the approximate start and completion dates for the project, which may extend over a period of one or more years", "(B) a general description of the project, including the scope of work, references to design criteria, and other terms and conditions", "(C) the responsibilities of the Indian Tribe and the Secretary for the project", "(D) how project-related environmental considerations will be addressed", "(E) the amount of funds provided for the project", "(F) the obligations of the Indian Tribe to comply with the codes referenced in subsection (d)(1) and applicable Federal laws and regulations", "(G) the agreement of the parties over who will bear any additional costs necessary to meet changes in scope, or errors or omissions in design and construction", "(H) the agreement of the Secretary to issue a certificate of occupancy, if requested by the Indian Tribe, based upon the review and verification by the Secretary, to the satisfaction of the Secretary, that the Indian Tribe has secured upon completion the review and approval of the plans and specifications, sufficiency of design, life safety, and code compliance by qualified, licensed, and independent architects and engineers"], ["(2)"], []) := rfl

#print axioms shardTransport2898
end c92f7d5a2

-- Original draft: clause:sha256:fab3bcc490e3f7215e34645414461da9bbcbdcf02e23d57f1ddc979f3d939878
-- 25 U.S.C. § 5367 (kernel_status=pass)
namespace c66ff3ac2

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_indian_tribes_participating", action := "carry", object := "out_any_construction_project_included", conditions := ["locative_compact_alt_funding_agreement_under_this_subchapter", "locative_tribal_self_governance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2895 :
    readRule rule = ("P", "in_general_indian_tribes_participating",
      "carry", "out_any_construction_project_included",
      ["locative_compact_alt_funding_agreement_under_this_subchapter", "locative_tribal_self_governance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2895
end c66ff3ac2

-- Original draft: clause:sha256:ffb003f7a6e4526373e55fb46413536e3d1b18ef76e7c7571e73761504f1336b
-- 25 U.S.C. § 5367 (kernel_status=pass)
namespace c1cdd51ac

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

def rule : ConstitutiveRule := { preamble := "Application of other laws Unless otherwise agreed to by the Indian Tribe and except as otherwise provided in this chapter, no provision of title 41, the Federal Acquisition Regulation, or any other law or regulation pertaining to Federal procurement (including Executive orders)", verb := "shall apply", complement := "to any construction program or project carried out under this subchapter", scope := ["(i)"], crossRefs := ["this chapter", "title 41"] }

theorem shardTransport2902 :
    readConstitutive rule = ("Application of other laws Unless otherwise agreed to by the Indian Tribe and except as otherwise provided in this chapter, no provision of title 41, the Federal Acquisition Regulation, or any other law or regulation pertaining to Federal procurement (including Executive orders)", "shall apply", "to any construction program or project carried out under this subchapter", ["(i)"], ["this chapter", "title 41"]) := rfl

#print axioms shardTransport2902
end c1cdd51ac

-- Registration of usc:us:25:5367 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5367
