-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410xx1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3103eae92bc78e34ac720df152852bbef422aa63f21dacbb71894144759aa97c
-- 16 U.S.C. § 410xx-1 (kernel_status=pass)
namespace cfd2f2d74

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "park", conditions := ["adjunct_provisions_of_law_generally_applicable", "manner_this_subchapter_plus", "purpose_other_purposes_approved_august_25_1916_2_3_plus_4", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6084 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "park",
      ["adjunct_provisions_of_law_generally_applicable", "manner_this_subchapter_plus", "purpose_other_purposes_approved_august_25_1916_2_3_plus_4", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6084
end cfd2f2d74

-- Original draft: clause:sha256:ef57861b129a2fe81f8e29eb7d8ce9e4f974a079b627e784917946542061cc93
-- 16 U.S.C. § 410xx-1 (kernel_status=pass)
namespace cb5f57e19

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

def rule : CanonicalRule := { modality := "O", actor := "management_purposes_the_park", action := "be_managed", object := "managed", conditions := ["purpose_following_purposes_among_others_1", "recipient_protect_plus_interpret_a_pristine_subtropical_marine_ecosystem_8b9c7113", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6085 :
    readRule rule = ("O", "management_purposes_the_park",
      "be_managed", "managed",
      ["purpose_following_purposes_among_others_1", "recipient_protect_plus_interpret_a_pristine_subtropical_marine_ecosystem_8b9c7113", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6085
end cb5f57e19

-- Registration of usc:us:16:410xx-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410xx1
