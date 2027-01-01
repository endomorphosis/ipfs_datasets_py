-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4c1c6b3a877dafa3392284a6ef24ab6dba91c1139566b56cc680f1839740d44
-- 43 U.S.C. § 2904 (kernel_status=pass)
namespace c4de091be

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "require", object := "any_land", conditions := ["actor_qualifier_99bbfa798726", "adjunct_6b2915370e3b", "condition_42d4feefc5d3", "cross_reference_999c83f6075d", "cross_reference_d0e888cfe34e", "locative_31091df87d92", "manner_18c8bf4c89e2", "manner_4c4c56da4bb4", "manner_536cd5c7b774", "purpose_2daae703e397", "purpose_ba8b00b64591", "recipient_0b3b704f47c1", "recipient_0f49cf1e7c86", "recipient_c0e34da21e4e", "recipient_dc7f312fb615", "recipient_fb81972f55d5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "status",
      "require", "any_land",
      ["actor_qualifier_99bbfa798726", "adjunct_6b2915370e3b", "condition_42d4feefc5d3", "cross_reference_999c83f6075d", "cross_reference_d0e888cfe34e", "locative_31091df87d92", "manner_18c8bf4c89e2", "manner_4c4c56da4bb4", "manner_536cd5c7b774", "purpose_2daae703e397", "purpose_ba8b00b64591", "recipient_0b3b704f47c1", "recipient_0f49cf1e7c86", "recipient_c0e34da21e4e", "recipient_dc7f312fb615", "recipient_fb81972f55d5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1691
end c4de091be

-- Original draft: clause:sha256:d3fbd92c2d8cebcf8f6485083b83aa3b25cc38ccaebe6f6518f1c8294e8add71
-- 43 U.S.C. § 2904 (kernel_status=pass)
namespace cb41bef80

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "criteria", conditions := ["cross_reference_this_chapter", "purpose_conveyance", "purpose_determining_whether_a_facility_ism_eligible", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "criteria",
      ["cross_reference_this_chapter", "purpose_conveyance", "purpose_determining_whether_a_facility_ism_eligible", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1690
end cb41bef80

-- Registration of usc:us:43:2904 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2904
