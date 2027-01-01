-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52009b3a9c0335855505c9e0bce56e4c0512b40b46fcfc1fb0b83c657cc7c48e
-- 10 U.S.C. § 10502 (kernel_status=pass)
namespace c052aba93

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_reappointed", object := "asm_chief_of_the_national_guard_bureau", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("P", "officer",
      "be_reappointed", "asm_chief_of_the_national_guard_bureau",
      [], [],
      []) := rfl

#print axioms shardTransport271
end c052aba93

-- Original draft: clause:sha256:7343170a9a48b799e01fba39a8e7e99b6348a2bdeec19a5a5ab78049b2811acb
-- 10 U.S.C. § 10502 (kernel_status=pass)
namespace c180e4d45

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

def rule : CanonicalRule := { modality := "F", actor := "chief", action := "be_removed", object := "from_the_reserve_active_status_list_alt", conditions := ["actor_qualifier_of_the_national_guard_bureau", "adjunct_active_status_under_any_provision_of_law_thatm_5e7ca258", "locative_grade", "recipient_completion_of_a_specified_number_of_years_of_96069a5e", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_while_holding_the_office_89bd1b6b"], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("F", "chief",
      "be_removed", "from_the_reserve_active_status_list_alt",
      ["actor_qualifier_of_the_national_guard_bureau", "adjunct_active_status_under_any_provision_of_law_thatm_5e7ca258", "locative_grade", "recipient_completion_of_a_specified_number_of_years_of_96069a5e", "scope_2"], ["exception_exceptm_asm_provided_in_while_holding_the_office_89bd1b6b"],
      []) := rfl

#print axioms shardTransport272
end c180e4d45

-- Original draft: clause:sha256:d79184b6f923048478361eb808d9c9fbae10aa38499bc1deb2816f590e75485e
-- 10 U.S.C. § 10502 (kernel_status=pass)
namespace cb85874c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "pursuant", conditions := ["adjunct_limitations", "locative_subsection_a_of_such_section", "recipient_be_excluded", "recipient_subsection_b_of_the_position_of_chief_of_fd58f436", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "pursuant",
      ["adjunct_limitations", "locative_subsection_a_of_such_section", "recipient_be_excluded", "recipient_subsection_b_of_the_position_of_chief_of_fd58f436", "scope_2"], [],
      []) := rfl

#print axioms shardTransport273
end cb85874c4

-- Registration of usc:us:10:10502 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10502
