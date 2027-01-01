-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:129f79e2be5b3d3ac537c5baba0d023e4eb8bf5b793c0e9afa529c01acd2d3d4
-- 15 U.S.C. § 2304 (kernel_status=pass)
namespace c672d6c1c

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

def rule : CanonicalRule := { modality := "F", actor := "duties_plus_conditions_imposed_on_consumer_by_warrantor_1", action := "impose", object := "any_duty", conditions := ["cross_reference_a_respecting_a_written_warranty_the_warrantor", "locative_administrative_alt_judicial_enforcement_proceeding_including_private_enforcement_alt", "locative_fulfilling_the_duties", "locative_informal_dispute_settlement_proceeding_thatm_such_a_duty_ism_reasonable", "locative_rulemaking_proceeding_alt_canm_demonstrate", "recipient_written_warranty", "scope_b"], exceptions := ["exception_notification_upon_any_consumer_asm_a_condition_of_eb79f0d2", "exception_warrantor_hasm_demonstrated", "exception_warrantor_hasm_demonstrated_in_a_rulemaking_proceeding"], temporal := [] }

theorem shardTransport2607 :
    readRule rule = ("F", "duties_plus_conditions_imposed_on_consumer_by_warrantor_1",
      "impose", "any_duty",
      ["cross_reference_a_respecting_a_written_warranty_the_warrantor", "locative_administrative_alt_judicial_enforcement_proceeding_including_private_enforcement_alt", "locative_fulfilling_the_duties", "locative_informal_dispute_settlement_proceeding_thatm_such_a_duty_ism_reasonable", "locative_rulemaking_proceeding_alt_canm_demonstrate", "recipient_written_warranty", "scope_b"], ["exception_notification_upon_any_consumer_asm_a_condition_of_eb79f0d2", "exception_warrantor_hasm_demonstrated", "exception_warrantor_hasm_demonstrated_in_a_rulemaking_proceeding"],
      []) := rfl

#print axioms shardTransport2607
end c672d6c1c

-- Original draft: clause:sha256:7951aa1b7740a450e400e41d7598468a20015d81501cb60b05a2df7d2ed77150
-- 15 U.S.C. § 2304 (kernel_status=pass)
namespace c55aea6d9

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

def rule : ConstitutiveRule := { preamble := "An obligation under subsection (a)(1)(A) to remedy without charge does not necessarily require the warrantor to compensate the consumer for incidental expenses; however, if any incidental expenses are incurred because the remedy is not made within a reasonable time or because the warrantor imposed an unreasonable duty upon the consumer as a condition of securing remedy, then the consumer", verb := "shall be entitled", complement := "to recover reasonable incidental expenses which are so incurred in any action against the warrantor", scope := [], crossRefs := [] }

theorem shardTransport2609 :
    readConstitutive rule = ("An obligation under subsection (a)(1)(A) to remedy without charge does not necessarily require the warrantor to compensate the consumer for incidental expenses; however, if any incidental expenses are incurred because the remedy is not made within a reasonable time or because the warrantor imposed an unreasonable duty upon the consumer as a condition of securing remedy, then the consumer", "shall be entitled", "to recover reasonable incidental expenses which are so incurred in any action against the warrantor", [], []) := rfl

#print axioms shardTransport2609
end c55aea6d9

-- Original draft: clause:sha256:9402b8ceae635d52941be1aaeabe3dd3d419e9fb37577057979b94cdf4d7f626
-- 15 U.S.C. § 2304 (kernel_status=pass)
namespace c672cecac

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_required", object := "of_the_warrantor", conditions := ["actor_qualifier_d2d2b2b6b4de", "adjunct_1fcb1fa083fe", "adjunct_fc3d155a3b89", "condition_a657c2a33a00", "condition_cb3402242a3b", "cross_reference_d0e888cfe34e", "locative_3ce8776fe19e", "manner_aee3ca180f48", "recipient_6a6b606c3623", "recipient_81ee9153aaf0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2608 :
    readRule rule = ("F", "waiver",
      "be_required", "of_the_warrantor",
      ["actor_qualifier_d2d2b2b6b4de", "adjunct_1fcb1fa083fe", "adjunct_fc3d155a3b89", "condition_a657c2a33a00", "condition_cb3402242a3b", "cross_reference_d0e888cfe34e", "locative_3ce8776fe19e", "manner_aee3ca180f48", "recipient_6a6b606c3623", "recipient_81ee9153aaf0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2608
end c672cecac

-- Original draft: clause:sha256:cc588d2e46c57aa785f98f0f7a1ad71abf06e8f1c2e7e0e2ed24916bd652f153
-- 15 U.S.C. § 2304 (kernel_status=pass)
namespace c80b74a03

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "by", object := "rule_specify", conditions := ["purpose_purposes_of_this_paragraph_what_constitutes_a_reasonable_number_of_attempts", "recipient_remedy_particular_kinds_of_defects_alt_malfunctions_under_different_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("P", "commission",
      "by", "rule_specify",
      ["purpose_purposes_of_this_paragraph_what_constitutes_a_reasonable_number_of_attempts", "recipient_remedy_particular_kinds_of_defects_alt_malfunctions_under_different_circumstances"], [],
      []) := rfl

#print axioms shardTransport2606
end c80b74a03

-- Registration of usc:us:15:2304 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2304
