-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20b8807d8a3aa38cf5781f2a33af973cbce3ed53fa717b09ed5eb6b8da4bcbf2
-- 48 U.S.C. § 2168 (kernel_status=pass)
namespace cab608f95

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

def rule : CanonicalRule := { modality := "O", actor := "chief_justice", action := "designate", object := "district_court_judge", conditions := ["actor_qualifier_of_the_united_states", "manner_designation", "recipient_conduct_the_case", "recipient_sit", "scope_a", "scope_for_cases_in_whichm_the_debtor_ism_a_territory"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "chief_justice",
      "designate", "district_court_judge",
      ["actor_qualifier_of_the_united_states", "manner_designation", "recipient_conduct_the_case", "recipient_sit", "scope_a", "scope_for_cases_in_whichm_the_debtor_ism_a_territory"], [],
      []) := rfl

#print axioms shardTransport973
end cab608f95

-- Original draft: clause:sha256:275d8bd806408cc13ddc557209fa5ef3a0b49bb4010fceeaeb21acc048662f4f
-- 48 U.S.C. § 2168 (kernel_status=pass)
namespace cc604b78f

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "designate", object := "district_court_judge", conditions := ["actor_qualifier_of_the_court_of_appeals_for_the_circuit_embracing_the_district_in", "actor_qualifier_whichm_the_case_ism_commenced", "adjunct_case_of_its_affiliate_territory_hasm_beenm_filed_c7c5b2b8", "locative_whichm_the_affiliate_territory_ism_a_debtor", "purpose_joint_administration_of_the_debtor_s_case", "recipient_conduct_the_case", "scope_b", "scope_for_cases_in_whichm_the_debtor_ism_non_263c282e"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "chief_judge",
      "designate", "district_court_judge",
      ["actor_qualifier_of_the_court_of_appeals_for_the_circuit_embracing_the_district_in", "actor_qualifier_whichm_the_case_ism_commenced", "adjunct_case_of_its_affiliate_territory_hasm_beenm_filed_c7c5b2b8", "locative_whichm_the_affiliate_territory_ism_a_debtor", "purpose_joint_administration_of_the_debtor_s_case", "recipient_conduct_the_case", "scope_b", "scope_for_cases_in_whichm_the_debtor_ism_non_263c282e"], [],
      []) := rfl

#print axioms shardTransport974
end cc604b78f

-- Registration of usc:us:48:2168 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2168
