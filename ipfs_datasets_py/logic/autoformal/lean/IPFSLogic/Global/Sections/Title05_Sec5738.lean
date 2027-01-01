-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0220ee10018adc9bbed4ee87f40b2a990800dd8bfc5547248d989ab8fc3cbbad
-- 5 U.S.C. § 5738 (kernel_status=pass)
namespace c9d329e61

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_secretary_of_the_treasury", conditions := ["actor_qualifier_of_general_services", "scope_b", "unclassified_prefix_in_prescribing_regulations_for_the_implementation_of"], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_secretary_of_the_treasury",
      ["actor_qualifier_of_general_services", "scope_b", "unclassified_prefix_in_prescribing_regulations_for_the_implementation_of"], [],
      []) := rfl

#print axioms shardTransport2211
end c9d329e61

-- Original draft: clause:sha256:98d305296979402cb98cfb14dcd27d4224061df9a26b77bb6227ed1b16bebd8e
-- 5 U.S.C. § 5738 (kernel_status=pass)
namespace c89c94f0c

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_a_limitation_under_authority_provided_in_the_fd48b98c"], exceptions := ["exception_any_other_provision_of_this_subchapter"], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("O", "waiver",
      "be_effective", "effective",
      ["actor_qualifier_of_a_limitation_under_authority_provided_in_the_fd48b98c"], ["exception_any_other_provision_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport2210
end c89c94f0c

-- Original draft: clause:sha256:b8e71ec08062f31724d5f5de498ef0f3ef4a1c3200ba010e8a34bc2b5229dbfa
-- 5 U.S.C. § 5738 (kernel_status=pass)
namespace ceec5e4e6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_general_services", "purpose_administration_of_this_subchapter", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_specifically_provided_in_this_subchapter"], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_general_services", "purpose_administration_of_this_subchapter", "scope_1", "scope_a"], ["exception_exceptm_asm_specifically_provided_in_this_subchapter"],
      []) := rfl

#print axioms shardTransport2209
end ceec5e4e6

-- Original draft: clause:sha256:cf24191a5d48aa7a16c096cf248e19929b407cb0479cc0edcc00e5ebda42fae1
-- 5 U.S.C. § 5738 (kernel_status=pass)
namespace c2bc3893a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_necessary", conditions := ["purpose_implementation_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_necessary",
      ["purpose_implementation_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2212
end c2bc3893a

-- Registration of usc:us:5:5738 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5738
