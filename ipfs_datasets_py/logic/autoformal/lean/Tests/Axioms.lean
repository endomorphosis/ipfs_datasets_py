import IPFSLogic.Native
import IPFSLogic.Core
import IPFSLogic.TDFOL
import IPFSLogic.DCEC
import IPFSLogic.FrameLogic
import IPFSLogic.Actions
import IPFSLogic.Datalog
import IPFSLogic.USCode.Fiscal
import IPFSLogic.USCode.Reading
import IPFSLogic.USCode.Scope
import IPFSLogic.USCode.Workflow
import IPFSLogic

#print axioms IPFSLogic.entail_trans
#print axioms IPFSLogic.modus_ponens
#print axioms IPFSLogic.eliminate_all
#print axioms IPFSLogic.introduce_some
#print axioms IPFSLogic.all_any_witness
#print axioms IPFSLogic.box_mono
#print axioms IPFSLogic.normal_K
#print axioms IPFSLogic.reflexive_T
#print axioms IPFSLogic.transitive_four
#print axioms IPFSLogic.serial_D
#print axioms IPFSLogic.empty_access
#print axioms IPFSLogic.always_now
#print axioms IPFSLogic.always_step
#print axioms IPFSLogic.always_mono
#print axioms IPFSLogic.invariant
#print axioms IPFSLogic.until_requires_witness
#print axioms IPFSLogic.until_includes_now
#print axioms IPFSLogic.weak_unfulfilled
#print axioms IPFSLogic.universal_time
#print axioms IPFSLogic.rotating_witness
#print axioms IPFSLogic.TDFOL.fresh
#print axioms IPFSLogic.TDFOL.unrelated
#print axioms IPFSLogic.TDFOL.instantiate
#print axioms IPFSLogic.TDFOL.exists_of_instance
#print axioms IPFSLogic.TDFOL.obligation_is_permissible
#print axioms IPFSLogic.TDFOL.ban_excludes_permission
#print axioms IPFSLogic.TDFOL.standing_duty
#print axioms IPFSLogic.TDFOL.duty_without_compliance
#print axioms IPFSLogic.DCEC.cognitive_detachment
#print axioms IPFSLogic.DCEC.factive
#print axioms IPFSLogic.DCEC.knowledge_to_belief
#print axioms IPFSLogic.DCEC.known_duty
#print axioms IPFSLogic.DCEC.adopt_conclusion
#print axioms IPFSLogic.DCEC.mistaken_belief
#print axioms IPFSLogic.DCEC.after_initiation
#print axioms IPFSLogic.DCEC.after_termination
#print axioms IPFSLogic.DCEC.inertia
#print axioms IPFSLogic.DCEC.remembers_effect
#print axioms IPFSLogic.FrameLogic.emitter_contract
#print axioms IPFSLogic.FrameLogic.sound
#print axioms IPFSLogic.FrameLogic.scalar_unique
#print axioms IPFSLogic.FrameLogic.reject_collision
#print axioms IPFSLogic.FrameLogic.field_is_not_scalar
#print axioms IPFSLogic.TLA.enabled_of_occurs
#print axioms IPFSLogic.TLA.strong_implies_weak
#print axioms IPFSLogic.TLA.preserve
#print axioms IPFSLogic.TLA.safety
#print axioms IPFSLogic.TLA.bounded_safety
#print axioms IPFSLogic.TLA.every_bound
#print axioms IPFSLogic.TLA.refinement
#print axioms IPFSLogic.TLA.stutter_can_hide_change
#print axioms IPFSLogic.TLA.enabled_without_progress
#print axioms IPFSLogic.Datalog.closed
#print axioms IPFSLogic.Datalog.least
#print axioms IPFSLogic.Datalog.monotone
#print axioms IPFSLogic.Datalog.premises
#print axioms IPFSLogic.Datalog.ready_of_all
#print axioms IPFSLogic.Datalog.added
#print axioms IPFSLogic.Datalog.kept
#print axioms IPFSLogic.Datalog.step_extends
#print axioms IPFSLogic.Datalog.fires
#print axioms IPFSLogic.Datalog.step_sound
#print axioms IPFSLogic.Datalog.run_sound
#print axioms IPFSLogic.Datalog.run_extends
#print axioms IPFSLogic.Datalog.saturated
#print axioms IPFSLogic.Datalog.no_unsupported_cycle
#print axioms IPFSLogic.USCode.Fiscal.checked
#print axioms IPFSLogic.USCode.Fiscal.lossless
#print axioms IPFSLogic.USCode.Fiscal.no_truncation
#print axioms IPFSLogic.USCode.Fiscal.reparsed
#print axioms IPFSLogic.USCode.Fiscal.unique_amount
#print axioms IPFSLogic.USCode.Fiscal.within_bounds
#print axioms IPFSLogic.USCode.Fiscal.pair_no_interior
#print axioms IPFSLogic.USCode.Fiscal.through_interior
#print axioms IPFSLogic.USCode.Reading.at_one_position
#print axioms IPFSLogic.USCode.Reading.frame_hierarchy
#print axioms IPFSLogic.USCode.Reading.frame_iff
#print axioms IPFSLogic.USCode.Reading.extend_facts
#print axioms IPFSLogic.USCode.Reading.fact_sound
#print axioms IPFSLogic.USCode.Reading.rule_sound
#print axioms IPFSLogic.USCode.Reading.datalog_iff
#print axioms IPFSLogic.USCode.Reading.no_budget_inference
#print axioms IPFSLogic.USCode.Reading.frame_datalog
#print axioms IPFSLogic.USCode.Reading.needs_interpretation
#print axioms IPFSLogic.USCode.Reading.needs_authoritative_wording
#print axioms IPFSLogic.USCode.Reading.necessary_words
#print axioms IPFSLogic.USCode.Reading.slots
#print axioms IPFSLogic.USCode.Reading.tdfol_frame
#print axioms IPFSLogic.USCode.Reading.tdfol_datalog
#print axioms IPFSLogic.USCode.Reading.temporal_projection
#print axioms IPFSLogic.USCode.Reading.reported_interpretation
#print axioms IPFSLogic.USCode.Reading.same_reading_opposite_funding
#print axioms IPFSLogic.USCode.Reading.no_permission_from_text
#print axioms IPFSLogic.USCode.Workflow.stage_invariant
#print axioms IPFSLogic.USCode.Workflow.evidence_required
#print axioms IPFSLogic.USCode.Workflow.reading_may_stall
#print axioms IPFSLogic.USCode.Workflow.event_successor
#print axioms IPFSLogic.USCode.Workflow.event_view
#print axioms IPFSLogic.Datalog.closes
#print axioms IPFSLogic.Datalog.checked_closed
#print axioms IPFSLogic.Datalog.exact_if_closed
#print axioms IPFSLogic.Datalog.query
#print axioms IPFSLogic.Datalog.positive_sound
#print axioms IPFSLogic.Datalog.negative_sound
#print axioms IPFSLogic.Datalog.cyclicTest
#print axioms IPFSLogic.Datalog.bounded_answers
#print axioms IPFSLogic.Datalog.unsupported_pair
#print axioms IPFSLogic.DCEC.clipped
#print axioms IPFSLogic.DCEC.supported
#print axioms IPFSLogic.DCEC.holds_supported
#print axioms IPFSLogic.DCEC.clipping_agreement
#print axioms IPFSLogic.DCEC.expiresAtOrigin
#print axioms IPFSLogic.DCEC.zero_boundary
#print axioms IPFSLogic.TDFOL.within
#print axioms IPFSLogic.TDFOL.byTime
#print axioms IPFSLogic.TDFOL.within_iff
#print axioms IPFSLogic.TDFOL.deadline_endpoint
#print axioms IPFSLogic.TDFOL.guarded
#print axioms IPFSLogic.TDFOL.obligation_forall
#print axioms IPFSLogic.TDFOL.permission_quantifier_scope
#print axioms IPFSLogic.TDFOL.exception_scope
#print axioms IPFSLogic.USCode.Notice.Predicate
#print axioms IPFSLogic.USCode.Notice.language
#print axioms IPFSLogic.USCode.Notice.Local
#print axioms IPFSLogic.USCode.Notice.F
#print axioms IPFSLogic.USCode.Notice.agent
#print axioms IPFSLogic.USCode.Notice.document
#print axioms IPFSLogic.USCode.Notice.eligible
#print axioms IPFSLogic.USCode.Notice.exempt
#print axioms IPFSLogic.USCode.Notice.sends
#print axioms IPFSLogic.USCode.Notice.obligation
#print axioms IPFSLogic.USCode.Notice.Party
#print axioms IPFSLogic.USCode.Notice.Document
#print axioms IPFSLogic.USCode.Notice.bind
#print axioms IPFSLogic.USCode.Notice.instantiated
#print axioms IPFSLogic.USCode.Notice.event_correspondence
#print axioms IPFSLogic.USCode.Notice.Fact
#print axioms IPFSLogic.USCode.Notice.rules
#print axioms IPFSLogic.USCode.Notice.explicit_negative
#print axioms IPFSLogic.USCode.Notice.frame_addressee
#print axioms IPFSLogic.USCode.Notice.action_deadline
#print axioms IPFSLogic.USCode.Notice.meaning
#print axioms IPFSLogic.USCode.Notice.premises_of_query
#print axioms IPFSLogic.USCode.Notice.due_transition
#print axioms IPFSLogic.USCode.Ground.Mode
#print axioms IPFSLogic.USCode.Ground.Rule
#print axioms IPFSLogic.USCode.Ground.O
#print axioms IPFSLogic.USCode.Ground.P
#print axioms IPFSLogic.USCode.Ground.F
#print axioms IPFSLogic.USCode.Ground.Mode.tag
#print axioms IPFSLogic.USCode.Ground.words
#print axioms IPFSLogic.USCode.Ground.render
#print axioms IPFSLogic.USCode.Ground.normalized
#print axioms IPFSLogic.USCode.Ground.encode
#print axioms IPFSLogic.USCode.Ground.inProfile
#print axioms IPFSLogic.USCode.Ground.readTerm
#print axioms IPFSLogic.USCode.Ground.accept
#print axioms IPFSLogic.USCode.Ground.forward
#print axioms IPFSLogic.USCode.Ground.inverse
#print axioms IPFSLogic.USCode.Ground.checked
#print axioms IPFSLogic.USCode.Ground.reconstruct
#print axioms IPFSLogic.USCode.Ground.same_input
#print axioms IPFSLogic.USCode.Ground.roundtrip_spec
#print axioms IPFSLogic.USCode.Ground.source_withheld
#print axioms IPFSLogic.USCode.Ground.Name
#print axioms IPFSLogic.USCode.Ground.Predicate
#print axioms IPFSLogic.USCode.Ground.language
#print axioms IPFSLogic.USCode.Ground.arguments
#print axioms IPFSLogic.USCode.Ground.operation
#print axioms IPFSLogic.USCode.Ground.statement
#print axioms IPFSLogic.USCode.Ground.Reading
#print axioms IPFSLogic.USCode.Ground.resolve
#print axioms IPFSLogic.USCode.Ground.relation
#print axioms IPFSLogic.USCode.Ground.model
#print axioms IPFSLogic.USCode.Ground.meaning
#print axioms IPFSLogic.USCode.Ground.typed_denotation
#print axioms IPFSLogic.USCode.Ground.source_to_sentence
#print axioms IPFSLogic.USCode.Ground.opaqueReading
#print axioms IPFSLogic.USCode.Ground.opaque_separates
#print axioms IPFSLogic.USCode.Ground.faithful

