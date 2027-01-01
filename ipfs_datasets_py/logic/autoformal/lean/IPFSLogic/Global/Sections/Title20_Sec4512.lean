-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44b7175ed6b4dbb3baefc1f132e0efd7461e5c20dd14d469a72bf5f8b66daad3
-- 20 U.S.C. § 4512 (kernel_status=pass)
namespace c278e7ea1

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

def rule : CanonicalRule := { modality := "O", actor := "executive_secretary", action := "carry", object := "out_the_functions_of_the_foundation", conditions := ["condition_supervision_plus_direction_of_the_board_alt_the_president_asm_determined", "manner_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4274 :
    readRule rule = ("O", "executive_secretary",
      "carry", "out_the_functions_of_the_foundation",
      ["condition_supervision_plus_direction_of_the_board_alt_the_president_asm_determined", "manner_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4274
end c278e7ea1

-- Original draft: clause:sha256:5af02bc7cdf6e2c22afe3e20976e5e52fb9204e992e394c558502d3e379e47b7
-- 20 U.S.C. § 4512 (kernel_status=pass)
namespace c7b68cdcd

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

def rule : ConstitutiveRule := { preamble := "Sections 5532, 8344, and 8468 of title 5", verb := "shall not apply", complement := "to a person while such person is serving as President of the Foundation", scope := ["(4)"], crossRefs := ["title 5"] }

theorem shardTransport4272 :
    readConstitutive rule = ("Sections 5532, 8344, and 8468 of title 5", "shall not apply", "to a person while such person is serving as President of the Foundation", ["(4)"], ["title 5"]) := rfl

#print axioms shardTransport4272
end c7b68cdcd

-- Original draft: clause:sha256:69848ede162c71cdd45be0e1febfbb38a3c12eaa084aa334c59d36f1b3d5c550
-- 20 U.S.C. § 4512 (kernel_status=pass)
namespace c2b274c4a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "be_compensated", object := "at_a_rate", conditions := ["adjunct_regard", "cross_reference_section_5314", "manner_board", "purpose_level_iii_of_the_executive_schedule", "recipient_be_determined", "recipient_exceed_the_rate", "recipient_subchapter_iii_of_chapter_53_of_title_5_non", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4271 :
    readRule rule = ("O", "president",
      "be_compensated", "at_a_rate",
      ["adjunct_regard", "cross_reference_section_5314", "manner_board", "purpose_level_iii_of_the_executive_schedule", "recipient_be_determined", "recipient_exceed_the_rate", "recipient_subchapter_iii_of_chapter_53_of_title_5_non", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4271
end c2b274c4a

-- Original draft: clause:sha256:a42cb6e07f1e5b02db00a8bbdf20fa61ccf8566d0e34a3bfb02ec57b9b8b02cc
-- 20 U.S.C. § 4512 (kernel_status=pass)
namespace cc878c19f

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

def rule : CanonicalRule := { modality := "O", actor := "executive_secretary", action := "be_compensated", object := "at_the_rate_specified", conditions := ["locative_grade_gs_18_of_the_general_schedule_set_forth", "locative_in", "purpose_employees_placed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4275 :
    readRule rule = ("O", "executive_secretary",
      "be_compensated", "at_the_rate_specified",
      ["locative_grade_gs_18_of_the_general_schedule_set_forth", "locative_in", "purpose_employees_placed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4275
end cc878c19f

-- Registration of usc:us:20:4512 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4512
