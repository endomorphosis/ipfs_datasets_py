-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15833
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8142ffa759c878b25c6ca00c5de5a9130af685677fd6788024380f94e66b6c86
-- 42 U.S.C. § 15833 (kernel_status=pass)
namespace c3968ffa5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "pilot_program_under", conditions := ["locative_6b2859553e2c", "locative_d57945f4de4d", "locative_e03f0d125c75", "manner_4796cdb79316", "manner_94037912c6e6", "manner_ed53ddd6bfaa", "object_qualifier_ed29b4a902b8", "purpose_8c35ceed7ec1", "purpose_92242f6c01c7", "purpose_a3c34c45ddc3", "purpose_ebedbcfb128e", "recipient_12769ee561f2", "recipient_2144a0eed873", "recipient_7134a27ea98e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12603 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "pilot_program_under",
      ["locative_6b2859553e2c", "locative_d57945f4de4d", "locative_e03f0d125c75", "manner_4796cdb79316", "manner_94037912c6e6", "manner_ed53ddd6bfaa", "object_qualifier_ed29b4a902b8", "purpose_8c35ceed7ec1", "purpose_92242f6c01c7", "purpose_a3c34c45ddc3", "purpose_ebedbcfb128e", "recipient_12769ee561f2", "recipient_2144a0eed873", "recipient_7134a27ea98e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12603
end c3968ffa5

-- Original draft: clause:sha256:dd1eb93cb881410ab8042dd94d2542c6104dd40c7e4b733bbc4c97c1400b81d3
-- 42 U.S.C. § 15833 (kernel_status=pass)
namespace c6da05e33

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

def rule : CanonicalRule := { modality := "O", actor := "verification_a_state", action := "submit", object := "toward_the_secretary_independent_verification_of_any_energy_savings_achieved", conditions := ["actor_qualifier_thatm_receives_financial_assistance_under_subsection_a_1", "adjunct_statewide_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12604 :
    readRule rule = ("O", "verification_a_state",
      "submit", "toward_the_secretary_independent_verification_of_any_energy_savings_achieved",
      ["actor_qualifier_thatm_receives_financial_assistance_under_subsection_a_1", "adjunct_statewide_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12604
end c6da05e33

-- Registration of usc:us:42:15833 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15833
