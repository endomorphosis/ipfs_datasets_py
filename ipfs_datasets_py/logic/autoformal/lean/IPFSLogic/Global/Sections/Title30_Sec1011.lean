-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:081f447b6062ae7f1e71f1a0b99902dfc48f8bc2767178f9065ced9c09d563e3
-- 30 U.S.C. § 1011 (kernel_status=pass)
namespace cfc9c4b6d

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

def rule : CanonicalRule := { modality := "O", actor := "lessee", action := "be_entitled", object := "entitled", conditions := ["adjunct_matter_of_such_claimed_violation_alt_proposed_termination_of_lease", "condition_request", "condition_request_for_a_hearing_ism_made_toward_the_1c4c59f4", "purpose_hearing_ism_made", "recipient_hearing", "recipient_secretary"], exceptions := [], temporal := ["after_notice", "within_the_thirty_day_period"] }

theorem shardTransport44 :
    readRule rule = ("O", "lessee",
      "be_entitled", "entitled",
      ["adjunct_matter_of_such_claimed_violation_alt_proposed_termination_of_lease", "condition_request", "condition_request_for_a_hearing_ism_made_toward_the_1c4c59f4", "purpose_hearing_ism_made", "recipient_hearing", "recipient_secretary"], [],
      ["after_notice", "within_the_thirty_day_period"]) := rfl

#print axioms shardTransport44
end cfc9c4b6d

-- Original draft: clause:sha256:422d91d7276ca5e22a84c77f5fde8091eaf69a93ed7b3febd8932a029757d0f3
-- 30 U.S.C. § 1011 (kernel_status=pass)
namespace caa4fae28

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

def rule : CanonicalRule := { modality := "P", actor := "leases", action := "be_terminated", object := "terminated", conditions := ["condition_1c6e36b17060", "condition_69c954cc4483", "condition_a869f88ed514", "condition_f6bd957c16a0", "locative_17dca2189f88", "locative_a96efcf59276", "manner_ed53ddd6bfaa", "purpose_9e6073b47621", "recipient_63b0c7ca466e", "recipient_cace324ffebf", "recipient_dc49c74e00d7"], exceptions := [], temporal := ["after_thirty_days_notice", "within_said_notice_period", "within_the_notice_period_alt", "within_the_notice_period_then"] }

theorem shardTransport43 :
    readRule rule = ("P", "leases",
      "be_terminated", "terminated",
      ["condition_1c6e36b17060", "condition_69c954cc4483", "condition_a869f88ed514", "condition_f6bd957c16a0", "locative_17dca2189f88", "locative_a96efcf59276", "manner_ed53ddd6bfaa", "purpose_9e6073b47621", "recipient_63b0c7ca466e", "recipient_cace324ffebf", "recipient_dc49c74e00d7"], [],
      ["after_thirty_days_notice", "within_said_notice_period", "within_the_notice_period_alt", "within_the_notice_period_then"]) := rfl

#print axioms shardTransport43
end caa4fae28

-- Original draft: clause:sha256:d321e3f8d4dfddf7dfdb6238cf313eaa7ead5554f15e82b46c2fe1ecef53c684
-- 30 U.S.C. § 1011 (kernel_status=pass)
namespace cf10c4551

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

def rule : ConstitutiveRule := { preamble := "The period for correction of violation or commencement to correct such violation of regulations or of lease terms, as aforesaid,", verb := "shall be extended", complement := "to thirty days after the Secretary’s decision after such hearing if the Secretary shall find that a violation exists", scope := [], crossRefs := [] }

theorem shardTransport45 :
    readConstitutive rule = ("The period for correction of violation or commencement to correct such violation of regulations or of lease terms, as aforesaid,", "shall be extended", "to thirty days after the Secretary’s decision after such hearing if the Secretary shall find that a violation exists", [], []) := rfl

#print axioms shardTransport45
end cf10c4551

-- Registration of usc:us:30:1011 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1011
