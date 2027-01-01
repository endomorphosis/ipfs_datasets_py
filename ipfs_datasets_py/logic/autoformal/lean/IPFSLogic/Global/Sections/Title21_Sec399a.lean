-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec399a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85e31e96ca2c05df7a436e3ca21d57a1ac738a29fdde456cdbf6fe07e31d7358
-- 21 U.S.C. § 399a (kernel_status=pass)
namespace c127c096d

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

def rule : EnumeratedObligationRule := { preamble := "Duties of the Office The Office of the Chief Scientist", verb := "shall", items := ["(1) oversee, coordinate, and ensure quality and regulatory focus of the intramural research programs of the Food and Drug Administration", "(2) track and, to the extent necessary, coordinate intramural research awards made by each center of the Administration or science-based office within the Office of the Commissioner, and ensure that there is no duplication of research efforts supported by the Reagan-Udall Foundation for the Food and Drug Administration", "(3) develop and advocate for a budget to support intramural research", "(4) develop a peer review process by which intramural research can be evaluated", "(5) identify and solicit intramural research proposals from across the Food and Drug Administration through an advisory board composed of employees of the Administration that shall include— (A) representatives of each of the centers and the science-based offices within the Office of the Commissioner", "(B) experts on trial design, epidemiology, demographics, pharmacovigilance, basic science, and public health", "(6) develop postmarket safety performance measures that are as measurable and rigorous as the ones already developed for premarket review"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4013 :
    readEnumerated rule = ("Duties of the Office The Office of the Chief Scientist", "shall", ["(1) oversee, coordinate, and ensure quality and regulatory focus of the intramural research programs of the Food and Drug Administration", "(2) track and, to the extent necessary, coordinate intramural research awards made by each center of the Administration or science-based office within the Office of the Commissioner, and ensure that there is no duplication of research efforts supported by the Reagan-Udall Foundation for the Food and Drug Administration", "(3) develop and advocate for a budget to support intramural research", "(4) develop a peer review process by which intramural research can be evaluated", "(5) identify and solicit intramural research proposals from across the Food and Drug Administration through an advisory board composed of employees of the Administration that shall include— (A) representatives of each of the centers and the science-based offices within the Office of the Commissioner", "(B) experts on trial design, epidemiology, demographics, pharmacovigilance, basic science, and public health", "(6) develop postmarket safety performance measures that are as measurable and rigorous as the ones already developed for premarket review"], ["(b)"], []) := rfl

#print axioms shardTransport4013
end c127c096d

-- Original draft: clause:sha256:a130a424060d6cd064d43561f8220f295e586ea2e3d274021363cd57743416ac
-- 21 U.S.C. § 399a (kernel_status=pass)
namespace c5d250351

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "chief_scientist", conditions := ["recipient_lead_such_office"], exceptions := [], temporal := [] }

theorem shardTransport4012 :
    readRule rule = ("O", "secretary",
      "appoint", "chief_scientist",
      ["recipient_lead_such_office"], [],
      []) := rfl

#print axioms shardTransport4012
end c5d250351

-- Original draft: clause:sha256:e82e8f19fd260436fbaa8a34514c6732bd2ee7a18d554c9840e09bd3046f1256
-- 21 U.S.C. § 399a (kernel_status=pass)
namespace cbcde6f41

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_appointment_the_secretary", action := "establish", object := "inside_the_office_of_the_commissioner_an_office", conditions := ["recipient_be_known_asm_the_office_of_the_chief_scientist", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4011 :
    readRule rule = ("O", "establishment_appointment_the_secretary",
      "establish", "inside_the_office_of_the_commissioner_an_office",
      ["recipient_be_known_asm_the_office_of_the_chief_scientist", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4011
end cbcde6f41

-- Registration of usc:us:21:399a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec399a
