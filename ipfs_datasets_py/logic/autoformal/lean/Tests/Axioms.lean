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
#print axioms IPFSLogic.Propositional.implication
#print axioms IPFSLogic.Propositional.truth_and
#print axioms IPFSLogic.Propositional.truth_or
#print axioms IPFSLogic.Propositional.reflect
#print axioms IPFSLogic.Propositional.exact_embedding
#print axioms IPFSLogic.Propositional.exact_counterexample
#print axioms IPFSLogic.Propositional.preserved_consequence
#print axioms IPFSLogic.Attitudes.belief_frame
#print axioms IPFSLogic.Attitudes.possible_five
#print axioms IPFSLogic.Attitudes.ignorance
#print axioms IPFSLogic.Attitudes.agrees_with_itself
#print axioms IPFSLogic.Attitudes.false_beliefs_are_possible
#print axioms IPFSLogic.Attitudes.persistent_forecast
#print axioms IPFSLogic.Attitudes.one_step_memory
#print axioms IPFSLogic.Attitudes.forgetting
#print axioms IPFSLogic.Attitudes.after_public_evidence
#print axioms IPFSLogic.Attitudes.truthful_update
#print axioms IPFSLogic.Attitudes.observed_by_survivors
#print axioms IPFSLogic.Attitudes.stable_motives
#print axioms IPFSLogic.Attitudes.desire_without_intent
#print axioms IPFSLogic.Agency.own_branch
#print axioms IPFSLogic.Agency.result
#print axioms IPFSLogic.Agency.robust
#print axioms IPFSLogic.Agency.alternatives_required
#print axioms IPFSLogic.Agency.no_automatic_credit
#print axioms IPFSLogic.Agency.feasible_intention
#print axioms IPFSLogic.Agency.unrealized
#print axioms IPFSLogic.Agency.real_difference
#print axioms IPFSLogic.Situation.executable_prefix
#print axioms IPFSLogic.Situation.successor_law
#print axioms IPFSLogic.Situation.across_steps
#print axioms IPFSLogic.Norms.positive_guard
#print axioms IPFSLogic.Norms.requires_absence
#print axioms IPFSLogic.Norms.detach
#print axioms IPFSLogic.Norms.material_trap
#print axioms IPFSLogic.Norms.outranked
#print axioms IPFSLogic.Norms.stronger_suppresses
#print axioms IPFSLogic.Norms.single_winner
#print axioms IPFSLogic.Norms.no_priority_loop
#print axioms IPFSLogic.Norms.secondary_only_on_violation
#print axioms IPFSLogic.Norms.explicit_defeat
#print axioms IPFSLogic.Norms.unknown_is_not_absence
#print axioms IPFSLogic.Norms.defeasible_withdrawal
#print axioms IPFSLogic.Norms.opposite_readings
#print axioms IPFSLogic.FixedPoint.induct
#print axioms IPFSLogic.FixedPoint.coinduct
#print axioms IPFSLogic.FixedPoint.fold_mu
#print axioms IPFSLogic.FixedPoint.unfold_mu
#print axioms IPFSLogic.FixedPoint.unfold_nu
#print axioms IPFSLogic.FixedPoint.fold_nu
#print axioms IPFSLogic.FixedPoint.least_below_greatest
#print axioms IPFSLogic.FixedPoint.finite_witness
#print axioms IPFSLogic.FixedPoint.invariant_on_path
#print axioms IPFSLogic.FixedPoint.all_paths
#print axioms IPFSLogic.FixedPoint.dead_end
#print axioms IPFSLogic.Argumentation.grounded_is_complete
#print axioms IPFSLogic.Argumentation.skeptical
#print axioms IPFSLogic.Argumentation.maximal_cover
#print axioms IPFSLogic.Argumentation.both_choices
#print axioms IPFSLogic.Argumentation.neither_decided
#print axioms IPFSLogic.Argumentation.no_stable_self_attack
#print axioms IPFSLogic.Horn.proof_model
#print axioms IPFSLogic.Horn.sound
#print axioms IPFSLogic.Horn.all_models
#print axioms IPFSLogic.Horn.exact_grounding
#print axioms IPFSLogic.Horn.no_lost_clause
#print axioms IPFSLogic.Horn.from_datalog
#print axioms IPFSLogic.Horn.at_saturation
#print axioms IPFSLogic.Horn.typed_answer
#print axioms IPFSLogic.Horn.bound_exact
#print axioms IPFSLogic.Authority.depth_zero
#print axioms IPFSLogic.Authority.grounded
#print axioms IPFSLogic.Authority.cycles_cannot_originate
#print axioms IPFSLogic.Authority.no_override
#print axioms IPFSLogic.Authority.relax_bound
#print axioms IPFSLogic.Authority.one_hop
#print axioms IPFSLogic.Authority.limited_statement
#print axioms IPFSLogic.Defaults.no_empty_approval
#print axioms IPFSLogic.Defaults.stable_has_facts
#print axioms IPFSLogic.Defaults.antitone
#print axioms IPFSLogic.Defaults.no_strictly_larger_stable_set
#print axioms IPFSLogic.Defaults.no_negative_self_edge
#print axioms IPFSLogic.Defaults.unsupported
#print axioms IPFSLogic.Information.involution
#print axioms IPFSLogic.Information.de_morgan
#print axioms IPFSLogic.Information.pool_least
#print axioms IPFSLogic.Information.no_explosion
#print axioms IPFSLogic.Information.no_excluded_middle
#print axioms IPFSLogic.Description.transitive
#print axioms IPFSLogic.Description.disjoint_subclass
#print axioms IPFSLogic.Description.all_lift
#print axioms IPFSLogic.Description.some_lift
#print axioms IPFSLogic.Description.cardinal_lift
#print axioms IPFSLogic.Description.upper_antitone
#print axioms IPFSLogic.Description.zero_count
#print axioms IPFSLogic.Description.empty_role
#print axioms IPFSLogic.Description.method_range
#print axioms IPFSLogic.Description.hierarchy
#print axioms IPFSLogic.Program.assignment
#print axioms IPFSLogic.Program.seq_box
#print axioms IPFSLogic.Program.seq
#print axioms IPFSLogic.Program.both_choices
#print axioms IPFSLogic.Program.while_invariant
#print axioms IPFSLogic.Program.terminating
#print axioms IPFSLogic.Program.empty_not_progress
#print axioms IPFSLogic.Program.transport
#print axioms IPFSLogic.Program.mismatch
#print axioms IPFSLogic.Resources.residuation
#print axioms IPFSLogic.Resources.additive_choice
#print axioms IPFSLogic.Resources.can_offer_both
#print axioms IPFSLogic.Resources.duplicate_persistent
#print axioms IPFSLogic.Resources.frame_rule
#print axioms IPFSLogic.Resources.local_sequence
#print axioms IPFSLogic.Resources.symmetry
#print axioms IPFSLogic.Resources.read_owned
#print axioms IPFSLogic.Resources.exclusive
#print axioms IPFSLogic.Resources.independent
#print axioms IPFSLogic.Resources.owned_write
#print axioms IPFSLogic.Resources.consume_one
#print axioms IPFSLogic.Resources.no_copy
#print axioms IPFSLogic.Parallel.stability
#print axioms IPFSLogic.Parallel.any_schedule
#print axioms IPFSLogic.Parallel.mutex
#print axioms IPFSLogic.Hyper.representation
#print axioms IPFSLogic.Hyper.compose
#print axioms IPFSLogic.Hyper.lockstep
#print axioms IPFSLogic.Hyper.local_success_is_insufficient
#print axioms IPFSLogic.Sessions.involution
#print axioms IPFSLogic.Sessions.binary_progress
#print axioms IPFSLogic.Sessions.complete_protocol
#print axioms IPFSLogic.Sessions.different_channels
#print axioms IPFSLogic.Provenance.audit
#print axioms IPFSLogic.Provenance.version_exact
#print axioms IPFSLogic.Provenance.no_repeat
#print axioms IPFSLogic.Provenance.no_duplicates
#print axioms IPFSLogic.Provenance.scope_required
#print axioms IPFSLogic.Measure.subevent
#print axioms IPFSLogic.Measure.bounded
#print axioms IPFSLogic.Measure.add_disjoint
#print axioms IPFSLogic.Measure.partition
#print axioms IPFSLogic.Measure.undefined_empty
#print axioms IPFSLogic.Grades.fire_safe
#print axioms IPFSLogic.Grades.alternative
#print axioms IPFSLogic.Grades.duplicates_do_not_boost
#print axioms IPFSLogic.Dependent.newest
#print axioms IPFSLogic.Dependent.substitution
#print axioms IPFSLogic.Dependent.beta
#print axioms IPFSLogic.Dependent.eta
#print axioms IPFSLogic.Dependent.second
#print axioms IPFSLogic.Dependent.certificate_bound
#print axioms IPFSLogic.HigherOrder.every_upward
#print axioms IPFSLogic.HigherOrder.some_upward
#print axioms IPFSLogic.HigherOrder.subject_contravariance
#print axioms IPFSLogic.HigherOrder.leibniz
#print axioms IPFSLogic.HigherOrder.witness_needed
#print axioms IPFSLogic.Finite.exact
#print axioms IPFSLogic.Finite.additive_cancellation
#print axioms IPFSLogic.Finite.different_inputs_rejected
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
#print axioms IPFSLogic.Description.distinct_succ
#print axioms IPFSLogic.Description.distinct_congr
#print axioms IPFSLogic.Description.Symbol
#print axioms IPFSLogic.Description.language
#print axioms IPFSLogic.Description.Scene
#print axioms IPFSLogic.Description.Var
#print axioms IPFSLogic.Description.Env
#print axioms IPFSLogic.Description.interpret
#print axioms IPFSLogic.Description.member
#print axioms IPFSLogic.Description.link
#print axioms IPFSLogic.Description.apart
#print axioms IPFSLogic.Description.liftVars
#print axioms IPFSLogic.Description.avoids
#print axioms IPFSLogic.Description.avoids_lift
#print axioms IPFSLogic.Description.apart_iff
#print axioms IPFSLogic.Description.Qualifier
#print axioms IPFSLogic.Description.count
#print axioms IPFSLogic.Description.count_iff
#print axioms IPFSLogic.Description.translate
#print axioms IPFSLogic.Description.qualify
#print axioms IPFSLogic.Description.translation_iff
#print axioms IPFSLogic.Description.inclusion
#print axioms IPFSLogic.Description.definition
#print axioms IPFSLogic.Description.inclusion_iff
#print axioms IPFSLogic.Description.definition_iff
#print axioms IPFSLogic.Description.standing_inclusion
#print axioms IPFSLogic.Description.frame_signature
#print axioms IPFSLogic.Description.two_fillers
#print axioms IPFSLogic.Description.at_most_one
#print axioms IPFSLogic.Description.repeated_recipient
#print axioms IPFSLogic.Description.qualify_before_counting
#print axioms IPFSLogic.Description.exclusion
#print axioms IPFSLogic.Description.exclusion_iff
#print axioms IPFSLogic.Description.at_most_one_eq
#print axioms IPFSLogic.Description.inclusion_alone
#print axioms IPFSLogic.Description.open_range
#print axioms IPFSLogic.USCode.Definition.Phrase
#print axioms IPFSLogic.USCode.Definition.Rule
#print axioms IPFSLogic.USCode.Definition.Phrase.map
#print axioms IPFSLogic.USCode.Definition.Rule.map
#print axioms IPFSLogic.USCode.Definition.Phrase.denotes
#print axioms IPFSLogic.USCode.Definition.Rule.denotes
#print axioms IPFSLogic.USCode.Definition.L
#print axioms IPFSLogic.USCode.Definition.Body
#print axioms IPFSLogic.USCode.Definition.Phrase.concept
#print axioms IPFSLogic.USCode.Definition.lower
#print axioms IPFSLogic.USCode.Definition.readAtom
#print axioms IPFSLogic.USCode.Definition.readPhrase
#print axioms IPFSLogic.USCode.Definition.readBody
#print axioms IPFSLogic.USCode.Definition.recover
#print axioms IPFSLogic.USCode.Definition.exact_recovery
#print axioms IPFSLogic.USCode.Definition.no_collision
#print axioms IPFSLogic.USCode.Definition.rename_and_recover
#print axioms IPFSLogic.USCode.Definition.typed_meaning
#print axioms IPFSLogic.USCode.Definition.orientation
#print axioms IPFSLogic.USCode.Definition.readSymbol
#print axioms IPFSLogic.USCode.Definition.readQuantified
#print axioms IPFSLogic.USCode.Definition.Reading
#print axioms IPFSLogic.USCode.Definition.reading
#print axioms IPFSLogic.USCode.Definition.Rule.phrase
#print axioms IPFSLogic.USCode.Definition.Rule.head
#print axioms IPFSLogic.USCode.Definition.surface
#print axioms IPFSLogic.USCode.Definition.cue
#print axioms IPFSLogic.USCode.Definition.render
#print axioms IPFSLogic.USCode.Definition.encode
#print axioms IPFSLogic.USCode.Definition.literalOK
#print axioms IPFSLogic.USCode.Definition.parsePhrase
#print axioms IPFSLogic.USCode.Definition.inProfile
#print axioms IPFSLogic.USCode.Definition.readTerm
#print axioms IPFSLogic.USCode.Definition.forward
#print axioms IPFSLogic.USCode.Definition.inverse
#print axioms IPFSLogic.USCode.Definition.verified
#print axioms IPFSLogic.USCode.Definition.source_withheld
#print axioms IPFSLogic.USCode.Definition.surface_unique
#print axioms IPFSLogic.USCode.Definition.checks
#print axioms IPFSLogic.USCode.Definition.checks_sound
#print axioms IPFSLogic.USCode.Definition.alternate_readings
#print axioms IPFSLogic.USCode.Definition.Phrase.slots
#print axioms IPFSLogic.USCode.Definition.Rule.slots
#print axioms IPFSLogic.USCode.Definition.Phrase.traverse
#print axioms IPFSLogic.USCode.Definition.Rule.traverse
#print axioms IPFSLogic.USCode.Definition.Table
#print axioms IPFSLogic.USCode.Definition.resolve
#print axioms IPFSLogic.USCode.Definition.spell
#print axioms IPFSLogic.USCode.Definition.toText
#print axioms IPFSLogic.USCode.Definition.binds
#print axioms IPFSLogic.USCode.Definition.reconciled
#print axioms IPFSLogic.USCode.Definition.reconciled_sound
#print axioms IPFSLogic.USCode.Definition.nativeScene
#print axioms IPFSLogic.USCode.Definition.nativeHolds
#print axioms IPFSLogic.USCode.Definition.native_meaning
#print axioms IPFSLogic.USCode.Definition.interpret_as_names
#print axioms IPFSLogic.USCode.Definition.UnaryBuilder
#print axioms IPFSLogic.USCode.Definition.unaryForm
#print axioms IPFSLogic.USCode.Definition.printed
#print axioms IPFSLogic.USCode.Definition.graphCheck
#print axioms IPFSLogic.USCode.Definition.graph_sound
#print axioms IPFSLogic.USCode.Surface.evidence
#print axioms IPFSLogic.USCode.Surface.accept
#print axioms IPFSLogic.USCode.Status.reconstructs
#print axioms IPFSLogic.USCode.Status.stable
#print axioms IPFSLogic.USCode.Status.uniqueSource
#print axioms IPFSLogic.USCode.Status.uniqueReading
#print axioms IPFSLogic.USCode.Status.forwardEvidence
#print axioms IPFSLogic.USCode.Status.termEvidence
#print axioms IPFSLogic.USCode.Status.independentInverse
#print axioms IPFSLogic.USCode.Status.canonicalReparse
#print axioms IPFSLogic.USCode.Status.rejectsDifferent
#print axioms IPFSLogic.USCode.Status.unitEffect
#print axioms IPFSLogic.USCode.Status.allEffect
#print axioms IPFSLogic.USCode.Status.coreEffect
#print axioms IPFSLogic.USCode.Status.sortedMeaning
#print axioms IPFSLogic.USCode.Status.fromText
#print axioms IPFSLogic.USCode.Status.requiresApplication
#print axioms IPFSLogic.USCode.Status.retainBothCues
#print axioms IPFSLogic.USCode.Status.negativeQuantifier
#print axioms IPFSLogic.USCode.Status.authorizedAndDirected
#print axioms IPFSLogic.USCode.Status.denialCanPermit
#print axioms IPFSLogic.USCode.Status.authorityIndependent
#print axioms IPFSLogic.USCode.Predication.oneSubject
#print axioms IPFSLogic.USCode.Predication.packetAgreement
#print axioms IPFSLogic.USCode.Predication.opposite
#print axioms IPFSLogic.USCode.Predication.nonSingleton
#print axioms IPFSLogic.USCode.Predication.inclusionOnlyIfPopulated
#print axioms IPFSLogic.USCode.Predication.exclusionOnlyIfPopulated
#print axioms IPFSLogic.USCode.Predication.literal
#print axioms IPFSLogic.USCode.Predication.proofOfPacket
#print axioms IPFSLogic.USCode.Predication.sourceWithheld
#print axioms IPFSLogic.USCode.Predication.canonical
#print axioms IPFSLogic.USCode.Predication.sameInterpretations
#print axioms IPFSLogic.USCode.Predication.descriptionIn
#print axioms IPFSLogic.USCode.Predication.descriptionOut
#print axioms IPFSLogic.USCode.Predication.descriptionInside
#print axioms IPFSLogic.USCode.Predication.descriptionOutside
#print axioms IPFSLogic.USCode.Correspondence.frameEvent
#print axioms IPFSLogic.USCode.Correspondence.positiveEvent
#print axioms IPFSLogic.USCode.Correspondence.deniedEvent
#print axioms IPFSLogic.USCode.Correspondence.noMemberEvent
#print axioms IPFSLogic.USCode.Correspondence.nextIdeal
#print axioms IPFSLogic.USCode.Correspondence.enabledTransition
#print axioms IPFSLogic.USCode.Correspondence.usableOnlyWithEvidence
#print axioms IPFSLogic.USCode.Correspondence.positiveAndIncomplete
#print axioms IPFSLogic.USCode.Correspondence.applySelected
#print axioms IPFSLogic.USCode.Correspondence.fromFrame
#print axioms IPFSLogic.USCode.Correspondence.scalarWitness
#print axioms IPFSLogic.USCode.Feedback.statusLaw
#print axioms IPFSLogic.USCode.Feedback.predicationLaw
#print axioms IPFSLogic.USCode.Feedback.distinctInputs
#print axioms IPFSLogic.USCode.Feedback.distinctOutputs
#print axioms IPFSLogic.USCode.Feedback.absent
#print axioms IPFSLogic.USCode.Feedback.noCredit
#print axioms IPFSLogic.USCode.Feedback.credited
#print axioms IPFSLogic.USCode.Feedback.completeIfPaid
#print axioms IPFSLogic.USCode.Feedback.wrongOccurrence
#print axioms IPFSLogic.USCode.Feedback.wrongText
#print axioms IPFSLogic.USCode.Feedback.ideal
#print axioms IPFSLogic.USCode.Feedback.excessNeverHelps
#print axioms IPFSLogic.USCode.Feedback.redundancyCosts
#print axioms IPFSLogic.USCode.Feedback.noOmissionBonus
#print axioms IPFSLogic.USCode.Choice.lostProof
#print axioms IPFSLogic.USCode.Choice.omittedTerm
#print axioms IPFSLogic.USCode.Choice.wrongPlace
#print axioms IPFSLogic.USCode.Choice.proofStrict
#print axioms IPFSLogic.USCode.Choice.clauseStrict
#print axioms IPFSLogic.USCode.Choice.everyPaidSlot
#print axioms IPFSLogic.USCode.Choice.statusWidth
#print axioms IPFSLogic.USCode.Choice.classWidth
#print axioms IPFSLogic.USCode.Surface.filter
#print axioms IPFSLogic.USCode.Surface.lower
#print axioms IPFSLogic.USCode.Surface.words
#print axioms IPFSLogic.USCode.Surface.cleanSentence
#print axioms IPFSLogic.USCode.Status.parse
#print axioms IPFSLogic.USCode.Status.forward
#print axioms IPFSLogic.USCode.Status.encode
#print axioms IPFSLogic.USCode.Status.render
#print axioms IPFSLogic.USCode.Status.inverse
#print axioms IPFSLogic.USCode.Status.readTerm
#print axioms IPFSLogic.USCode.Status.statement
#print axioms IPFSLogic.USCode.Status.meaning
#print axioms IPFSLogic.USCode.Status.Predicate.force
#print axioms IPFSLogic.USCode.Status.Force.form
#print axioms IPFSLogic.USCode.Status.Force.effect
#print axioms IPFSLogic.USCode.Predication.parse
#print axioms IPFSLogic.USCode.Predication.forward
#print axioms IPFSLogic.USCode.Predication.encode
#print axioms IPFSLogic.USCode.Predication.inverse
#print axioms IPFSLogic.USCode.Predication.readTerm
#print axioms IPFSLogic.USCode.Predication.Packet.words
#print axioms IPFSLogic.USCode.Predication.ReadingSet.choices
#print axioms IPFSLogic.USCode.Predication.Reading.holds
#print axioms IPFSLogic.USCode.Correspondence.evidence
#print axioms IPFSLogic.USCode.Correspondence.rules
#print axioms IPFSLogic.USCode.Feedback.passive
#print axioms IPFSLogic.USCode.Feedback.predication
#print axioms IPFSLogic.USCode.Feedback.confirm
#print axioms IPFSLogic.USCode.Feedback.Matches
#print axioms IPFSLogic.USCode.Feedback.points
#print axioms IPFSLogic.USCode.Feedback.reward
#print axioms IPFSLogic.USCode.Choice.forms
#print axioms IPFSLogic.USCode.Choice.attempt
#print axioms IPFSLogic.USCode.Choice.matrix
#print axioms IPFSLogic.USCode.Choice.statusPanel
#print axioms IPFSLogic.USCode.Choice.classPanel
#print axioms IPFSLogic.USCode.Choice.statusInput
#print axioms IPFSLogic.USCode.Choice.classInput
#print axioms IPFSLogic.USCode.Choice.statusChoices
#print axioms IPFSLogic.USCode.Choice.classChoices
#print axioms IPFSLogic.USCode.Reward.Cost
#print axioms IPFSLogic.USCode.Reward.Cost.positive
#print axioms IPFSLogic.USCode.Reward.Cost.le
#print axioms IPFSLogic.USCode.Reward.combine
#print axioms IPFSLogic.USCode.Reward.baseline
#print axioms IPFSLogic.USCode.Reward.baseline_missing
#print axioms IPFSLogic.USCode.Reward.baseline_valid
#print axioms IPFSLogic.USCode.Reward.Fraction
#print axioms IPFSLogic.USCode.Reward.compact
#print axioms IPFSLogic.USCode.Reward.unit_bound
#print axioms IPFSLogic.USCode.Reward.longer_proof
#print axioms IPFSLogic.USCode.Reward.longer_clause
#print axioms IPFSLogic.USCode.Reward.Action
#print axioms IPFSLogic.USCode.Reward.Problem
#print axioms IPFSLogic.USCode.Reward.size
#print axioms IPFSLogic.USCode.Reward.supported
#print axioms IPFSLogic.USCode.Reward.support_sound
#print axioms IPFSLogic.USCode.Reward.Menu
#print axioms IPFSLogic.USCode.Reward.consistent
#print axioms IPFSLogic.USCode.Reward.rewards
#print axioms IPFSLogic.USCode.Reward.replay
#print axioms IPFSLogic.USCode.Reward.replay_exact
#print axioms IPFSLogic.USCode.Reward.positiveFraction
#print axioms IPFSLogic.USCode.Reward.replay_bound
#print axioms IPFSLogic.USCode.Reward.rejects_replacement
#print axioms IPFSLogic.USCode.Reward.no_shortcut
#print axioms IPFSLogic.USCode.Reward.fixed_baseline
#print axioms IPFSLogic.USCode.Reward.direct_preferred
#print axioms IPFSLogic.USCode.DefinitionRollout.Output
#print axioms IPFSLogic.USCode.DefinitionRollout.recoverText
#print axioms IPFSLogic.USCode.DefinitionRollout.spelling_sufficient
#print axioms IPFSLogic.USCode.DefinitionRollout.spelling_required
#print axioms IPFSLogic.USCode.DefinitionRollout.miss
#print axioms IPFSLogic.USCode.DefinitionRollout.loss
#print axioms IPFSLogic.USCode.DefinitionRollout.loss_zero
#print axioms IPFSLogic.USCode.DefinitionRollout.aligned
#print axioms IPFSLogic.USCode.DefinitionRollout.aligned_sound
#print axioms IPFSLogic.USCode.DefinitionRollout.priceObserved
#print axioms IPFSLogic.USCode.DefinitionRollout.feedback_bound
#print axioms IPFSLogic.USCode.DefinitionUse.Atom
#print axioms IPFSLogic.USCode.DefinitionUse.Direction
#print axioms IPFSLogic.USCode.DefinitionUse.Link
#print axioms IPFSLogic.USCode.DefinitionUse.observed
#print axioms IPFSLogic.USCode.DefinitionUse.condition
#print axioms IPFSLogic.USCode.DefinitionUse.Link.evidence
#print axioms IPFSLogic.USCode.DefinitionUse.Link.fits
#print axioms IPFSLogic.USCode.DefinitionUse.Model
#print axioms IPFSLogic.USCode.DefinitionUse.Link.definition
#print axioms IPFSLogic.USCode.DefinitionUse.scene
#print axioms IPFSLogic.USCode.DefinitionUse.instantiated
#print axioms IPFSLogic.USCode.DefinitionUse.Framed
#print axioms IPFSLogic.USCode.DefinitionUse.restrict
#print axioms IPFSLogic.USCode.DefinitionUse.uniform
#print axioms IPFSLogic.USCode.DefinitionUse.realize
#print axioms IPFSLogic.USCode.DefinitionUse.observe
#print axioms IPFSLogic.USCode.DefinitionUse.clauses
#print axioms IPFSLogic.USCode.DefinitionUse.Link.rules
#print axioms IPFSLogic.USCode.DefinitionUse.compile
#print axioms IPFSLogic.USCode.DefinitionUse.one_link
#print axioms IPFSLogic.USCode.DefinitionUse.correspondence
#print axioms IPFSLogic.USCode.DefinitionUse.exact_frames
#print axioms IPFSLogic.USCode.DefinitionUse.Answer
#print axioms IPFSLogic.USCode.DefinitionUse.Answer.justified
#print axioms IPFSLogic.USCode.DefinitionUse.classify
#print axioms IPFSLogic.USCode.DefinitionUse.witness
#print axioms IPFSLogic.USCode.DefinitionUse.answered
#print axioms IPFSLogic.USCode.DefinitionUse.membership
#print axioms IPFSLogic.USCode.DefinitionUse.nonmembership
#print axioms IPFSLogic.USCode.DefinitionUse.shared_unknown
#print axioms IPFSLogic.USCode.DefinitionUse.direction_tests
