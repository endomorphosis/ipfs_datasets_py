-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c66f7663c7edea09e912c833ac7b94d14c2b8589cc9d6dddcfadc534ab70946
-- 54 U.S.C. § 101920 (kernel_status=pass)
namespace ce1fd99cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "taking", conditions := ["locative_account_the_recommendations_of_the_advisory_board_contracting_ac6df3f9", "scope_b", "scope_other_management_elements"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "secretary",
      "consider", "taking",
      ["locative_account_the_recommendations_of_the_advisory_board_contracting_ac6df3f9", "scope_b", "scope_other_management_elements"], [],
      []) := rfl

#print axioms shardTransport340
end ce1fd99cd

-- Original draft: clause:sha256:97de2087ffd3e946e07b237a88aa5033a539f4042fac18b8119311e2733ee004
-- 54 U.S.C. § 101920 (kernel_status=pass)
namespace cf82bf48d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "contract", object := "with_private_entities", conditions := ["locative_elements_of_the_management_of_the_service_concession_program_considered", "manner_secretary", "purpose_non_federal_performance", "purpose_toward_the_maximum_extent_practicable", "recipient_be_suitable", "recipient_conduct_alt_assist", "scope_1", "scope_a", "scope_contracting_authorized", "scope_management_elements_for_whichm_contract_required_toward_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "secretary",
      "contract", "with_private_entities",
      ["locative_elements_of_the_management_of_the_service_concession_program_considered", "manner_secretary", "purpose_non_federal_performance", "purpose_toward_the_maximum_extent_practicable", "recipient_be_suitable", "recipient_conduct_alt_assist", "scope_1", "scope_a", "scope_contracting_authorized", "scope_management_elements_for_whichm_contract_required_toward_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport338
end cf82bf48d

-- Original draft: clause:sha256:b6266beefe6943e13253a62777566e80c6e06ef158e46ca87ddc4c779e78c2f8
-- 54 U.S.C. § 101920 (kernel_status=pass)
namespace cd5077047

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "with_private_entities", conditions := ["adjunct_4f8b400b1caf", "discourse_bb8c8605c55d", "purpose_d956a295b59c", "recipient_7892bbfb40bf", "scope_0457cc5fec31", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("P", "secretary",
      "contract", "with_private_entities",
      ["adjunct_4f8b400b1caf", "discourse_bb8c8605c55d", "purpose_d956a295b59c", "recipient_7892bbfb40bf", "scope_0457cc5fec31", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport339
end cd5077047

-- Registration of usc:us:54:101920 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101920
