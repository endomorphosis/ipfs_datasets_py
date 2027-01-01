-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec492a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef3c57b59391312d1e008e1e8f91e3a88ba49bf80f9459c1c5f21fbef768b94
-- 10 U.S.C. § 492a (kernel_status=pass)
namespace cfc247377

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

def rule : EnumeratedObligationRule := { preamble := "Not later than July 1 of each year in which the President transmits a report required under subsection (a), the Director of the Congressional Budget Office", verb := "shall submit to the congressional defense committees a report that includes", items := ["(1) an estimate of the costs during the 10-year period beginning on the date of such report associated with fielding and maintaining the current nuclear weapons and nuclear weapon delivery systems of the United States", "(2) an estimate of the costs during such period of any life extension, modernization, or replacement of any current nuclear weapons or nuclear weapon delivery systems of the United States that is anticipated as of the date of such report, including an estimate of the acquisition costs during such period for programs relating to such life extension, modernization, or replacement", "(3) an estimate of the relative percentage of total defense spending during such period represented by the costs estimated under subparagraphs (A) and (B)", "(4) an estimate of the relative percentage of total acquisition costs of the military departments and of the Department of Defense during such period represented by the acquisition costs estimated under subparagraph (B)"], scope := ["(b)", "Estimate of Costs by Congressional Budget Office .—"], crossRefs := [] }

theorem shardTransport9367 :
    readEnumerated rule = ("Not later than July 1 of each year in which the President transmits a report required under subsection (a), the Director of the Congressional Budget Office", "shall submit to the congressional defense committees a report that includes", ["(1) an estimate of the costs during the 10-year period beginning on the date of such report associated with fielding and maintaining the current nuclear weapons and nuclear weapon delivery systems of the United States", "(2) an estimate of the costs during such period of any life extension, modernization, or replacement of any current nuclear weapons or nuclear weapon delivery systems of the United States that is anticipated as of the date of such report, including an estimate of the acquisition costs during such period for programs relating to such life extension, modernization, or replacement", "(3) an estimate of the relative percentage of total defense spending during such period represented by the costs estimated under subparagraphs (A) and (B)", "(4) an estimate of the relative percentage of total acquisition costs of the military departments and of the Department of Defense during such period represented by the acquisition costs estimated under subparagraph (B)"], ["(b)", "Estimate of Costs by Congressional Budget Office .—"], []) := rfl

#print axioms shardTransport9367
end cfc247377

-- Original draft: clause:sha256:49355f392d9e03ab127231ec80cf82be86dadc347988872ca71513957b035cde
-- 10 U.S.C. § 492a (kernel_status=pass)
namespace c9d6dfcae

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

def rule : EnumeratedObligationRule := { preamble := "The Comptroller General of the United States", verb := "shall", items := ["(1) periodically review reports submitted under subsection (a) for accuracy and completeness with respect to the matters described in paragraphs (2)(F) and (3) of such subsection", "(2) submit to the congressional defense committees a summary of each such review"], scope := ["(c)", "Comptroller General Review .—"], crossRefs := [] }

theorem shardTransport9368 :
    readEnumerated rule = ("The Comptroller General of the United States", "shall", ["(1) periodically review reports submitted under subsection (a) for accuracy and completeness with respect to the matters described in paragraphs (2)(F) and (3) of such subsection", "(2) submit to the congressional defense committees a summary of each such review"], ["(c)", "Comptroller General Review .—"], []) := rfl

#print axioms shardTransport9368
end c9d6dfcae

-- Original draft: clause:sha256:79481b262f565bf3ca0b762562d4fb79c13e8f4694312defc0572b21b94b19f8
-- 10 U.S.C. § 492a (kernel_status=pass)
namespace c30465358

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_the_chairman", action := "transmit", object := "assessment", conditions := ["actor_qualifier_of_the_nuclear_weapons_council_receives_an_assessment_b0f7a08e", "adjunct_change", "recipient_congressional_defense_committees", "scope_b", "scope_submission_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport9372 :
    readRule rule = ("O", "non_later_thanm_15_days_later_the_chairman",
      "transmit", "assessment",
      ["actor_qualifier_of_the_nuclear_weapons_council_receives_an_assessment_b0f7a08e", "adjunct_change", "recipient_congressional_defense_committees", "scope_b", "scope_submission_toward_congress"], [],
      []) := rfl

#print axioms shardTransport9372
end c30465358

-- Original draft: clause:sha256:9c5517c49d00550230630604a8d569df00bfc6c7a79556a78a58cf6f78e973e0
-- 10 U.S.C. § 492a (kernel_status=pass)
namespace c021b717d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_150_days_later_the_submission_toward_congress", action := "complete", object := "independent_assessment_of_any_operational_effects_of_the_sufficiency", conditions := ["actor_qualifier_of_the_budget_of_the_president_under_for_b449aabf", "object_qualifier_asm_of_the_date_of_the_assessment_of_the_acquisition_construction", "object_qualifier_of_the_execution", "object_qualifier_plus_recapitalization_programs_of_the_department_of_defense_a8e274e2", "recipient_modernize_the_nuclear_forces_of_the_united_states_9d8cdc3b", "scope_1", "scope_d", "scope_in_general", "scope_independent_assessment_by_united_states_strategic_command"], exceptions := [], temporal := [] }

