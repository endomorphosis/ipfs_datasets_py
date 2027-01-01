-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec205h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e36d65243fb44e6682cc0437e6a3b244011d14b78e87fdf77fbb66db8913d77
-- 15 U.S.C. § 205h (kernel_status=pass)
namespace ca369be18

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_arem_in_the_employ_of_the_united_states", "condition_traveling_on_the_business_of_the_board", "recipient_travel_expenses"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "members_of_the_board",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_arem_in_the_employ_of_the_united_states", "condition_traveling_on_the_business_of_the_board", "recipient_travel_expenses"], [],
      []) := rfl

#print axioms shardTransport2083
end ca369be18

-- Original draft: clause:sha256:c563e654564e3ca05a9425de1128e21e2d3abc786dd6b54a40b08d6caf06a236
-- 15 U.S.C. § 205h (kernel_status=pass)
namespace c0f97f835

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "render", object := "members", conditions := ["cross_reference_this_section", "object_qualifier_of_the_board_employees_alt_officials_of_the_united_states", "purpose_any_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("F", "payments",
      "render", "members",
      ["cross_reference_this_section", "object_qualifier_of_the_board_employees_alt_officials_of_the_united_states", "purpose_any_purpose"], [],
      []) := rfl

#print axioms shardTransport2082
end c0f97f835

-- Registration of usc:us:15:205h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec205h
