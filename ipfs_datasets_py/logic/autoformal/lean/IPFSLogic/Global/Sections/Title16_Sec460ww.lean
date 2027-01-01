-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ww
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29828f0b7cfee8f050200c2aac8ec4bd88f5940d8b7ae2a3ee4ccb6f43bd6997
-- 16 U.S.C. § 460ww (kernel_status=pass)
namespace c3ca1f2a1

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8513 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8513
end c3ca1f2a1

-- Original draft: clause:sha256:db01b71c387d3fa80df93798741859ec762cfff757211e0b707e214b4a4b49f5
-- 16 U.S.C. § 460ww (kernel_status=pass)
namespace c8c946b4e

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_modifications_inside_five_years_later_october_26_1988_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_interior_hereinafter_in_this_subchapter_referred_toward_asm_the_secretary", "adjunct_energy_plus_natural_resources_of_the_united_states_30bb7d27", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus", "adjunct_reasons_therefor", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8514 :
    readRule rule = ("O", "boundary_modifications_inside_five_years_later_october_26_1988_the_secretary",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_interior_hereinafter_in_this_subchapter_referred_toward_asm_the_secretary", "adjunct_energy_plus_natural_resources_of_the_united_states_30bb7d27", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus", "adjunct_reasons_therefor", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8514
end c8c946b4e

-- Registration of usc:us:16:460ww is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ww
