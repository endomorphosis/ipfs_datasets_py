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
