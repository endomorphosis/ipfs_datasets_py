-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b47af243dfbbe2c94382b47a2dd4a266c4b8adac2361417913e19caf4286c105
-- 38 U.S.C. § 5316 (kernel_status=pass)
namespace cca28559b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_steps", conditions := ["condition_paragraphs_2_plus_3_of_this_subsection_the_e1ad68cc", "locative_any_court_of_competent_jurisdiction", "locative_benefits_program_administered", "manner_department", "manner_person", "manner_secretary", "manner_virtue_of_such_person_s_participation", "recipient_authorize_attorneys_employed", "recipient_bring_suit", "recipient_exercise", "recipient_recover_any_indebtedness_owed", "recipient_united_states", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3457 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_steps",
      ["condition_paragraphs_2_plus_3_of_this_subsection_the_e1ad68cc", "locative_any_court_of_competent_jurisdiction", "locative_benefits_program_administered", "manner_department", "manner_person", "manner_secretary", "manner_virtue_of_such_person_s_participation", "recipient_authorize_attorneys_employed", "recipient_bring_suit", "recipient_exercise", "recipient_recover_any_indebtedness_owed", "recipient_united_states", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3457
end cca28559b

-- Registration of usc:us:38:5316 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5316