/- Executable controls use invented names. The universal statements above
   separately cover successful reconstruction and typed interpretation. -/
section
open IPFSLogic.USCode.Ground IPFSLogic.USCode.Fiscal
#guard forward (bytes "The Council shall file a notice.") == some (O "The Council" "file" "a notice", true)
#guard forward (bytes "The Council must file a notice.") == some (O "The Council" "file" "a notice", false)
#guard forward (bytes "The Mayor may seal the file.") == some (P "The Mayor" "seal" "the file", false)
#guard forward (bytes "The Council shall not file a notice.") == some (F "The Council" "file" "a notice", true)
#guard forward (bytes "The Council must not file a notice.") == some (F "The Council" "file" "a notice", false)
#guard (forward (bytes "The Council may not file a notice.")).isNone
#guard (forward (bytes "The Council shall file a notice unless excused.")).isNone
#guard (forward (bytes "The Council shall file a notice within two days.")).isNone
#guard (forward (bytes "The Council shall file and seal a notice.")).isNone
#guard (forward (bytes "The Council shall be notified.")).isNone
#guard (forward (bytes "The Council shall file  a notice.")).isNone
#guard (forward (bytes "The Council shall file a notice.\n")).isNone
#guard (forward (List.replicate 273 65)).isNone
#guard inverse (bytes "F \"The Council\" \"file\" \"a notice\"") true == some (bytes "The Council shall not file a notice.")
#guard (inverse (bytes "P \"The Council\" \"file\" \"a notice\"") true).isNone
#guard (readTerm (bytes "P \"The Council\" \"file\" \"a notice\" ")).isNone
#guard (readTerm (bytes "X \"The Council\" \"file\" \"a notice\"")).isNone
#guard (readTerm (bytes "P \"The Council\" \"file\" \"a notice")).isNone
#guard (readTerm (bytes "O \"The Council\" \"file\" \"a notice\"\n#check Prop")).isNone
end
#print axioms IPFSLogic.USCode.Feedback.Tokens
#print axioms IPFSLogic.USCode.Feedback.Output
#print axioms IPFSLogic.USCode.Feedback.Run
#print axioms IPFSLogic.USCode.Feedback.codeTokens
#print axioms IPFSLogic.USCode.Feedback.textTokens
#print axioms IPFSLogic.USCode.Feedback.reference
#print axioms IPFSLogic.USCode.Feedback.mismatches
#print axioms IPFSLogic.USCode.Feedback.distance
#print axioms IPFSLogic.USCode.Feedback.loss
#print axioms IPFSLogic.USCode.Feedback.token_identity
#print axioms IPFSLogic.USCode.Feedback.complete_match
#print axioms IPFSLogic.USCode.Feedback.exact_run
#print axioms IPFSLogic.USCode.Feedback.assess
#print axioms IPFSLogic.USCode.Feedback.aligned
#print axioms IPFSLogic.USCode.Feedback.attainable
#print axioms IPFSLogic.USCode.Feedback.numerator
#print axioms IPFSLogic.USCode.Feedback.denominator
#print axioms IPFSLogic.USCode.Feedback.length_gate
#print axioms IPFSLogic.USCode.Feedback.no_repair_by_compression
#print axioms IPFSLogic.USCode.Feedback.prefers_shorter

