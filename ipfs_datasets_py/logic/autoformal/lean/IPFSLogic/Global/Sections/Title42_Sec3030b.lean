-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c107bd6d2b086e6cc67b2f8525364a93be453665e24c490b4c64aed358986c0
-- 42 U.S.C. § 3030b (kernel_status=pass)
namespace c3cbbdb56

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_good_cause", action := "be_entitled", object := "entitled", conditions := ["actor_quantifier_8e7fc0236af4", "adjunct_0503d952b0c4", "adjunct_ca75c138be02", "adjunct_ee566a81404e", "condition_ef6913905f83", "manner_214224d3a729", "purpose_0083fae9b52c", "purpose_213de04acbf4", "purpose_524ab9ab16dd", "purpose_59b61b2274bc", "recipient_23c20b88fae8", "recipient_4a16ff674975", "recipient_525df230b2b4", "recipient_8ffdcaf0298e", "recipient_983d3be9346a", "recipient_bd3bf30683d2", "recipient_fe2561f3b64e"], exceptions := ["exception_680c6c529841"], temporal := ["after_the_completion_of_construction_of_any_facility", "within_20_years"] }

theorem shardTransport27712 :
    readRule rule = ("O", "there_ism_good_cause",
      "be_entitled", "entitled",
      ["actor_quantifier_8e7fc0236af4", "adjunct_0503d952b0c4", "adjunct_ca75c138be02", "adjunct_ee566a81404e", "condition_ef6913905f83", "manner_214224d3a729", "purpose_0083fae9b52c", "purpose_213de04acbf4", "purpose_524ab9ab16dd", "purpose_59b61b2274bc", "recipient_23c20b88fae8", "recipient_4a16ff674975", "recipient_525df230b2b4", "recipient_8ffdcaf0298e", "recipient_983d3be9346a", "recipient_bd3bf30683d2", "recipient_fe2561f3b64e"], ["exception_680c6c529841"],
      ["after_the_completion_of_construction_of_any_facility", "within_20_years"]) := rfl

#print axioms shardTransport27712
end c3cbbdb56

-- Original draft: clause:sha256:35317c620e2d02bdd93624ac84cdb4625d3e51d26eb2624730122e0f80f9a4e2
-- 42 U.S.C. § 3030b (kernel_status=pass)
namespace c52b38891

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

def rule : CanonicalRule := { modality := "O", actor := "such_value", action := "be_determined", object := "determined", conditions := ["locative_united_states_district_court", "locative_whichm_such_facility_ism_situated", "manner_action_brought", "manner_agreement_of_the_parties_alt", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport27713 :
    readRule rule = ("O", "such_value",
      "be_determined", "determined",
      ["locative_united_states_district_court", "locative_whichm_such_facility_ism_situated", "manner_action_brought", "manner_agreement_of_the_parties_alt", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport27713
end c52b38891

-- Registration of usc:us:42:3030b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030b
