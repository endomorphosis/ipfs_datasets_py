-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300z1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c5bf09eee6adaa76ac89f662712dd1f28fa2c058404c4bbe749f3f5d25cbac4
-- 42 U.S.C. § 300z-1 (kernel_status=pass)
namespace c0ff04e68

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "from", object := "time", conditions := ["recipient_time_revise_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport27458 :
    readRule rule = ("P", "secretary",
      "from", "time",
      ["recipient_time_revise_such_regulations"], [],
      []) := rfl

#print axioms shardTransport27458
end c0ff04e68

-- Original draft: clause:sha256:8eb943fbf3255aabd90e8f18d5af79b790eeb8ede3c5c015c06181d597230a8d
-- 42 U.S.C. § 300z-1 (kernel_status=pass)
namespace c964c5c63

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["locative_account_1_factors_such_asm_whether_services_arem", "locative_urban_alt_rural_areas_the_ethnic_groups", "purpose_purposes_of_this_subchapter_based_upon_an_evaluation_c9d0eb6f", "recipient_be_provided", "recipient_be_served_plus_2_the_results_of_the_evaluations_required_under", "recipient_be_served_plus_the_nature_of_the_populations", "recipient_carry_out_the_purposes_of_this_subchapter_plus_taking", "recipient_determine_whichm_necessary_services_arem_core_services"], exceptions := [], temporal := [] }

theorem shardTransport27457 :
    readRule rule = ("P", "secretary",
      "promulgate", "regulations",
      ["locative_account_1_factors_such_asm_whether_services_arem", "locative_urban_alt_rural_areas_the_ethnic_groups", "purpose_purposes_of_this_subchapter_based_upon_an_evaluation_c9d0eb6f", "recipient_be_provided", "recipient_be_served_plus_2_the_results_of_the_evaluations_required_under", "recipient_be_served_plus_the_nature_of_the_populations", "recipient_carry_out_the_purposes_of_this_subchapter_plus_taking", "recipient_determine_whichm_necessary_services_arem_core_services"], [],
      []) := rfl

#print axioms shardTransport27457
end c964c5c63

-- Registration of usc:us:42:300z-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300z1
