-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec569
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:416c921bf0d8d36aa8fa1edc4259a5e334daede9e1abeac07d4c9164c19ad9b0
-- 5 U.S.C. § 569 (kernel_status=pass)
namespace cc45b69cc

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_plus_bequests", action := "be_disbursed", object := "upon_the_order_of_the_head_of_such_agency", conditions := ["actor_qualifier_of_money_plus_proceeds_from_sales_of_other_e498ab3b"], exceptions := [], temporal := [] }

theorem shardTransport2069 :
    readRule rule = ("O", "gifts_plus_bequests",
      "be_disbursed", "upon_the_order_of_the_head_of_such_agency",
      ["actor_qualifier_of_money_plus_proceeds_from_sales_of_other_e498ab3b"], [],
      []) := rfl

#print axioms shardTransport2069
end cc45b69cc

-- Original draft: clause:sha256:5fe4095786c3d8ceee0ad06ccb33084e3047115f540cca658aed51e7f78b81a0
-- 5 U.S.C. § 569 (kernel_status=pass)
namespace cc8030da0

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "agency_alt_designate_alt_establish_an_interagency_committee", conditions := ["recipient_facilitate_plus_encourage_agency_use_of_negotiated_rulemaking", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("O", "president",
      "designate", "agency_alt_designate_alt_establish_an_interagency_committee",
      ["recipient_facilitate_plus_encourage_agency_use_of_negotiated_rulemaking", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2065
end cc8030da0

-- Original draft: clause:sha256:744847dc97c5d5b0de80cf29fa760895b71c7a55b29aa55945c0d667c69d4be2
-- 5 U.S.C. § 569 (kernel_status=pass)
namespace c2df9d60c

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

def rule : CanonicalRule := { modality := "P", actor := "agency_planning_alt_conducting_a_negotiated_rulemaking", action := "accept", object := "hold", conditions := ["condition_thatm_agency_s_acceptance_plus_use_of_such_f3fee354", "condition_thatm_agency_s_acceptance_plus_use_of_such_gifts", "object_qualifier_administer_plus_utilize_gifts_devises_plus_bequests_of_144795bc", "purpose_toward_carry_out_the_purposes_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("P", "agency_planning_alt_conducting_a_negotiated_rulemaking",
      "accept", "hold",
      ["condition_thatm_agency_s_acceptance_plus_use_of_such_f3fee354", "condition_thatm_agency_s_acceptance_plus_use_of_such_gifts", "object_qualifier_administer_plus_utilize_gifts_devises_plus_bequests_of_144795bc", "purpose_toward_carry_out_the_purposes_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2067
end c2df9d60c

-- Original draft: clause:sha256:7a114eac36eb210c3aeea068332d3f02d79b466ff60e7b32bb4799b180bffc52
-- 5 U.S.C. § 569 (kernel_status=pass)
namespace c743eb1c8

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

def rule : CanonicalRule := { modality := "O", actor := "property_accepted_pursuant_toward_this_section", action := "be_used", object := "asm_nearly", conditions := ["actor_coordination_plus_the_proceeds_thereof", "manner_terms_of_the_gifts_devises_alt_bequests", "object_qualifier_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "property_accepted_pursuant_toward_this_section",
      "be_used", "asm_nearly",
      ["actor_coordination_plus_the_proceeds_thereof", "manner_terms_of_the_gifts_devises_alt_bequests", "object_qualifier_asm_possible"], [],
      []) := rfl

#print axioms shardTransport2070
end c743eb1c8

-- Original draft: clause:sha256:b4797b88e69a2c96bd13925c02a24e29b0505ecc62b0a78782363cf5fd2193a9
-- 5 U.S.C. § 569 (kernel_status=pass)
namespace c3010e85c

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "consult", object := "with_such_agency_alt_committee", conditions := ["actor_qualifier_thatm_ism_considering_planning_alt_conducting_a_negotiated_rulemaking", "purpose_information_plus_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("P", "agency",
      "consult", "with_such_agency_alt_committee",
      ["actor_qualifier_thatm_ism_considering_planning_alt_conducting_a_negotiated_rulemaking", "purpose_information_plus_assistance"], [],
      []) := rfl

#print axioms shardTransport2066
end c3010e85c

-- Registration of usc:us:5:569 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec569
