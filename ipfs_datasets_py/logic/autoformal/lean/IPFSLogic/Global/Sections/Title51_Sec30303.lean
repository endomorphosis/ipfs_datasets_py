-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eb712279309a1a0b9ec996487b3f81fe994c7b91d181a5d5140f7c54a78eb99
-- 51 U.S.C. § 30303 (kernel_status=pass)
namespace c0d97847d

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

def rule : CanonicalRule := { modality := "O", actor := "such_services", action := "be_furnished", object := "furnished", conditions := ["manner_applicable_authorization_plus_appropriations_acts", "recipient_administration"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "such_services",
      "be_furnished", "furnished",
      ["manner_applicable_authorization_plus_appropriations_acts", "recipient_administration"], [],
      []) := rfl

#print axioms shardTransport948
end c0d97847d

-- Original draft: clause:sha256:7d9f1534aa5ec212fc65e66ed54a15eae13d41c20a2ac8736ee40833f3565817
-- 51 U.S.C. § 30303 (kernel_status=pass)
namespace c8167a873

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_the_administration_toward_enter_into_plus_toward_25264484"], exceptions := ["exception_repealed_by_legislation_enacted_by_congress"], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("O", "authority",
      "remain", "in_effect",
      ["actor_qualifier_of_the_administration_toward_enter_into_plus_toward_25264484"], ["exception_repealed_by_legislation_enacted_by_congress"],
      []) := rfl

#print axioms shardTransport949
end c8167a873

-- Registration of usc:us:51:30303 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30303