/- Saved predictions must complete both directions and both cycles.
   Removing text or reaching another exact but different rule cannot earn
   length credit. The tags, keys and candidate bodies here are fictional. -/
namespace IPFSLogic.Tests.FourWay
open USCode.Fiscal USCode.Ground USCode.Feedback
private def duty := O "The Registrar" "publish" "a notice"
private def source := bytes "The Registrar shall publish a notice."
private def target := encode duty
private def base := reference duty
private def altered := reference (P "The Registrar" "publish" "a notice")
private def unfinished := { base with decode := { base.decode with complete := false } }
private def extra := { base with viaTerm := { base.viaTerm with tokens := base.viaTerm.tokens ++ [bytes "more"] } }
private def omitted := { base with viaText := { base.viaText with tokens := base.viaText.tokens.dropLast } }
private def rat (t : Run) (k : Nat) (b : Octets) := denominator 1 k source target t b
#guard codeTokens duty == [[79], [34], bytes "The", bytes "Registrar", [34], [34], bytes "publish",
                           [34], [34], bytes "a", bytes "notice", [34]]
#guard textTokens duty == [bytes "The", bytes "Registrar", bytes "must", bytes "publish",
                           bytes "a", bytes "notice", [46]]
#guard loss duty base == 0
#guard loss duty altered == 4
#guard loss duty unfinished == 1
#guard loss duty omitted == 1
#guard loss duty extra == 2
#guard (assess source (encode (P "The Registrar" "publish" "a notice")) altered).isNone
#guard (assess (bytes "The Registrar shall file a notice.") target base).isNone
#guard (assess (bytes "The Registrar shall publish a notice unless excused.") target base).isNone
#guard rat base 1 (bytes "rfl") == some 1027
#guard rat base 1 (bytes "⟨rfl⟩") == some 1033
#guard (rat base 1 []).isNone
#guard (rat base 0 (bytes "rfl")).isNone
#guard (rat altered 1 [32]).isNone
#guard (rat unfinished 1 [32]).isNone
#guard (rat extra 1 [32]).isNone
#guard (rat omitted 1 [32]).isNone
end IPFSLogic.Tests.FourWay
