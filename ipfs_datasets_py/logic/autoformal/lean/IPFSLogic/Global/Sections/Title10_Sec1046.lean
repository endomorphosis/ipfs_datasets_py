-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1046
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19faeb9c77e3f4725680a49babf4f62f1d39c54a6e9f177a456ab720a48a8111
-- 10 U.S.C. § 1046 (kernel_status=pass)
namespace ca6103d65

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "establish", object := "program", conditions := ["adjunct_duty_at_stations_outside_the_united_states", "purpose_children_accompanying_members_of_the_armed_forces", "recipient_provide_temporary_foster_care_services_outside_the_united_states", "scope_a", "scope_program_authorized"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("P", "secretary_concerned",
      "establish", "program",
      ["adjunct_duty_at_stations_outside_the_united_states", "purpose_children_accompanying_members_of_the_armed_forces", "recipient_provide_temporary_foster_care_services_outside_the_united_states", "scope_a", "scope_program_authorized"], [],
      []) := rfl

#print axioms shardTransport264
end ca6103d65

-- Original draft: clause:sha256:240f8fb7fceebaf13acc6181ebb7ea952dad7e7ad28935c1271d4854194030cb
-- 10 U.S.C. § 1046 (kernel_status=pass)
namespace c18b4bae8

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

def rule : CanonicalRule := { modality := "O", actor := "foster_care_services_provided_under_such_a_program", action := "be_similar", object := "similar", conditions := ["locative_united_states", "manner_state_plus_local_governments", "recipient_those_services_provided"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "foster_care_services_provided_under_such_a_program",
      "be_similar", "similar",
      ["locative_united_states", "manner_state_plus_local_governments", "recipient_those_services_provided"], [],
      []) := rfl

#print axioms shardTransport265
end c18b4bae8

-- Original draft: clause:sha256:ead17d11daed348304f6963cf1d29899627082461e7c1012aefc61b20c6a92d1
-- 10 U.S.C. § 1046 (kernel_status=pass)
namespace c72af92c2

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

def rule : CanonicalRule := { modality := "P", actor := "expenses_related_toward_providing_foster_care_services", action := "be_paid", object := "from_appropriated_funds_available", conditions := ["cross_reference_a", "recipient_secretary", "scope_b", "scope_expenses", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("P", "expenses_related_toward_providing_foster_care_services",
      "be_paid", "from_appropriated_funds_available",
      ["cross_reference_a", "recipient_secretary", "scope_b", "scope_expenses", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport266
end c72af92c2

-- Registration of usc:us:10:1046 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1046
