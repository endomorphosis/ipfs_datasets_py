-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010a9043399d64d30fd9ef0c11c9b359f78e3af242fa5f7eb201c4d7c4273256
-- 30 U.S.C. § 1253 (kernel_status=pass)
namespace cdab9360e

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "again", object := "be_fully_applicable", conditions := ["actor_qualifier_of_the_surface_coal_mining_plus_reclamation_operations_b1d08988", "condition_injunction"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "regulation",
      "again", "be_fully_applicable",
      ["actor_qualifier_of_the_surface_coal_mining_plus_reclamation_operations_b1d08988", "condition_injunction"], [],
      []) := rfl

#print axioms shardTransport326
end cdab9360e

-- Original draft: clause:sha256:23940bf3c6ad7d89b433960fc5f41d6aa8e16caa4d87dffaa92cef597fd0ef4a
-- 30 U.S.C. § 1253 (kernel_status=pass)
namespace c72c106ed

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "state", conditions := ["actor_qualifier_of_disapproval_cond_the_secretary_disapproves_any_proposed_a438ebc4", "condition_secretary_disapproves_any_proposed_state_program_in_whole_alt_in_part", "locative_detail_the_reasons_therefor", "locative_writing_of_his_decision_plus_set_forth", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "notice",
      "notify", "state",
      ["actor_qualifier_of_disapproval_cond_the_secretary_disapproves_any_proposed_a438ebc4", "condition_secretary_disapproves_any_proposed_state_program_in_whole_alt_in_part", "locative_detail_the_reasons_therefor", "locative_writing_of_his_decision_plus_set_forth", "scope_c"], [],
      []) := rfl

#print axioms shardTransport321
end c72c106ed

-- Original draft: clause:sha256:2c137692a6b813d53b5e2a85d91d84680acb6d09fcc56bb63730af69f7748ead
-- 30 U.S.C. § 1253 (kernel_status=pass)
namespace c5cbd135f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_the_resubmitted_state_program_alt_portion_thereof", conditions := ["adjunct_date_of_resubmission"], exceptions := [], temporal := ["within_sixty_days"] }

theorem shardTransport323 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_the_resubmitted_state_program_alt_portion_thereof",
      ["adjunct_date_of_resubmission"], [],
      ["within_sixty_days"]) := rfl

#print axioms shardTransport323
end c5cbd135f

-- Original draft: clause:sha256:4f4753b39f5292fdabe12bc003928a3a6542591c6d67402fd6f55a00d3b8e950
-- 30 U.S.C. § 1253 (kernel_status=pass)
namespace c42bb5746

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

def rule : EnumeratedObligationRule := { preamble := "Approval of program The Secretary", verb := "shall not approve any State program submitted under this section until he has", items := ["(1) solicited and publicly disclosed the views of the Administrator of the Environmental Protection Agency, the Secretary of Agriculture, and the heads of other Federal agencies concerned with or having special expertise pertinent to the proposed State program", "(2) obtained the written concurrence of the Administrator of the Environmental Protection Agency with respect to those aspects of a State program which relate to air or water quality standards promulgated under the authority of the Federal Water Pollution Control Act, as amended [ et seq.], and the Clean Air Act, as amended [ et seq.]", "(3) held at least one public hearing on the State program within the State", "(4) found that the State has the legal authority and qualified personnel necessary for the enforcement of the environmental protection standards"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport319 :
    readEnumerated rule = ("Approval of program The Secretary", "shall not approve any State program submitted under this section until he has", ["(1) solicited and publicly disclosed the views of the Administrator of the Environmental Protection Agency, the Secretary of Agriculture, and the heads of other Federal agencies concerned with or having special expertise pertinent to the proposed State program", "(2) obtained the written concurrence of the Administrator of the Environmental Protection Agency with respect to those aspects of a State program which relate to air or water quality standards promulgated under the authority of the Federal Water Pollution Control Act, as amended [ et seq.], and the Clean Air Act, as amended [ et seq.]", "(3) held at least one public hearing on the State program within the State", "(4) found that the State has the legal authority and qualified personnel necessary for the enforcement of the environmental protection standards"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport319
end c42bb5746

-- Original draft: clause:sha256:d54da83a04ca2e64a29bfe8635aa95d73237abeba1f532edc8c0806690ab4af0
-- 30 U.S.C. § 1253 (kernel_status=pass)
namespace c2ed5bcc2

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "havem", object := "sixty_days", conditions := ["locative_whichm", "recipient_resubmit_a_revised_state_program_alt_portion_thereof"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "state",
      "havem", "sixty_days",
      ["locative_whichm", "recipient_resubmit_a_revised_state_program_alt_portion_thereof"], [],
      []) := rfl

#print axioms shardTransport322
end c2ed5bcc2

-- Original draft: clause:sha256:e261933781af435772a96c359d83e68a6208342809296cafd7005fe070c71025
-- 30 U.S.C. § 1253 (kernel_status=pass)
namespace ceb310241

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

def rule : CanonicalRule := { modality := "F", actor := "inability", action := "result", object := "in_a_loss_of_eligibility", conditions := ["actor_qualifier_of_state_toward_take_action_for_the_purposes_318d4731", "actor_qualifier_whichm_ism_toward_prepare_submit_alt_enforce_a_f34a67ef", "locative_imposition_of_a_federal_program", "manner_any_court_of_competent_jurisdiction", "manner_issuance_of_an_injunction", "purpose_financial_assistance_under_subchapters_iv_plus_vii_of_this_chapter_alt", "recipient_take_any_action_the_purpose_of", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("F", "inability",
      "result", "in_a_loss_of_eligibility",
      ["actor_qualifier_of_state_toward_take_action_for_the_purposes_318d4731", "actor_qualifier_whichm_ism_toward_prepare_submit_alt_enforce_a_f34a67ef", "locative_imposition_of_a_federal_program", "manner_any_court_of_competent_jurisdiction", "manner_issuance_of_an_injunction", "purpose_financial_assistance_under_subchapters_iv_plus_vii_of_this_chapter_alt", "recipient_take_any_action_the_purpose_of", "scope_d"], [],
      []) := rfl

#print axioms shardTransport324
end ceb310241

-- Original draft: clause:sha256:e85a7d7e50145f7f82f596913319ec7858808a49884da0fb6ed353f972e33311
-- 30 U.S.C. § 1253 (kernel_status=pass)
namespace c79475654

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_a_state_program", conditions := ["locative_part", "locative_whole_alt", "recipient_him"], exceptions := [], temporal := ["after_the_date_such_state_program_wasm_submitted", "within_six_full_calendar_months"] }

theorem shardTransport320 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_a_state_program",
      ["locative_part", "locative_whole_alt", "recipient_him"], [],
      ["after_the_date_such_state_program_wasm_submitted", "within_six_full_calendar_months"]) := rfl

#print axioms shardTransport320
end c79475654

-- Registration of usc:us:30:1253 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1253