theorem shardTransport9369 :
    readRule rule = ("O", "non_later_thanm_150_days_later_the_submission_toward_congress",
      "complete", "independent_assessment_of_any_operational_effects_of_the_sufficiency",
      ["actor_qualifier_of_the_budget_of_the_president_under_for_b449aabf", "object_qualifier_asm_of_the_date_of_the_assessment_of_the_acquisition_construction", "object_qualifier_of_the_execution", "object_qualifier_plus_recapitalization_programs_of_the_department_of_defense_a8e274e2", "recipient_modernize_the_nuclear_forces_of_the_united_states_9d8cdc3b", "scope_1", "scope_d", "scope_in_general", "scope_independent_assessment_by_united_states_strategic_command"], [],
      []) := rfl

#print axioms shardTransport9369
end c021b717d

-- Original draft: clause:sha256:b332f49445b18d2799258308353c1848b6c65c9e39f27184914776d3f4dab980
-- 10 U.S.C. § 492a (kernel_status=pass)
namespace ccd2d2635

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 15 days after completion of an assessment required by paragraph (1), the Commander of United States Strategic Command", verb := "shall", items := ["(i) submit the assessment to the Chairman of the Nuclear Weapons Council", "(ii) notify the congressional defense committees that the assessment has been submitted to the Chairman of the Nuclear Weapons Council"], scope := ["(3)", "Routing and submission.—", "(A)", "Submission to nuclear weapons council .—"], crossRefs := [] }

theorem shardTransport9371 :
    readEnumerated rule = ("Not later than 15 days after completion of an assessment required by paragraph (1), the Commander of United States Strategic Command", "shall", ["(i) submit the assessment to the Chairman of the Nuclear Weapons Council", "(ii) notify the congressional defense committees that the assessment has been submitted to the Chairman of the Nuclear Weapons Council"], ["(3)", "Routing and submission.—", "(A)", "Submission to nuclear weapons council .—"], []) := rfl

#print axioms shardTransport9371
end ccd2d2635

-- Original draft: clause:sha256:d3e14641145c8e25ba716636b7687b60c605e41b55ec432c4be1c76f8476b0f2
-- 10 U.S.C. § 492a (kernel_status=pass)
namespace c14c41868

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

def rule : EnumeratedObligationRule := { preamble := "Each assessment required under paragraph (1)", verb := "shall include an evaluation of the ongoing execution of modernization programs associated with", items := ["(A) the nuclear weapons design, production, and sustainment infrastructure", "(B) the nuclear weapons stockpile", "(C) the delivery systems for nuclear weapons", "(D) the nuclear command, control, and communications system"], scope := ["(2)", "Contents .—"], crossRefs := [] }

theorem shardTransport9370 :
    readEnumerated rule = ("Each assessment required under paragraph (1)", "shall include an evaluation of the ongoing execution of modernization programs associated with", ["(A) the nuclear weapons design, production, and sustainment infrastructure", "(B) the nuclear weapons stockpile", "(C) the delivery systems for nuclear weapons", "(D) the nuclear command, control, and communications system"], ["(2)", "Contents .—"], []) := rfl

#print axioms shardTransport9370
end c14c41868

-- Original draft: clause:sha256:d85a9cfa4f98a94fbb936b02f98acf293fae81e87907badb3a7609cf6027a987
-- 10 U.S.C. § 492a (kernel_status=pass)
namespace cd2e020b0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_submission_toward_congress", action := "transmit", object := "toward_the_congressional_defense_committees_the_committee", conditions := ["actor_qualifier_dae45f24f94f", "adjunct_63a736395fdb", "adjunct_7dd7576db2d7", "adjunct_a42202f6fe59", "adjunct_b460d285eb90", "adjunct_ed9bafd52dfb", "locative_9ae2036d42f3", "purpose_73a797464407", "purpose_de580867b37b", "scope_212dc81e7f27", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9366 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_submission_toward_congress",
      "transmit", "toward_the_congressional_defense_committees_the_committee",
      ["actor_qualifier_dae45f24f94f", "adjunct_63a736395fdb", "adjunct_7dd7576db2d7", "adjunct_a42202f6fe59", "adjunct_b460d285eb90", "adjunct_ed9bafd52dfb", "locative_9ae2036d42f3", "purpose_73a797464407", "purpose_de580867b37b", "scope_212dc81e7f27", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9366
end cd2e020b0

-- Registration of usc:us:10:492a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec492a
