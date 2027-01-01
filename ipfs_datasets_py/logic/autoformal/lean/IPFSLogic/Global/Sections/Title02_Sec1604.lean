-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93f6202af43b6955385f80a0b3b5804f5d5f8a0fa6cc7789322924145dc41158
-- 2 U.S.C. § 1604 (kernel_status=pass)
namespace cabc955c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "same_electronic_software", conditions := ["actor_qualifier_of_the_senate_plus_the_clerk_of_the_house_of_representatives", "cross_reference_this_chapter", "purpose_receipt_plus_recording_of_filings"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "secretary",
      "use", "same_electronic_software",
      ["actor_qualifier_of_the_senate_plus_the_clerk_of_the_house_of_representatives", "cross_reference_this_chapter", "purpose_receipt_plus_recording_of_filings"], [],
      []) := rfl

#print axioms shardTransport437
end cabc955c0

-- Original draft: clause:sha256:aefdc26c55c64c79ebf3d88a57a56e536d09633d35cd40c2bd3eec06a5f9c674
-- 2 U.S.C. § 1604 (kernel_status=pass)
namespace c8e68ab91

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

def rule : EnumeratedObligationRule := { preamble := "Contents of report Each quarterly report filed under subsection (a)", verb := "shall contain", items := ["(1) the name of the registrant, the name of the client, and any changes or updates to the information provided in the initial registration, including information under", "(2) for each general issue area in which the registrant engaged in lobbying activities on behalf of the client during the quarterly period— (A) a list of the specific issues upon which a lobbyist employed by the registrant engaged in lobbying activities, including, to the maximum extent practicable, a list of bill numbers and references to specific executive branch actions", "(B) a statement of the Houses of Congress and the Federal agencies contacted by lobbyists employed by the registrant on behalf of the client", "(C) a list of the employees of the registrant who acted as lobbyists on behalf of the client", "(D) a description of the interest, if any, of any foreign entity identified under in the specific issues listed under subparagraph (A)", "(3) in the case of a lobbying firm, a good faith estimate of the total amount of all income from the client (including any payments to the registrant by any other person for lobbying activities on behalf of the client) during the quarterly period, other than income for matters that are unrelated to lobbying activities", "(4) in the case of a registrant engaged in lobbying activities on its own behalf, a good faith estimate of the total expenses that the registrant and its employees incurred in connection with lobbying activities during the quarterly period", "(5) for each client, immediately after listing the client, an identification of whether the client is a State or local government or a department, agency, special purpose district, or other instrumentality controlled by one or more State or local governments", "(6) for any listed lobbyist who was convicted in a Federal or State court of an offense involving bribery, extortion, embezzlement, an illegal kickback, tax evasion, fraud, a conflict of interest, making a false statement, perjury, or money laundering, the date of the conviction and a description of the offense"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport435 :
    readEnumerated rule = ("Contents of report Each quarterly report filed under subsection (a)", "shall contain", ["(1) the name of the registrant, the name of the client, and any changes or updates to the information provided in the initial registration, including information under", "(2) for each general issue area in which the registrant engaged in lobbying activities on behalf of the client during the quarterly period— (A) a list of the specific issues upon which a lobbyist employed by the registrant engaged in lobbying activities, including, to the maximum extent practicable, a list of bill numbers and references to specific executive branch actions", "(B) a statement of the Houses of Congress and the Federal agencies contacted by lobbyists employed by the registrant on behalf of the client", "(C) a list of the employees of the registrant who acted as lobbyists on behalf of the client", "(D) a description of the interest, if any, of any foreign entity identified under in the specific issues listed under subparagraph (A)", "(3) in the case of a lobbying firm, a good faith estimate of the total amount of all income from the client (including any payments to the registrant by any other person for lobbying activities on behalf of the client) during the quarterly period, other than income for matters that are unrelated to lobbying activities", "(4) in the case of a registrant engaged in lobbying activities on its own behalf, a good faith estimate of the total expenses that the registrant and its employees incurred in connection with lobbying activities during the quarterly period", "(5) for each client, immediately after listing the client, an identification of whether the client is a State or local government or a department, agency, special purpose district, or other instrumentality controlled by one or more State or local governments", "(6) for any listed lobbyist who was convicted in a Federal or State court of an offense involving bribery, extortion, embezzlement, an illegal kickback, tax evasion, fraud, a conflict of interest, making a false statement, perjury, or money laundering, the date of the conviction and a description of the offense"], ["(b)"], []) := rfl

#print axioms shardTransport435
end c8e68ab91

-- Original draft: clause:sha256:e23c0f27e843c15623e7b18cb7376bc2ac9d12b5f690475577e01e9fa5582247
-- 2 U.S.C. § 1604 (kernel_status=pass)
namespace ce6948237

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

def rule : CanonicalRule := { modality := "O", actor := "separate_report", action := "be_filed", object := "filed", conditions := ["purpose_43b77e3d7138"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "separate_report",
      "be_filed", "filed",
      ["purpose_43b77e3d7138"], [],
      []) := rfl

#print axioms shardTransport434
end ce6948237

-- Original draft: clause:sha256:ea7613094cc286531e124df272ddb7a2a392ecf96f6122d669f124b118089bae
-- 2 U.S.C. § 1604 (kernel_status=pass)
namespace c1bf6ff3a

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_filing_required_a_report_required_toward_be", action := "be_filed", object := "in_electronic_form", conditions := ["actor_qualifier_filed_under_this_section", "locative_addition", "recipient_any_other_form_thatm_the_secretary_of_the_410cb599", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("O", "electronic_filing_required_a_report_required_toward_be",
      "be_filed", "in_electronic_form",
      ["actor_qualifier_filed_under_this_section", "locative_addition", "recipient_any_other_form_thatm_the_secretary_of_the_410cb599", "scope_e"], [],
      []) := rfl

#print axioms shardTransport436
end c1bf6ff3a

-- Registration of usc:us:2:1604 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1604
